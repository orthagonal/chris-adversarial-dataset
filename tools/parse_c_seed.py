"""Conservative extraction of straight-line unsigned C arithmetic.

Accepts only unsigned 32-bit parameters, locals and return values. Signed
constant expressions are evaluated only when they fit a signed 32-bit int.
"""
import ast, re
from scalar import normalize
OPS={ast.Add:"addi",ast.Sub:"subi",ast.Mult:"muli",ast.BitAnd:"andi",
     ast.BitOr:"ori",ast.BitXor:"xori",ast.LShift:"shli",ast.RShift:"shrui"}
MASK=(1<<32)-1

def functions(text):
    # Preprocessor macros and line continuations are outside this subset.
    text=re.sub(r"/\*.*?\*/|//[^\n]*"," ",text,flags=re.S)
    text=re.sub(r"^\s*#.*(?:\\\n.*)*","",text,flags=re.M)
    aliases=set(re.findall(r"typedef\s+unsigned(?:\s+int)?\s+(\w+)\s*;",text))
    typepat=r"(?:unsigned(?:\s+int)?|"+ "|".join(re.escape(x) for x in sorted(aliases|{"uint32_t"}))+r")"
    pattern=rf"\b{typepat}\s+(\w+)\s*\(([^(){{}}]*)\)\s*\{{([^{{}}]*)\}}"
    def signed(n):
        if not -(1<<31)<=n<(1<<31):raise ValueError()
        return n
    for m in re.finditer(pattern,text):
        env={};valid=True
        for i,arg in enumerate(m[2].split(",")):
            a=re.fullmatch(rf"\s*{typepat}\s+(\w+)\s*",arg)
            if not a:valid=False;break
            env[a[1]]=("arg"+str(i),True)
        if not valid:continue
        def visit(n):
            if isinstance(n,ast.Constant) and type(n.value) is int:
                # Literal suffixes are converted to a marker call before parsing.
                return signed(n.value),False
            if isinstance(n,ast.Name) and n.id in env:return env[n.id]
            if isinstance(n,ast.Call) and isinstance(n.func,ast.Name) and n.func.id=="unsigned_literal" and len(n.args)==1:
                v=n.args[0]
                if not isinstance(v,ast.Constant) or type(v.value) is not int or not 0<=v.value<=MASK:raise ValueError()
                return v.value,True
            if isinstance(n,ast.UnaryOp):
                a,u=visit(n.operand)
                if isinstance(n.op,ast.UAdd):return a,u
                if isinstance(n.op,ast.USub):return (("subi",0,a),True) if u else (signed(-a),False)
                if isinstance(n.op,ast.Invert):return (("xori",a,MASK),True) if u else (signed(~a),False)
                raise ValueError()
            if isinstance(n,ast.BinOp) and type(n.op) in OPS:
                a,ua=visit(n.left);b,ub=visit(n.right)
                op=OPS[type(n.op)]
                if op in ("shli","shrui"):
                    if type(b) is not int or not 0<=b<32:raise ValueError()
                    if not ua:
                        if a<0:raise ValueError()
                        return signed(a<<b if op=="shli" else a>>b),False
                    return normalize((op,a,b)),True
                if ua or ub:return (op,a if ua else a&MASK,b if ub else b&MASK),True
                fn={ast.Add:lambda:a+b,ast.Sub:lambda:a-b,ast.Mult:lambda:a*b,
                    ast.BitAnd:lambda:a&b,ast.BitOr:lambda:a|b,ast.BitXor:lambda:a^b}[type(n.op)]
                return signed(fn()),False
            raise ValueError()
        def expr(s):
            # Reject non-decimal integer suffixes beyond the supported U suffix.
            s=re.sub(r"\b(0[xX][0-9a-fA-F]+|[0-9]+)[uU]\b",r"unsigned_literal(\1)",s)
            return visit(ast.parse(s,mode="eval").body)
        try:
            statements=[x.strip() for x in m[3].split(";") if x.strip()]
            if not statements or not statements[-1].startswith("return "):continue
            for st in statements[:-1]:
                decl=re.fullmatch(rf"(?:const\s+)?{typepat}\s+(\w+)\s*=\s*(.+)",st,re.S)
                assign=re.fullmatch(r"(\w+)\s*=\s*(.+)",st,re.S)
                if decl:
                    v,u=expr(decl[2]);env[decl[1]]=(v if u else v&MASK,True)
                elif assign and assign[1] in env:
                    v,u=expr(assign[2]);env[assign[1]]=(v if u else v&MASK,True)
                else:raise ValueError()
            v,u=expr(statements[-1][7:].strip())
            yield m[1],normalize(v if u else v&MASK)
        except (ValueError,SyntaxError,KeyError,TypeError):continue
