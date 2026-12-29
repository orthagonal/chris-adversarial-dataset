"""Convert historical local experiments without treating ties as adversarial wins."""
import argparse, ast, json, re, sys, zipfile
from collections import Counter
from pathlib import Path
sys.path.insert(0,str(Path(__file__).resolve().parents[1]/"src"))
from scalar import legacy_expr
from export import export, write_json

def parse_c(text):
    text=re.sub(r"(?<=\d)[uU]\b","",text)
    tree=ast.parse(text,mode="eval").body
    ops={ast.Add:"addi",ast.Sub:"subi",ast.Mult:"muli",ast.BitAnd:"andi",
         ast.BitOr:"ori",ast.BitXor:"xori",ast.LShift:"shli",ast.RShift:"shrui"}
    def visit(n):
        if isinstance(n,ast.Constant) and type(n.value) is int: return n.value
        if isinstance(n,ast.Name) and n.id in ("x","y"): return "arg"+str(("x","y").index(n.id))
        if isinstance(n,ast.BinOp) and type(n.op) in ops: return (ops[type(n.op)],visit(n.left),visit(n.right))
        raise ValueError("unsupported C expression")
    return visit(tree)

def classify(sizes):
    original=min(v["original"] for v in sizes.values())
    return [k for k,v in sizes.items() if v["rewritten"]<original]

def main():
    p=argparse.ArgumentParser();p.add_argument("--workspace",type=Path,required=True)
    p.add_argument("--out",type=Path,required=True);a=p.parse_args()
    root=a.workspace
    with zipfile.ZipFile(root/"artifacts/NeuroCompiler_aligned_rewrite_scoring.zip") as z:
        candidates=[json.loads(l) for l in z.read("measured/candidates.jsonl").splitlines()]
        measures=json.loads(z.read("measured/measurements.json"))
        rules=json.loads(z.read("data/rules.json"))
        versions={k:v["version"] for k,v in measures.items()}
    records=[]
    for i,r in enumerate(candidates):
        sizes={k:{x:v["sizes"][i][x] for x in ("original","rewritten")} for k,v in measures.items()}
        wins=classify(sizes)
        records.append(dict(left=legacy_expr(r["before"]),right=legacy_expr(r["after"]),
            origin="historical_aligned_search",source_id="aligned_candidate_"+str(i),
            source_family=r["source_family"],source_kind=r["source"],group=r["group"],
            historical_split=r["split"],site=r["site"],rule=rules[r["rule"]]["name"],
            sizes=sizes,beats_both_originals=wins,measurement="historical_symbol_bytes",
            target="x86_64_haswell",flags=["-O2","-march=haswell"]))
    with zipfile.ZipFile(root/"artifacts/NeuroCompiler_adversarial_rewrite_search.zip") as z:
        wins=json.loads(z.read("results/search_wins.json"))
    for i,r in enumerate(wins):
        records.append(dict(left=parse_c(r["original"]),right=parse_c(r["rewritten"]),
            origin="historical_context_search",source_id="context_search_"+str(i),
            source_family=r["origin"],rule=r["rule"],sizes=r["sizes"],
            beats_both_originals=classify(r["sizes"]),measurement="historical_symbol_bytes",
            target="x86_64_haswell",flags=["-O2","-march=haswell"]))
    rows=export(records,a.out)
    write_json(a.out/"import_summary.json",dict(records=len(rows),versions=versions,
        proof_counts=dict(Counter(r["proof"] for r in rows)),
        pdl_count=sum(bool(r["pdl_file"]) for r in rows),
        beats_both_by_backend=dict(Counter(k for r in rows for k in r["beats_both_originals"])),
        distinct_pairs_with_win=sum(bool(r["beats_both_originals"]) for r in rows),
        note="Historical size measurements; candidates include ties and losses. Context search can repeat a pair for different backends."))
if __name__=="__main__": main()
