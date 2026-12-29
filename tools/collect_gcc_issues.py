"""Collect a targeted GCC issue index without redistributing issue bodies."""
import argparse,json,urllib.parse
from pathlib import Path
from fetch_issues import get
from export import write_json

def main():
    p=argparse.ArgumentParser();p.add_argument("--out",type=Path,required=True);a=p.parse_args()
    query=dict(keywords="missed-optimization",keywords_type="allwords",short_desc="missed optim",
        short_desc_type="substring",order="bug_id DESC",limit=1000,
        include_fields="id,summary,status,resolution,last_change_time,component,keywords")
    url="https://gcc.gnu.org/bugzilla/rest/bug?"+urllib.parse.urlencode(query)
    leads=[]
    for r in get(url)["bugs"]:
        if "missed-optimization" not in r.get("keywords",[]):continue
        leads.append(dict(id=r["id"],url="https://gcc.gnu.org/bugzilla/show_bug.cgi?id="+str(r["id"]),
            title=r["summary"],state=r["status"],resolution=r.get("resolution"),component=r.get("component"),
            updated=r.get("last_change_time"),status="unverified_issue_lead",phase="unclassified",
            license="issue text not redistributed"))
    a.out.mkdir(parents=True,exist_ok=True)
    (a.out/"leads.jsonl").write_text("".join(json.dumps(r,sort_keys=True)+"\n" for r in leads))
    write_json(a.out/"summary.json",dict(query=query,leads=len(leads)))
if __name__=="__main__":main()
