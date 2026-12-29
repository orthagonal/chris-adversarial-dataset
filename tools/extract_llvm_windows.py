"""Lift bounded, unflagged i32 use-def windows from pinned LLVM tests.

External SSA values become independent inputs. The extracted expressions
are isolated models; they do not preserve surrounding control flow or uses.
"""
import argparse,collections,json,re,sys
from pathlib import Path
sys.path.insert(0,str(Path(__file__).resolve().parents[1]/"src"))
from scalar import LLVM,normalize,digest,mlir_function
from build_catalog import canonical
from import_upstream import variants
from export import write_json

ATOM=r"(?:%[\w.$-]+|-?\d+)"
INSTR=re.compile(r"^\s*(%[\w.$-]+)\s*=\s*(add|sub|mul|and|or|xor|shl|lshr) i32 ("+ATOM+r"),\s*("+ATOM+r")\s*$")

def windows(text):
    text=re.sub(r"^\s*;[^\n]*","",text,flags=re.M)
    for fn,body in re.findall(r"^define\b[^\n]*?@([\w.$-]+)\([^\n]*\)[^{]*\{(.*?)^\}",text,re.M|re.S):
        defs={}
        for line in body.splitlines():
            m=INSTR.fullmatch(line.split(";")[0])
            if m:defs[m[1]]=(LLVM[m[2]],m[3],m[4])
        for root in defs:
            bound={}
            def build(v,depth):
                if re.fullmatch(r"-?\d+",v):return int(v)&0xffffffff
                if v in defs and depth>0:
                    op,a,b=defs[v]
                    if op in ("shli","shrui") and (not re.fullmatch(r"\d+",b) or int(b)>=32):
                        return bound.setdefault(v,"arg"+str(len(bound)))
                    return (op,build(a,depth-1),build(b,depth-1))
                return bound.setdefault(v,"arg"+str(len(bound)))
            try:
                expr=normalize(build(root,4))
                if len(bound)<=4 and any(isinstance(x,tuple) for x in expr[1:]):
                    yield fn,root,expr
            except (ValueError,RecursionError):continue

def main():
    p=argparse.ArgumentParser();p.add_argument("--source",type=Path,required=True)
    p.add_argument("--out",type=Path,required=True);p.add_argument("--limit",type=int,default=2500)
    a=p.parse_args();a.out.mkdir(parents=True,exist_ok=True)
    manifest=json.loads((a.source/"manifest.json").read_text())["llvm"]
    candidates={};seen_seeds=set()
    for item in manifest["files"]:
        text=(a.source/"sources/llvm"/item["path"]).read_text(errors="replace")
        for fn,root,e in windows(text):
            seed_key=digest(e)
            if seed_key in seen_seeds:continue
            seen_seeds.add(seed_key)
            for alt in variants(e):
                if canonical(e)==canonical(alt):continue
                key=digest([e,alt])
                candidates.setdefault(key,dict(left=e,right=alt,origin="llvm_window_generated_search",
                    source_id=item["path"]+"#"+fn+"/"+root,source_family="llvm_test:"+item["path"],
                    url=item["url"],license=manifest["license"],window_depth=4))
    selected=sorted(candidates,key=lambda k:__import__("hashlib").sha256(k.encode()).hexdigest())[:a.limit]
    rows=[candidates[k] for k in selected]
    (a.out/"pending_pairs.jsonl").write_text("".join(json.dumps(r,separators=(",",":"))+"\n" for r in rows))
    # The normalized input windows are also provided as standalone MLIR.
    unique={digest(r["left"]):r["left"] for r in rows}
    (a.out/"seeds.mlir").write_text("module {\n"+"\n".join(mlir_function("seed_"+k,e) for k,e in unique.items())+"\n}\n")
    write_json(a.out/"summary.json",dict(unique_windows_seen=len(seen_seeds),structural_proposals=len(candidates),
        exported_proposals=len(rows),limit=a.limit,note="Windows abstract external SSA values as independent inputs."))
if __name__=="__main__":main()
