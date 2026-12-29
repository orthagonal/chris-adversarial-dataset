"""Search generated contexts around proved upstream rules for size wins."""
import argparse, json, random, subprocess, sys, tempfile
from pathlib import Path
sys.path.insert(0,str(Path(__file__).resolve().parents[1]/"src"))
from scalar import digest, prove
from export import export, write_json
from measure_pairs import render, run

def main():
    p=argparse.ArgumentParser()
    p.add_argument("--records",type=Path,action="append",required=True)
    p.add_argument("--out",type=Path,required=True)
    p.add_argument("--count",type=int,default=8000)
    p.add_argument("--seed",type=int,default=7291)
    p.add_argument("--gcc",default="gcc")
    p.add_argument("--clang",default=f"{sys.executable} -m ziglang cc")
    a=p.parse_args()
    import shlex
    parents=[r for f in a.records for r in map(json.loads,f.read_text().splitlines())
             if r["proof"]=="proved" and r.get("pdl_file") and r["width"]==32]
    rng=random.Random(a.seed)
    constants=[0,1,2,3,5,7,14,15,31,63,127,255,256,4095,65535,0xffffff01,0xffffffff]
    ops=["addi","subi","muli","andi","ori","xori"]
    pairs=[];seen=set()
    for _ in range(a.count*30):
        parent=rng.choice(parents)
        l,r=parent["left"],parent["right"]
        # Apply the same context on both sides, preserving the parent's equality.
        for j in range(rng.choice([0,1,1,2,2,3])):
            op=rng.choice(ops);other=rng.choice(["arg0","arg1","arg2",rng.choice(constants)])
            if rng.randrange(2): l,r=[op,l,other],[op,r,other]
            else: l,r=[op,other,l],[op,other,r]
        key=digest([l,r])
        if key in seen or l==r: continue
        seen.add(key)
        pairs.append(dict(left=l,right=r,parent=parent["id"],parent_origin=parent["origin"],
            source_id="context_"+key,source_family=parent.get("source_id"),
            url=parent.get("url"),origin="generated_upstream_context"))
        if len(pairs)>=a.count:break
    def expr(t): return tuple(expr(v) for v in t) if isinstance(t,list) else t
    a.out.mkdir(parents=True,exist_ok=True)
    with tempfile.TemporaryDirectory() as td:
        d=Path(td); src=d/"contexts.c"; lines=['_Static_assert(sizeof(unsigned)==4,"u32 required");']
        for i,r in enumerate(pairs):
            import re
            n=max([int(x) for x in re.findall(r"arg(\d+)",render(r["left"])+render(r["right"]))]+[1])+1
            signature=",".join("unsigned arg"+str(j) for j in range(n))
            for label,k in [("before","left"),("after","right")]:
                lines.append(f'__attribute__((noinline,used)) unsigned {label}_{i}({signature}){{return {render(r[k])};}}')
        src.write_text("\n".join(lines)+"\n")
        tables={};versions={}
        for name,cc,extra in [("gcc",shlex.split(a.gcc),["-fno-ipa-icf"]),("llvm",shlex.split(a.clang),[])]:
            versions[name]=run([*cc,"--version"]).splitlines()[0]
            obj=d/(name+".o")
            print("Compiling",name,len(pairs),"contexts",flush=True)
            run([*cc,"-std=c17","-O2","-march=haswell","-g0",*extra,"-c",str(src),"-o",str(obj)],timeout=1200)
            table={}
            for line in run(["nm","-S","--defined-only",str(obj)]).splitlines():
                f=line.split()
                if len(f)==4 and f[3].startswith(("before_","after_")): table[f[3]]=int(f[1],16)
            tables[name]=table
        wins=[]; counts={"gcc":0,"llvm":0}
        with (a.out/"search_measurements.jsonl").open("w") as out:
            for i,r in enumerate(pairs):
                sizes={k:dict(original=t[f"before_{i}"],rewritten=t[f"after_{i}"]) for k,t in tables.items()}
                best=min(v["original"] for v in sizes.values())
                winners=[k for k,v in sizes.items() if v["rewritten"]<best]
                out.write(json.dumps(dict(source_id=r["source_id"],parent=r["parent"],sizes=sizes,
                    beats_both_originals=winners),separators=(",",":"))+"\n")
                if winners:
                    for k in winners: counts[k]+=1
                    wins.append(dict(**r,sizes=sizes,beats_both_originals=winners,
                        measurement="batch_elf_symbol_bytes",target="x86_64_haswell",flags=["-O2","-march=haswell"]))
    rows=export(wins,a.out/"winning_pairs")
    write_json(a.out/"summary.json",dict(searched=len(pairs),strict_wins=len(wins),wins_by_backend=counts,
        proved_wins=sum(r["proof"]=="proved" for r in rows),versions=versions,seed=a.seed,
        note="Generated contexts, not original library functions. Recheck isolated builds and runtime before claiming performance."))
    print((a.out/"summary.json").read_text())
if __name__=="__main__": main()
