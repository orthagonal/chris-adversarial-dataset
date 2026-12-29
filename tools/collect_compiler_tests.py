"""Collect pinned, licensed compiler tests and extract scalar SSA candidates."""
import argparse, concurrent.futures, hashlib, json, re, sys, urllib.request
from pathlib import Path
sys.path.insert(0,str(Path(__file__).resolve().parents[1]/"src"))
from scalar import normalize, mlir_function, digest
from export import write_json
from import_upstream import llvm_functions, variants

SOURCES={
 "llvm":dict(repo="llvm/llvm-project",commit="da1c2cb83f215302ac732a57a7590703ae3a7db9",
             directory="llvm/test/Transforms/InstCombine",extension=".ll",license="Apache-2.0 WITH LLVM-exception"),
 "gcc":dict(repo="gcc-mirror/gcc",commit="47ed7821b813d0b1e0bf876bcc62d607c5519bf2",
            directory="gcc/testsuite/gcc.dg/tree-ssa",extension=".c",license="GPL-3.0-or-later")}

def fetch(url):
    req=urllib.request.Request(url,headers={"User-Agent":"Chris-Adversarial-Dataset"})
    with urllib.request.urlopen(req,timeout=30) as r:return r.read()

def main():
    p=argparse.ArgumentParser();p.add_argument("--out",type=Path,required=True)
    p.add_argument("--limit",type=int,default=300);p.add_argument("--exclude-manifest",type=Path);a=p.parse_args()
    a.out.mkdir(parents=True,exist_ok=True)
    manifest={};seeds=[];pending=[]
    excluded=json.loads(a.exclude_manifest.read_text()) if a.exclude_manifest else {}
    for name,s in SOURCES.items():
        api=f"https://api.github.com/repos/{s['repo']}/git/trees/{s['commit']}:{s['directory']}"
        tree=json.loads(fetch(api))["tree"]
        paths=[x["path"] for x in tree if x["type"]=="blob" and x["path"].endswith(s["extension"])]
        # Prioritize arithmetic/bitwise families and otherwise sample deterministically.
        paths.sort(key=lambda f:(not bool(re.search(r"add|sub|mul|bit|shift|mask|reassoc|fold|and|xor|or",f,re.I)),
                                 hashlib.sha256(f.encode()).hexdigest()))
        manifest[name]=dict(**s,available=len(paths),files=[],errors=[])
        skip={f["path"] for f in excluded.get(name,{}).get("files",[])}
        selected=[f for f in paths if f not in skip][:a.limit]
        def job(path):
            url=f"https://raw.githubusercontent.com/{s['repo']}/{s['commit']}/{s['directory']}/{path}"
            cached=folder/path
            return path,cached.read_bytes() if cached.is_file() else fetch(url),url
        folder=a.out/"sources"/name;folder.mkdir(parents=True,exist_ok=True)
        with concurrent.futures.ThreadPoolExecutor(max_workers=12) as pool:
            futures={pool.submit(job,path):path for path in selected}
            for completed,future in enumerate(concurrent.futures.as_completed(futures),1):
                if completed%200==0: print(name,"processed",completed,"of",len(selected),flush=True)
                path=futures[future]
                try:
                    path,raw,url=future.result()
                    (folder/path).write_bytes(raw)
                    manifest[name]["files"].append(dict(path=path,url=url,sha256=hashlib.sha256(raw).hexdigest()))
                    text=raw.decode(errors="replace")
                    if name=="llvm":
                        for fn,e in llvm_functions(text): seeds.append((name,path,fn,e,url,s["license"]))
                    else:
                        # C functions with unsigned int parameters and a single return expression.
                        from parse_c_seed import functions
                        for fn,e in functions(text): seeds.append((name,path,fn,e,url,s["license"]))
                except Exception as e:manifest[name]["errors"].append(dict(path=path,error=str(e)))
        manifest[name]["files"].sort(key=lambda r:r["path"])
        print(name,"downloaded",len(manifest[name]["files"]),"of",len(paths),flush=True)
    seeds.sort(key=lambda x:(x[0],x[1],x[2]))
    pending.sort(key=lambda x:(x["origin"],x["source_id"],repr(x["right"])))
    ir=[]
    with (a.out/"seeds.jsonl").open("w") as f:
        for name,path,fn,e,url,license in seeds:
            sid="seed_"+digest([name,path,fn,e])
            f.write(json.dumps(dict(id=sid,source=name,source_path=path,function=fn,expression=e,
                url=url,license=license,width=32,phase="ssa"),separators=(",",":"))+"\n")
            ir.append(mlir_function(sid,e))
            seen={repr(e)}
            for alt in variants(e):
                if repr(alt) in seen:continue
                seen.add(repr(alt))
                pending.append(dict(left=e,right=alt,origin=name+"_test_generated_search",
                    source_id=path+"#"+fn,url=url,license=license,seed_id=sid))
    (a.out/"seeds.mlir").write_text("module {\n"+"\n".join(ir)+"\n}\n")
    (a.out/"pending_pairs.jsonl").write_text("".join(json.dumps(r,separators=(",",":"))+"\n" for r in pending))
    write_json(a.out/"manifest.json",manifest)
    write_json(a.out/"summary.json",dict(seeds=len(seeds),proposals=len(pending),
        downloaded={k:len(v["files"]) for k,v in manifest.items()},
        note="Unsupported tests are retained as licensed source references, not executable rewrites."))
if __name__=="__main__":main()
