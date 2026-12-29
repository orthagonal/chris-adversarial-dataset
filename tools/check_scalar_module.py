"""Check that an MLIR module is within the supported PDL input domain."""
import argparse,sys
from pathlib import Path
sys.path.insert(0,str(Path(__file__).resolve().parents[1]/"src"))
from iree.compiler import ir
from validate_ir import check_module
p=argparse.ArgumentParser()
p.add_argument("module",type=Path);p.add_argument("--width",type=int,choices=[8,16,32,64],default=32)
a=p.parse_args()
with ir.Context():
    m=ir.Module.parse(a.module.read_text())
    check_module(m,a.width)
print("Scalar domain verified")
