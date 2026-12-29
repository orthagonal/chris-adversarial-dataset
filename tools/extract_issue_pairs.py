"""Translate only explicit, supported src/tgt pairs from issue reports.

Issue prose and source snippets are not redistributed. The output contains
normalized mathematical expressions, proof status and links to the report.
"""
import argparse, json, re, sys, urllib.request
from pathlib import Path
sys.path.insert(0,str(Path(__file__).resolve().parents[1]/"src"))
sys.path.insert(0,str(Path(__file__).resolve().parent))
from import_upstream import llvm_functions
from export import export, write_json
from fetch_issues import get

def extract(body):
    functions={}
    for block in re.findall(r"```(?:llvm|llvm-ir|ir|ll)?\s*\n(.*?)```",body or "",re.S|re.I):
        for name,expr in llvm_functions(block):
            if name in ("src","tgt"):
                functions[name]=expr
    if set(functions)=={"src","tgt"}:
        return functions["src"],functions["tgt"]
    return None

def main():
    p=argparse.ArgumentParser();p.add_argument("--out",type=Path,required=True)
    p.add_argument("--pages",type=int,default=10);a=p.parse_args()
    a.out.mkdir(parents=True,exist_ok=True)
    allowed={r["id"]:r for r in map(json.loads,Path("data/upstream/issues/llvm.jsonl").read_text().splitlines())}
    records=[];errors=[];seen=set()
    for page in range(1,a.pages+1):
        url="https://api.github.com/search/issues?q=repo%3Allvm%2Fllvm-project+label%3Amissed-optimization+is%3Aissue&sort=created&order=desc&per_page=100&page="+str(page)
        try:
            for item in get(url)["items"]:
                n=item["number"]
                if n not in allowed or n in seen: continue
                seen.add(n)
                pair=extract(item.get("body"))
                if pair and pair[0]!=pair[1]:
                    records.append(dict(left=pair[0],right=pair[1],origin="llvm_issue_normalized",
                        source_id=str(n),url=item["html_url"],source_family="llvm_issue_"+str(n),
                        license="normalized expression; consult upstream for issue terms",
                        measurement="not_measured",reported_state=item["state"]))
            print("page",page,"pairs",len(records),flush=True)
        except Exception as e: errors.append(dict(page=page,error=str(e)));break
    rows=export(records,a.out/"pairs")
    write_json(a.out/"summary.json",dict(issues_scanned=len(seen),pairs=len(rows),
        proved=sum(r["proof"]=="proved" for r in rows),errors=errors,
        note="Only explicit straight-line i32 src/tgt pairs without flags or effects are extracted. No size win is implied."))
if __name__=="__main__": main()
