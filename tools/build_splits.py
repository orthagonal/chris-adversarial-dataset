"""Group related records before assigning suggested training partitions."""
import argparse,collections,hashlib,json,sys
from pathlib import Path
sys.path.insert(0,str(Path(__file__).resolve().parents[1]/"src"))
from build_catalog import canonical,read
from scalar import digest
from export import write_json

def main():
    p=argparse.ArgumentParser();p.add_argument("--root",type=Path,default=Path("."));a=p.parse_args()
    root=a.root;records={}
    for path in sorted((root/"data").rglob("records.jsonl")):
        for r in read(path):
            if r["proof"]=="proved" and r.get("pdl_file"):
                records[r["id"]]=(r,str(path.relative_to(root)))
    parent={k:k for k in records}
    def find(k):
        while parent[k]!=k:
            parent[k]=parent[parent[k]];k=parent[k]
        return k
    def join(a,b):
        a,b=find(a),find(b)
        if a!=b:parent[max(a,b)]=min(a,b)
    seen={}
    for rid,(r,path) in records.items():
        keys=[]
        for e in (r["left"],r["right"]):
            if isinstance(e,list):keys.append(("expression",r["width"],digest(canonical(e))))
        if r.get("url"):keys.append(("url",r["url"].split("#")[0]))
        if r.get("source_family"):keys.append(("family",r["source_family"]))
        if r.get("parent") in records:join(rid,r["parent"])
        for k in keys:
            if k in seen:join(rid,seen[k])
            else:seen[k]=rid
    groups=collections.defaultdict(list)
    for rid in records:groups[find(rid)].append(rid)
    out=root/"catalog";out.mkdir(exist_ok=True);counts=collections.Counter()
    with (out/"suggested_splits.jsonl").open("w") as f:
        for members in sorted(groups.values(),key=lambda x:min(x)):
            gid=digest(sorted(members));bucket=int(gid[:8],16)%100
            split="train" if bucket<70 else "validation" if bucket<85 else "test"
            for rid in sorted(members):
                counts[split]+=1
                f.write(json.dumps(dict(id=rid,group=gid,split=split,record_file=records[rid][1]),sort_keys=True)+"\n")
    write_json(out/"split_summary.json",dict(groups=len(groups),records=len(records),counts=dict(counts),
        largest_group=max(map(len,groups.values()),default=0),
        note="Suggested conservative grouping by shared expressions, source family, URL and parent. Inspect source overlap before training."))
if __name__=="__main__":main()
