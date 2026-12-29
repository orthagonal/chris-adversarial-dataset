"""Read GCC Bugzilla XML in small batches and retain normalized scalar slices."""
import argparse,json,sys,time,urllib.error,urllib.parse,urllib.request,xml.etree.ElementTree as ET
from pathlib import Path
sys.path.insert(0,str(Path(__file__).resolve().parents[1]/"src"))
from parse_c_seed import functions
from import_upstream import variants
from scalar import digest,mlir_function
from export import write_json

def fetch(ids):
    query=urllib.parse.urlencode([("ctype","xml")]+[("id",str(i)) for i in ids])
    req=urllib.request.Request("https://gcc.gnu.org/bugzilla/show_bug.cgi?"+query,
                               headers={"User-Agent":"Chris-Adversarial-Dataset-research"})
    for attempt in range(5):
        try:
            with urllib.request.urlopen(req,timeout=60) as response:return ET.fromstring(response.read())
        except urllib.error.HTTPError as e:
            if e.code!=429 or attempt==4:raise
            time.sleep(max(30,int(e.headers.get("Retry-After","30"))))
    raise RuntimeError("unreachable")

def main():
    p=argparse.ArgumentParser();p.add_argument("--leads",type=Path,required=True)
    p.add_argument("--out",type=Path,required=True);a=p.parse_args()
    leads=list(map(json.loads,a.leads.read_text().splitlines()))
    a.out.mkdir(parents=True,exist_ok=True);seeds=[];pairs=[];errors=[];scanned=0
    for i in range(0,len(leads),20):
        batch=leads[i:i+20];lookup={str(r["id"]):r for r in batch}
        try:
            root=fetch(list(lookup))
            for bug in root.findall("bug"):
                bid=bug.findtext("bug_id");lead=lookup.get(bid)
                if not lead:continue
                desc=bug.find("long_desc")
                text=desc.findtext("thetext","") if desc is not None else ""
                funcs=[(n,e) for n,e in functions(text) if isinstance(e,tuple)]
                named=dict(funcs)
                if "src" in named and "tgt" in named:
                    pairs.append(dict(left=named["src"],right=named["tgt"],origin="gcc_issue_normalized",
                        source_id=bid,source_family="gcc_issue_"+bid,url=lead["url"],
                        license="normalized expression; consult upstream terms"))
                for name,e in funcs:
                    sid="seed_"+digest(["gcc_issue",bid,name,e])
                    seeds.append(dict(id=sid,source_id=bid,function=name,expression=e,url=lead["url"]))
                    for alt in variants(e):
                        if repr(e)!=repr(alt):
                            pairs.append(dict(left=e,right=alt,origin="gcc_issue_generated_search",
                                source_id=bid+"#"+name,source_family="gcc_issue_"+bid,url=lead["url"],
                                seed_id=sid,license="normalized expression; consult upstream terms"))
                scanned+=1
        except Exception as e:errors.append(dict(ids=list(lookup),error=str(e)))
        print("scanned",scanned,"of",len(leads),"seeds",len(seeds),flush=True)
        time.sleep(1)
    a.out.joinpath("seeds.jsonl").write_text("".join(json.dumps(r,separators=(",",":"))+"\n" for r in seeds))
    a.out.joinpath("seeds.mlir").write_text("module {\n"+"\n".join(mlir_function(r["id"],r["expression"]) for r in seeds)+"\n}\n")
    a.out.joinpath("pending_pairs.jsonl").write_text("".join(json.dumps(r,separators=(",",":"))+"\n" for r in pairs))
    write_json(a.out/"summary.json",dict(scanned=scanned,seeds=len(seeds),proposals=len(pairs),errors=errors,
        note="First descriptions only. No issue prose or source snippets are redistributed."))
if __name__=="__main__":main()
