"""Build the evidence index and tentative phase labels from stored results."""
import argparse, collections, json, re, sys
from pathlib import Path
sys.path.insert(0,str(Path(__file__).resolve().parents[1]/"src"))
from scalar import digest
from export import write_json

def read(path):
    return [json.loads(s) for s in path.read_text().splitlines() if s.strip()]

def hints(r):
    text=(r.get("title","")+" "+" ".join(r.get("labels",[]))+" "+str(r.get("component",""))).lower()
    patterns={
        "frontend":r"\b(?:parser|parsing|lexer|diagnostic|preprocess|template)\b",
        "ssa":r"instcombine|instsimplify|sccp|tree-optimization|\b(?:ssa|gvn|simplifycfg|reassociate)\b",
        "instruction_selection":r"isel|instruction select|selectiondag|globalisel",
        "register_allocation":r"regalloc|register alloc|register pressure|spill|reload",
        "machine_optimization":r"machineinstr|machine-cse|peephole|post-?ra|machine licm",
        "code_emission":r"assembler|assembler|\bencoding\b|assembler|mc-layer",
        "link_time":r"\b(?:lto|linker|thinlto)\b",
    }
    phases=[k for k,p in patterns.items() if re.search(p,text)]
    scopes=[k for k,p in {"loop":r"\bloop|vectoriz","interprocedural":r"\bipa\b|interprocedural|inlin",
                          "cross_phase":r"cross.phase|phase ordering"}.items() if re.search(p,text)]
    return dict(phase_hints=phases or ["unclassified"],scope_hints=scopes,
                classification="heuristic_from_title_and_labels")

def canonical(e):
    if not isinstance(e,(list,tuple)):return e
    op,a,b=e;a,b=canonical(a),canonical(b)
    if op in ("addi","muli","andi","ori","xori") and repr(a)>repr(b):a,b=b,a
    return (op,a,b)

def main():
    p=argparse.ArgumentParser();p.add_argument("--root",type=Path,default=Path("."));a=p.parse_args()
    root=a.root;out=root/"catalog";out.mkdir(exist_ok=True)
    paths=["data/historical/records.jsonl","data/library_case/records.jsonl",
           "data/upstream_pairs/records.jsonl","data/paired_issues/pairs/records.jsonl",
           "data/compiler_test_pairs/records.jsonl","data/context_search/winning_pairs/records.jsonl",
           "data/compiler_context_search/winning_pairs/records.jsonl",
           "data/gcc_slice_pairs/records.jsonl","data/gcc_context_search/winning_pairs/records.jsonl",
           "data/expanded_llvm_pairs/records.jsonl","data/expanded_gcc_pairs/records.jsonl",
           "data/expanded_context_search/winning_pairs/records.jsonl","data/llvm_window_pairs/records.jsonl",
           "data/gcc_issue_pairs/records.jsonl","data/gcc_issue_context_search/winning_pairs/records.jsonl"]
    records={}
    for path in paths:
        for r in read(root/path): records[r["id"]]=(path,r)
    checks={}
    for file in ["historical_and_compiler_isolated.jsonl","context_isolated.jsonl","compiler_context_isolated.jsonl","gcc_isolated.jsonl","gcc_context_isolated.jsonl",
                 "expanded_direct_isolated.jsonl","expanded_context_isolated.jsonl","llvm_window_isolated.jsonl",
                 "gcc_issue_isolated.jsonl","gcc_issue_context_isolated.jsonl"]:
        path="data/measurements/"+file
        for r in read(root/path):checks[r["id"]]=(path,r)
    winners={}
    for rid,(path,r) in records.items():
        if rid not in checks:continue
        check_path,c=checks[rid]
        if r["proof"]!="proved" or not c["beats_both_originals"]:continue
        key=digest([r["width"],r["left"],r["right"]])
        item=dict(pair_id=rid,record_file=path,ir_file=str(Path(path).parent/r["ir_file"]),
                  pdl_file=str(Path(path).parent/r["pdl_file"]) if r.get("pdl_file") else None,
                  pdl_symbol=r.get("pdl_symbol"),phase=r["phase"],scope=r["scope"],
                  origin=r["origin"],source_id=r.get("source_id"),source_family=r.get("source_family"),
                  url=r.get("url"),proof=r["proof"],measurement_file=check_path,
                  sizes=c["sizes"],winning_backends=c["beats_both_originals"],native_checks=c["native_checks"],
                  rewrite_kind="commutative_reordering" if canonical(r["left"])==canonical(r["right"]) else "structural_change")
        if key not in winners:winners[key]=dict(content_id=key,**item,aliases=[])
        else:
            priority={"historical_library_isolation":0,"llvm_test_generated_search":1,
                      "generated_upstream_context":2,"gcc_test_generated_search":1,"gcc_issue_generated_search":1,"llvm_window_generated_search":1,"historical_context_search":3,"historical_aligned_search":4}
            current=winners[key]
            if priority.get(item["origin"],5)<priority.get(current["origin"],5):
                previous={k:v for k,v in current.items() if k not in ("content_id","aliases")}
                winners[key]=dict(content_id=key,**item,aliases=current["aliases"]+[previous])
            else:current["aliases"].append(item)
    with (out/"isolated_size_wins.jsonl").open("w") as f:
        for r in sorted(winners.values(),key=lambda r:r["content_id"]):f.write(json.dumps(r,sort_keys=True)+"\n")
    leads={}
    for file in ["data/upstream/issues/llvm.jsonl","data/upstream/issues/gcc.jsonl","data/paired_issues/leads.jsonl"]:
        for r in read(root/file):leads[r["url"]]=dict(**r,**hints(r))
    with (out/"issue_leads.jsonl").open("w") as f:
        for url,r in sorted(leads.items()):f.write(json.dumps(r,sort_keys=True)+"\n")
    write_json(out/"summary.json",dict(
        exported_records=len(records),proof_counts=dict(collections.Counter(r["proof"] for _,r in records.values())),
        isolated_rechecked=len(checks),isolated_winning_records=sum(bool(r["winning_backends"]) for r in winners.values()),
        unique_isolated_size_wins=len(winners),issue_leads=len(leads),
        rewrite_kinds=dict(collections.Counter(r["rewrite_kind"] for r in winners.values())),
        issue_leads_by_phase_hint=dict(collections.Counter(h for r in leads.values() for h in r["phase_hints"])),
        winning_origins=dict(collections.Counter(r["origin"] for r in winners.values())),
        note="Unique wins are exact directed expression pairs, not distinct optimization families. Phase hints on issue leads are heuristic."))
if __name__=="__main__":main()
