"""Select measured size wins for independent recompilation."""
import argparse,json
from pathlib import Path

def main():
    p=argparse.ArgumentParser()
    p.add_argument("--records",type=Path,required=True)
    p.add_argument("--measurements",type=Path,required=True)
    p.add_argument("--out",type=Path,required=True);a=p.parse_args()
    measures={r["id"]:r for r in map(json.loads,a.measurements.read_text().splitlines())}
    rows=[r for r in map(json.loads,a.records.read_text().splitlines())
          if r["proof"]=="proved" and r["id"] in measures and measures[r["id"]]["beats_both_originals"]]
    a.out.parent.mkdir(parents=True,exist_ok=True)
    a.out.write_text("".join(json.dumps(r,separators=(",",":"))+"\n" for r in rows))
    print("Shortlisted",len(rows))
if __name__=="__main__":main()
