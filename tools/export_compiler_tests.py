"""Convert proposals extracted from compiler tests into MLIR and PDL."""
import argparse,json,sys
from pathlib import Path
sys.path.insert(0,str(Path(__file__).resolve().parents[1]/"src"))
from export import export,write_json

def main():
    p=argparse.ArgumentParser();p.add_argument("--input",type=Path,required=True)
    p.add_argument("--out",type=Path,required=True);a=p.parse_args()
    rows=export(map(json.loads,a.input.read_text().splitlines()),a.out)
    write_json(a.out/"summary.json",dict(proposals=len(rows),proved=sum(r["proof"]=="proved" for r in rows),
        pdl=sum(bool(r["pdl_file"]) for r in rows)))
if __name__=="__main__":main()
