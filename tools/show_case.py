"""Display one curated size win and its provenance."""
import argparse,json,sys
from pathlib import Path
from measure_pairs import render
ROOT=Path(__file__).resolve().parents[1]

def main():
    p=argparse.ArgumentParser();p.add_argument("content_id");a=p.parse_args()
    rows=map(json.loads,(ROOT/"catalog/isolated_size_wins.jsonl").read_text().splitlines())
    matches=[r for r in rows if r["content_id"].startswith(a.content_id)]
    if len(matches)!=1:raise SystemExit(f"Expected one match, found {len(matches)}")
    case=matches[0]
    record=next(r for r in map(json.loads,(ROOT/case["record_file"]).read_text().splitlines())
                if r["id"]==case["pair_id"])
    print("Source:",case.get("url") or case.get("source_id"))
    print("Phase:",case["phase"],"Kind:",case["rewrite_kind"])
    print("Original:",render(record["left"]))
    print("Rewrite: ",render(record["right"]))
    print("Symbol sizes:",json.dumps(case["sizes"],sort_keys=True))
    print("PDL:",case["pdl_file"],"@",case["pdl_symbol"])
    print("Measurements:",case["measurement_file"])
if __name__=="__main__":main()
