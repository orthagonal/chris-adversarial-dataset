"""Export upstream proposals and the previously measured isolated library case."""
import argparse, json, sys
from pathlib import Path
sys.path.insert(0,str(Path(__file__).resolve().parents[1]/"src"))
from export import export, write_json

def main():
    p=argparse.ArgumentParser();p.add_argument("--root",type=Path,default=Path("."));a=p.parse_args()
    rows=[json.loads(s) for s in (a.root/"data/upstream_tests/pending_pairs.jsonl").read_text().splitlines()]
    result=export(rows,a.root/"data/upstream_pairs")
    # The isolated LZ4 case is independent of generated contexts.
    record=dict(left=("subi","arg0",("addi",14,("muli",("subi","arg1",5),255))),
        right=("addi",("addi",("muli","arg1",4294967041),1261),"arg0"),
        origin="historical_library_isolation",source_id="probe_0166",
        source_family="lz4:LZ4_compress_generic_validated",url="https://github.com/lz4/lz4",
        source_snapshot="data/library_case/source/lz4.c",
        provenance="LLVM InstCombine expression lifted from LZ4; isolated scalar inputs",
        sizes={"gcc":{"original":15,"rewritten":14},"llvm":{"original":16,"rewritten":None}},
        measurement="historical_symbol_bytes",target="x86_64_haswell",
        flags=["-O2","-march=haswell"],beats_both_originals=["gcc"],
        caveat="Isolated expression only; LLVM rewritten size not recorded in the size trial.")
    # The historical trial compares receiving GCC output to both original compilers.
    export([record],a.root/"data/library_case")
    write_json(a.root/"data/upstream_pairs/summary.json",dict(proposals=len(result),
        proved=sum(r["proof"]=="proved" for r in result),pdl=sum(bool(r["pdl_file"]) for r in result)))
if __name__=="__main__": main()
