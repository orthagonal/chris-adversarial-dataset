"""Collect a targeted LLVM src/tgt issue subset and translate supported pairs."""
import argparse, json, sys, urllib.parse
from pathlib import Path
sys.path.insert(0,str(Path(__file__).resolve().parents[1]/"src"))
from fetch_issues import get
from extract_issue_pairs import extract
from export import export, write_json

QUERY='repo:llvm/llvm-project label:missed-optimization "@src" "@tgt" in:body'

def main():
    p=argparse.ArgumentParser();p.add_argument("--out",type=Path,required=True);a=p.parse_args()
    a.out.mkdir(parents=True,exist_ok=True)
    records=[];leads={};errors=[]
    for page in range(1,11):
        url="https://api.github.com/search/issues?"+urllib.parse.urlencode(dict(q=QUERY,per_page=100,page=page,sort="created",order="desc"))
        try: data=get(url)
        except Exception as e: errors.append(dict(page=page,error=str(e)));break
        for item in data["items"]:
            n=item["number"];leads[n]=dict(id=n,url=item["html_url"],title=item["title"],state=item["state"],
                updated=item["updated_at"],status="unverified_issue_lead",phase="unclassified")
            pair=extract(item.get("body"))
            if pair and pair[0]!=pair[1]:
                records.append(dict(left=pair[0],right=pair[1],origin="llvm_issue_normalized",
                    source_id=str(n),source_family="llvm_issue_"+str(n),url=item["html_url"],
                    license="normalized expression; consult upstream for issue terms",
                    measurement="not_measured",reported_state=item["state"]))
        print("page",page,"leads",len(leads),"pairs",len(records),flush=True)
        if page*100>=data["total_count"]:break
    (a.out/"leads.jsonl").write_text("".join(json.dumps(r,sort_keys=True)+"\n" for r in leads.values()))
    rows=export(records,a.out/"pairs")
    write_json(a.out/"summary.json",dict(query=QUERY,leads=len(leads),pairs=len(rows),
        proved=sum(r["proof"]=="proved" for r in rows),errors=errors,
        note="No issue prose is redistributed. Pairs are normalized i32 expressions; reported performance is not independently established."))
if __name__=="__main__":main()
