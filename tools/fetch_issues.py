"""Collect upstream issue leads. Issue reports are not verified rewrite pairs."""
import argparse, json, time, urllib.request, urllib.error
from pathlib import Path

def get(url):
    req = urllib.request.Request(url, headers={"User-Agent":"Chris-Adversarial-Dataset-research","Accept":"application/json"})
    with urllib.request.urlopen(req, timeout=45) as response:
        return json.load(response)

def main():
    p=argparse.ArgumentParser()
    p.add_argument("--out",type=Path,default=Path("data/upstream/issues"))
    p.add_argument("--pages",type=int,default=10)
    a=p.parse_args(); a.out.mkdir(parents=True,exist_ok=True)
    llvm={}
    errors=[]
    for page in range(1,a.pages+1):
        url="https://api.github.com/search/issues?q=repo%3Allvm%2Fllvm-project+label%3Amissed-optimization+is%3Aissue&sort=created&order=desc&per_page=100&page="+str(page)
        try:
            data=get(url)
            for r in data["items"]:
                llvm[str(r["number"])]=dict(id=r["number"],url=r["html_url"],title=r["title"],
                    state=r["state"],updated=r["updated_at"],labels=[l["name"] for l in r["labels"]],
                    status="unverified_issue_lead",phase="unclassified",license="issue text not redistributed")
            print("LLVM page",page,"total indexed",len(llvm),flush=True)
        except Exception as e:
            errors.append(dict(url=url,error=str(e))); break
    gcc={}
    url="https://gcc.gnu.org/bugzilla/rest/bug?keywords=missed-optimization&keywords_type=allwords&short_desc=missed%20optim&short_desc_type=substring&order=bug_id%20DESC&limit=1000&include_fields=id,summary,status,resolution,last_change_time,component,keywords"
    try:
        for r in get(url)["bugs"]:
            if "missed-optimization" not in r.get("keywords",[]): continue
            gcc[str(r["id"])]=dict(id=r["id"],url="https://gcc.gnu.org/bugzilla/show_bug.cgi?id="+str(r["id"]),
                title=r["summary"],state=r["status"],resolution=r.get("resolution"),
                component=r.get("component"),updated=r["last_change_time"],status="unverified_issue_lead",
                phase="unclassified",license="issue text not redistributed")
        print("GCC indexed",len(gcc),flush=True)
    except Exception as e: errors.append(dict(url=url,error=str(e)))
    for name, data in [("llvm",llvm),("gcc",gcc)]:
        (a.out/(name+".jsonl")).write_text("".join(json.dumps(r,sort_keys=True)+"\n" for r in data.values()))
    (a.out/"collection.json").write_text(json.dumps(dict(llvm_query="repo:llvm/llvm-project label:missed-optimization is:issue",
        gcc_query="keywords=missed-optimization; short_desc=missed optim; newest IDs first",pages_requested=a.pages,counts=dict(llvm=len(llvm),gcc=len(gcc)),
        errors=errors),indent=2)+"\n")
if __name__=="__main__": main()
