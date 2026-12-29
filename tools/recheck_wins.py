"""Independently compile each winning pair and check native behavior."""
import argparse, ctypes, json, random, shlex, sys, tempfile
from pathlib import Path
sys.path.insert(0,str(Path(__file__).resolve().parents[1]/"src"))
from scalar import variables
from measure_pairs import render, run
from export import write_json

def tuples(x):
    return tuple(tuples(v) for v in x) if isinstance(x,list) else x

def main():
    p=argparse.ArgumentParser();p.add_argument("--records",type=Path,required=True)
    p.add_argument("--out",type=Path,required=True);p.add_argument("--gcc",default="gcc")
    p.add_argument("--clang",default=f"{sys.executable} -m ziglang cc");a=p.parse_args()
    records=list(map(json.loads,a.records.read_text().splitlines()))
    rng=random.Random(291);results=[]
    with tempfile.TemporaryDirectory() as tmp:
        d=Path(tmp)
        for i,r in enumerate(records):
            l,rr=tuples(r["left"]),tuples(r["right"])
            names=variables(l)|variables(rr)
            n=max([int(v[3:]) for v in names]+[1])+1
            sig=",".join("unsigned arg"+str(j) for j in range(n))
            result=dict(id=r["id"],sizes={},native_checks=0)
            for name,cc,extra in [("gcc",shlex.split(a.gcc),["-fno-ipa-icf"]),
                                  ("llvm",shlex.split(a.clang),[])]:
                objs=[];sizes={}
                for tag,e in [("before",l),("after",rr)]:
                    src=d/(tag+".c");obj=d/(tag+".o")
                    src.write_text('_Static_assert(sizeof(unsigned)==4,"u32 required");\n'
                        +f"unsigned {tag}({sig}){{return {render(e)};}}\n")
                    run([*cc,"-std=c17","-O2","-march=haswell","-g0","-fPIC",*extra,"-c",str(src),"-o",str(obj)])
                    table={}
                    for line in run(["nm","-S","--defined-only",str(obj)]).splitlines():
                        f=line.split()
                        if len(f)==4:table[f[3]]=int(f[1],16)
                    sizes[tag]=table[tag];objs.append(obj)
                result["sizes"][name]=dict(original=sizes["before"],rewritten=sizes["after"])
                lib=d/(name+str(i)+".so")
                run([*shlex.split(a.gcc),"-shared",*(str(o) for o in objs),"-o",str(lib)])
                dll=ctypes.CDLL(str(lib))
                for fn in (dll.before,dll.after):
                    fn.argtypes=[ctypes.c_uint]*n;fn.restype=ctypes.c_uint
                for j in range(1000):
                    args=[rng.getrandbits(32) for _ in range(n)]
                    if dll.before(*args)!=dll.after(*args):
                        raise AssertionError(f"native mismatch {r['id']} {name}")
                    result["native_checks"]+=1
            best=min(v["original"] for v in result["sizes"].values())
            result["beats_both_originals"]=[k for k,v in result["sizes"].items() if v["rewritten"]<best]
            results.append(result)
            print(i+1,"/",len(records),flush=True)
    a.out.parent.mkdir(parents=True,exist_ok=True)
    a.out.write_text("".join(json.dumps(r,sort_keys=True)+"\n" for r in results))
    environment=dict(versions={"gcc":run([*shlex.split(a.gcc),"--version"]).splitlines()[0],
        "llvm":run([*shlex.split(a.clang),"--version"]).splitlines()[0]},
        target="Linux ELF x86-64 Haswell",flags=["-std=c17","-O2","-march=haswell","-g0","-fPIC"],
        gcc_extra=["-fno-ipa-icf"],random_seed=291,random_inputs_per_backend=1000)
    write_json(a.out.with_suffix(".environment.json"),environment)
    print("Isolated strict wins",sum(bool(r["beats_both_originals"]) for r in results))
if __name__=="__main__":main()
