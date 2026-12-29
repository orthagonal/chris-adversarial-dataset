"""Parse and verify every MLIR/PDL file, and compile PDL matchers."""
import argparse, json, time
from pathlib import Path
import sys
sys.path.insert(0,str(Path(__file__).resolve().parents[1]/"src"))
from validate_ir import check_module
from iree.compiler import ir, rewrite

def main():
    p=argparse.ArgumentParser();p.add_argument("root",type=Path);p.add_argument("--freeze",action="store_true")
    a=p.parse_args();count=0;errors=[];start=time.monotonic()
    for path in sorted(a.root.rglob("*.mlir")):
        try:
            with ir.Context():
                m=ir.Module.parse(path.read_text())
                if not m.operation.verify(): raise ValueError("verification failed")
                if "pdl.pattern" in path.read_text():
                    if a.freeze: rewrite.PDLModule(m).freeze()
                else: check_module(m)
            count+=1
        except Exception as e: errors.append(dict(path=str(path),error=str(e)[:1000]))
    print(json.dumps(dict(verified_files=count,errors=errors,seconds=round(time.monotonic()-start,2)),indent=2))
    raise SystemExit(bool(errors))
if __name__=="__main__": main()
