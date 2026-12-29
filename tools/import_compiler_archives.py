"""Complete the pinned compiler-test collection from a local GCC archive.

Existing LLVM files are indexed and any missing files are fetched. The GCC
archive is never extracted outside the selected test directory.
"""
import argparse,hashlib,json,sys,tarfile
from pathlib import Path
sys.path.insert(0,str(Path(__file__).resolve().parents[1]/"src"))
from export import write_json
from collect_compiler_tests import SOURCES,fetch

def main():
    p=argparse.ArgumentParser();p.add_argument("--gcc-archive",type=Path,required=True)
    p.add_argument("--initial",type=Path,required=True);p.add_argument("--out",type=Path,required=True);a=p.parse_args()
    initial=json.loads((a.initial/"manifest.json").read_text())
    a.out.mkdir(parents=True,exist_ok=True);manifest={}
    for name,s in SOURCES.items():
        used={r["path"] for r in initial[name]["files"]}
        folder=a.out/"sources"/name;folder.mkdir(parents=True,exist_ok=True)
        api=f"https://api.github.com/repos/{s['repo']}/git/trees/{s['commit']}:{s['directory']}"
        tree=json.loads(fetch(api))["tree"]
        paths={x["path"] for x in tree if x["type"]=="blob" and x["path"].endswith(s["extension"])}-used
        manifest[name]=dict(**s,available=len(paths)+len(used),files=[],errors=[])
        if name=="gcc":
            prefix=f"gcc-{s['commit']}/{s['directory']}/"
            with tarfile.open(a.gcc_archive,"r|gz") as archive:
                for m in archive:
                    if not m.isfile() or not m.name.startswith(prefix):continue
                    rel=m.name[len(prefix):]
                    if rel not in paths:continue
                    b=archive.extractfile(m).read();(folder/rel).write_bytes(b)
        for rel in sorted(paths):
            url=f"https://raw.githubusercontent.com/{s['repo']}/{s['commit']}/{s['directory']}/{rel}"
            path=folder/rel
            try:
                if not path.is_file():path.write_bytes(fetch(url))
                b=path.read_bytes()
                manifest[name]["files"].append(dict(path=rel,url=url,sha256=hashlib.sha256(b).hexdigest()))
            except Exception as e:manifest[name]["errors"].append(dict(path=rel,error=str(e)))
        print(name,"indexed",len(manifest[name]["files"]),"errors",len(manifest[name]["errors"]),flush=True)
    write_json(a.out/"manifest.json",manifest)
if __name__=="__main__":main()
