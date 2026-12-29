"""Write bounded MLIR modules and executable PDL patterns with provenance."""
import json
from pathlib import Path
from scalar import digest, normalize, mlir_function, pdl_pattern, prove, variables, contains

def write_json(path, obj):
    path.parent.mkdir(parents=True, exist_ok=True)
    path.write_text(json.dumps(obj, indent=2, sort_keys=True)+"\n")

def export(records, root, shard_size=100):
    """Records contain left/right expressions and metadata. Keep failed proofs out of PDL."""
    root = Path(root)
    root.mkdir(parents=True, exist_ok=True)
    rows, mlir, patterns = [], [], []
    shard = 0
    def flush():
        nonlocal shard
        if not mlir:
            return
        (root/"ir").mkdir(exist_ok=True)
        (root/"pdl").mkdir(exist_ok=True)
        (root/"ir"/f"expressions_{shard:04d}.mlir").write_text("module {\n"+"\n".join(mlir)+"\n}\n")
        if patterns:
            (root/"pdl"/f"rewrites_{shard:04d}.mlir").write_text("module {\n"+"\n".join(patterns)+"\n}\n")
        mlir.clear(); patterns.clear(); shard += 1
    with (root/"records.jsonl").open("w") as out:
        for r in records:
            width=r.get("width",32)
            left,right=normalize(r["left"],width),normalize(r["right"],width)
            rid=digest([width,left,right,r.get("origin"),r.get("source_id")])
            symbol="rewrite_"+rid
            proof=prove(left,right,width)
            row={k:v for k,v in r.items() if k not in ("left","right")}
            row.update(id=rid,width=width,left=left,right=right,proof=proof,
                       phase="ssa",scope="pure_scalar_expression",semantics="total_modular_bitvector",
                       ir_file=f"ir/expressions_{shard:04d}.mlir",
                       before_symbol="before_"+rid,after_symbol="after_"+rid)
            mlir.append(mlir_function("before_"+rid,left,width,variables(left)|variables(right)))
            mlir.append(mlir_function("after_"+rid,right,width,variables(left)|variables(right)))
            if proof=="proved" and isinstance(left,tuple) and left!=right and variables(right)<=variables(left) and not contains(right,left):
                patterns.append(pdl_pattern(symbol,left,right,width))
                row.update(pdl_file=f"pdl/rewrites_{shard:04d}.mlir",pdl_symbol=symbol)
            else:
                row.update(pdl_file=None,pdl_symbol=None)
            out.write(json.dumps(row,separators=(",",":"),sort_keys=True)+"\n")
            rows.append(row)
            if len(rows)%shard_size==0:
                flush()
        flush()
    return rows
