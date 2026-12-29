"""Reject MLIR outside the total scalar domain before applying PDL."""
from iree.compiler import ir
from scalar import OPS

ALLOWED={"arith."+op for op in OPS}

def check_module(module,width=32):
    expected=f"i{width}"
    if not module.operation.verify():raise ValueError("invalid MLIR")
    for view in module.body.operations:
        fn=view.operation
        if fn.name!="func.func":raise ValueError("unexpected top-level operation "+fn.name)
        attrs={a.name for a in fn.attributes}
        if attrs-{"sym_name","function_type","sym_visibility"}:raise ValueError("unexpected function attributes")
        blocks=fn.regions[0].blocks
        if len(blocks)!=1:raise ValueError("control flow is outside the scalar domain")
        block=blocks[0]
        if any(str(a.type)!=expected for a in block.arguments):raise ValueError("argument type")
        constants={}
        for item in block.operations:
            op=item.operation
            if op.name=="func.return":
                if len(op.operands)!=1 or str(op.operands[0].type)!=expected:raise ValueError("return type")
                continue
            if op.name!="arith.constant" and op.name not in ALLOWED:raise ValueError("unsupported "+op.name)
            if len(op.results)!=1 or str(op.results[0].type)!=expected:raise ValueError("result type")
            attrs={a.name:str(a.attr) for a in op.attributes}
            if op.name=="arith.constant":
                if set(attrs)!={"value"}:raise ValueError("constant attributes")
                constants[op.results[0]]=ir.IntegerAttr(op.attributes["value"]).value & ((1<<width)-1)
            else:
                for name,value in attrs.items():
                    if name!="overflowFlags" or value!="#arith.overflow<none>":
                        raise ValueError("unsupported arithmetic attribute "+name+"="+value)
                if any(str(v.type)!=expected for v in op.operands):raise ValueError("operand type")
                if op.name in ("arith.shli","arith.shrui"):
                    shift=constants.get(op.operands[1])
                    if shift is None or shift>=width:raise ValueError("shift must be a constant below the width")
