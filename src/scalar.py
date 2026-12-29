"""Total, fixed-width integer expressions and their MLIR/PDL interchange."""
import hashlib
import json
import z3

OPS = {"addi": "+", "subi": "-", "muli": "*", "andi": "&",
       "ori": "|", "xori": "^", "shli": "<<", "shrui": ">>"}
LLVM = {"add": "addi", "sub": "subi", "mul": "muli", "and": "andi",
        "or": "ori", "xor": "xori", "shl": "shli", "lshr": "shrui"}

def digest(value):
    return hashlib.sha256(json.dumps(value, sort_keys=True, separators=(",", ":")).encode()).hexdigest()[:24]

def normalize(e, width=32):
    if isinstance(e, int):
        return e & ((1 << width)-1)
    if isinstance(e, str):
        if not e.startswith("arg"):
            raise ValueError("unbound variable")
        return e
    op, a, b = e
    if op not in OPS:
        raise ValueError("unsupported operation")
    a, b = normalize(a, width), normalize(b, width)
    if op in ("shli", "shrui") and (not isinstance(b, int) or b >= width):
        raise ValueError("shift must have a constant in-range count")
    return (op, a, b)

def value(e, width, variables):
    if isinstance(e, int):
        return z3.BitVecVal(e, width)
    if isinstance(e, str):
        return variables.setdefault(e, z3.BitVec(e, width))
    op, l, r = e
    a, b = value(l, width, variables), value(r, width, variables)
    return {"addi": lambda: a+b, "subi": lambda: a-b, "muli": lambda: a*b,
            "andi": lambda: a&b, "ori": lambda: a|b, "xori": lambda: a^b,
            "shli": lambda: a<<b, "shrui": lambda: z3.LShR(a,b)}[op]()

def prove(left, right, width=32, timeout=1500):
    left, right = normalize(left,width), normalize(right,width)
    variables = {}
    a, b = value(left,width,variables), value(right,width,variables)
    s = z3.SolverFor("QF_BV")
    s.set(timeout=timeout)
    s.add(z3.simplify(a != b, som=True))
    result = s.check()
    return "proved" if result == z3.unsat else "counterexample" if result == z3.sat else "unknown"

def legacy_expr(nodes):
    values = []
    for node in nodes:
        op = node["op"]
        if op == "argument":
            e = "arg" + str(node["arg"])
        elif op == "constant":
            e = node["bits"]
        else:
            e = (op, *(values[i] for i in node["inputs"]))
        values.append(e)
    return normalize(values[-1])

def mlir_function(name, expr, width=32, arguments=None):
    expr = normalize(expr,width)
    args = sorted(variables(expr) if arguments is None else arguments, key=lambda x: int(x[3:]))
    refs = {a: "%"+a for a in args}
    lines = [f"  func.func @{name}(" + ", ".join(f"%{a}: i{width}" for a in args) + f") -> i{width} {{"]
    def visit(e):
        if e in refs:
            return refs[e]
        if isinstance(e,int):
            text = f"arith.constant {e} : i{width}"
        elif isinstance(e,tuple):
            op,a,b = e
            text = f"arith.{op} {visit(a)}, {visit(b)} : i{width}"
        else:
            raise ValueError("unbound variable")
        ref = "%v"+str(len(refs))
        refs[e] = ref
        lines.append(f"    {ref} = {text}")
        return ref
    root = visit(expr)
    return "\n".join(lines+[f"    return {root} : i{width}", "  }"])

def variables(e):
    if isinstance(e,str):
        return {e}
    if isinstance(e,int):
        return set()
    return variables(e[1]) | variables(e[2])

def pdl_pattern(name, left, right, width=32):
    """Exact DAG matcher with bound SSA values and exact integer attributes."""
    left, right = normalize(left,width), normalize(right,width)
    if not isinstance(left,tuple) or left == right:
        raise ValueError("no operation to replace")
    if not variables(right) <= variables(left):
        raise ValueError("replacement introduces a free input")
    lines = [f"  pdl.pattern @{name} : benefit(1) {{", f"    %t = pdl.type : i{width}"]
    refs, ops = {}, {}
    def visit(e, rewriting=False):
        if e in refs:
            return refs[e]
        if isinstance(e,str):
            if rewriting:
                raise ValueError("unbound replacement")
            ref = "%v"+str(len(refs))
            lines.append(f"    {ref} = pdl.operand : %t")
            refs[e] = ref
            return ref
        if isinstance(e,int):
            attr = "%a"+str(len(refs))
            lines.append(f"    {attr} = pdl.attribute = {e} : i{width}")
            desc = f'"arith.constant" {{"value" = {attr}}}'
        else:
            op,a,b = e
            av,bv = visit(a,rewriting), visit(b,rewriting)
            desc = f'"arith.{op}"({av}, {bv} : !pdl.value, !pdl.value)'
        n = len(refs)
        opref, ref = "%o"+str(n), "%v"+str(n)
        lines.append(f"    {opref} = pdl.operation {desc} -> (%t : !pdl.type)")
        lines.append(f"    {ref} = pdl.result 0 of {opref}")
        refs[e], ops[e] = ref, opref
        return ref
    visit(left)
    root = ops[left]
    lines.append(f"    pdl.rewrite {root} {{")
    result = visit(right, True)
    lines += [f"      pdl.replace {root} with ({result} : !pdl.value)", "    }", "  }"]
    return "\n".join(lines)


def contains(tree, needle):
    return tree == needle or (isinstance(tree, tuple) and any(contains(t,needle) for t in tree[1:]))
