"""Extract additional scalar slices from already downloaded compiler tests."""
import argparse,json,sys
from pathlib import Path
sys.path.insert(0,str(Path(__file__).resolve().parents[1]/"src"))
from scalar import digest,mlir_function
from export import write_json
from import_upstream import llvm_functions,variants
from parse_c_seed import functions

def main():
    p=argparse.ArgumentParser();p.add_argument("--source",type=Path,required=True)
    p.add_argument("--language",choices=["gcc","llvm"],required=True)
    p.add_argument("--out",type=Path,required=True);a=p.parse_args()
    m=json.loads((a.source/"manifest.json").read_text())[a.language]
    a.out.mkdir(parents=True,exist_ok=True);seeds=[];pairs=[];ir=[]
    for f in m["files"]:
        text=(a.source/"sources"/a.language/f["path"]).read_text(errors="replace")
        funcs=functions(text) if a.language=="gcc" else llvm_functions(text)
        for name,e in funcs:
            sid="seed_"+digest([a.language,f["path"],name,e])
            seeds.append(dict(id=sid,source=a.language,source_path=f["path"],function=name,
                expression=e,url=f["url"],license=m["license"],width=32,phase="ssa"))
            ir.append(mlir_function(sid,e))
            seen={repr(e)}
            for alt in variants(e):
                if repr(alt) in seen:continue
                seen.add(repr(alt))
                pairs.append(dict(left=e,right=alt,origin=a.language+"_test_generated_search",
                    source_id=f["path"]+"#"+name,url=f["url"],license=m["license"],seed_id=sid))
    (a.out/"seeds.jsonl").write_text("".join(json.dumps(r,separators=(",",":"))+"\n" for r in seeds))
    (a.out/"seeds.mlir").write_text("module {\n"+"\n".join(ir)+"\n}\n")
    (a.out/"pending_pairs.jsonl").write_text("".join(json.dumps(r,separators=(",",":"))+"\n" for r in pairs))
    write_json(a.out/"summary.json",dict(seeds=len(seeds),proposals=len(pairs),source=str(a.source),language=a.language))
    print("seeds",len(seeds),"proposals",len(pairs))
if __name__=="__main__":main()
