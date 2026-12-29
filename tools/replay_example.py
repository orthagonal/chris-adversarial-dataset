"""Run the isolated LZ4-derived PDL example through the MLIR rewrite engine."""
import json, sys
from pathlib import Path
ROOT=Path(__file__).resolve().parents[1]
sys.path.insert(0,str(ROOT/"src"))
from scalar import prove
from validate_ir import check_module
from iree.compiler import ir,rewrite

def read_function(module, name):
    for fn in module.body.operations:
        if ir.StringAttr(fn.operation.attributes["sym_name"]).value!=name:continue
        block=fn.operation.regions[0].blocks[0]
        vals={v:"arg"+str(i) for i,v in enumerate(block.arguments)}
        for view in block.operations:
            op=view.operation
            if op.name=="func.return":return vals[op.operands[0]]
            if op.name=="arith.constant":
                vals[op.results[0]]=ir.IntegerAttr(op.attributes["value"]).value & 0xffffffff
            elif op.name.startswith("arith."):
                vals[op.results[0]]=(op.name[6:],*(vals[v] for v in op.operands))
            else:raise ValueError(op.name)
    raise KeyError(name)

def main():
    base=ROOT/"data/library_case"
    row=json.loads((base/"records.jsonl").read_text().splitlines()[0])
    with ir.Context():
        mod=ir.Module.parse((base/row["ir_file"]).read_text())
        patterns=ir.Module.parse((base/row["pdl_file"]).read_text())
        check_module(mod)
        # Keep only the original function for this demonstration.
        for fn in list(mod.body.operations):
            if ir.StringAttr(fn.operation.attributes["sym_name"]).value==row["after_symbol"]:
                fn.operation.erase()
        rewrite.apply_patterns_and_fold_greedily(mod,rewrite.PDLModule(patterns).freeze())
        result=read_function(mod,row["before_symbol"])
        verdict=prove(result,row["right"])
        if verdict!="proved":raise RuntimeError(verdict)
        print(str(mod))
        print("Replayed result matches the expected expression for all 32-bit inputs.")

if __name__=="__main__":main()
