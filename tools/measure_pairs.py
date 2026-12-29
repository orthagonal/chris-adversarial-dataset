"""Measure exported scalar pairs with both compilers using ELF symbol sizes."""
import argparse, json, os, shlex, subprocess, sys, tempfile
from pathlib import Path
sys.path.insert(0,str(Path(__file__).resolve().parents[1]/"src"))
from scalar import OPS, normalize

def run(cmd,timeout=600):
    p=subprocess.run(cmd,text=True,capture_output=True,timeout=timeout)
    if p.returncode: raise RuntimeError(f"{cmd[0]} exit {p.returncode}: {p.stderr[-3000:]}")
    return p.stdout

def render(e):
    if isinstance(e,int): return str(e)+"u"
    if isinstance(e,str): return e
    op,a,b=e
    return "("+render(a)+" "+OPS[op]+" "+render(b)+")"

def main():
    p=argparse.ArgumentParser()
    p.add_argument("--records",type=Path,action="append",required=True)
    p.add_argument("--out",type=Path,required=True)
    p.add_argument("--gcc",default="gcc")
    p.add_argument("--clang",default=os.environ.get("TEACHER_CLANG",f"{sys.executable} -m ziglang cc"))
    a=p.parse_args()
    records=[json.loads(s) for path in a.records for s in path.read_text().splitlines()]
    records=[r for r in records if r["proof"]=="proved" and r["width"]==32]
    if len({r["id"] for r in records})!=len(records): raise ValueError("duplicate record IDs")
    with tempfile.TemporaryDirectory() as td:
        d=Path(td);src=d/"pairs.c"; lines=['_Static_assert(sizeof(unsigned)==4,"requires 32-bit unsigned");']
        for i,r in enumerate(records):
            for tag,key in [("before","left"),("after","right")]:
                e=normalize(r[key]);args=sorted(__import__("re").findall(r"arg\d+",render(e)),key=lambda x:int(x[3:]))
                # Include both argument positions so a lone arg1 remains the second ABI argument.
                count=max([int(x[3:]) for x in args]+[1])+1
                signature=", ".join("unsigned arg"+str(j) for j in range(count))
                lines.append(f"__attribute__((noinline,used)) unsigned {tag}_{i}({signature}) {{ return {render(e)}; }}")
        src.write_text("\n".join(lines)+"\n")
        sizes={}; versions={}
        for name,cc,extra in [("gcc",shlex.split(a.gcc),["-fno-ipa-icf"]),("llvm",shlex.split(a.clang),[])]:
            versions[name]=run([*cc,"--version"]).splitlines()[0]
            obj=d/(name+".o")
            run([*cc,"-std=c17","-O2","-march=haswell","-g0",*extra,"-c",str(src),"-o",str(obj)])
            table={}
            for line in run(["nm","-S","--defined-only",str(obj)]).splitlines():
                f=line.split()
                if len(f)==4 and f[3].startswith(("before_","after_")): table[f[3]]=int(f[1],16)
            sizes[name]=table
        out=[]
        for i,r in enumerate(records):
            measured={k:dict(original=v[f"before_{i}"],rewritten=v[f"after_{i}"]) for k,v in sizes.items()}
            best=min(v["original"] for v in measured.values())
            winners=[k for k,v in measured.items() if v["rewritten"]<best]
            out.append(dict(id=r["id"],source_id=r.get("source_id"),sizes=measured,beats_both_originals=winners))
    a.out.parent.mkdir(parents=True,exist_ok=True)
    a.out.write_text("".join(json.dumps(r,sort_keys=True)+"\n" for r in out))
    a.out.with_suffix(".environment.json").write_text(json.dumps(dict(versions=versions,
        flags=["-std=c17","-O2","-march=haswell","-g0"],gcc_extra=["-fno-ipa-icf"],
        target="ELF x86-64 Haswell",records=len(out),
        note="Symbol size only; functions compiled in one translation unit. Recheck wins in isolation."),indent=2)+"\n")
    print("Measured",len(out),"pairs; strict size wins",sum(bool(r["beats_both_originals"]) for r in out))
if __name__=="__main__": main()
