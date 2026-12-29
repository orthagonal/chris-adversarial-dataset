"""Extract supported scalar expressions from pinned upstream test suites."""
import argparse, collections, hashlib, io, json, re, shutil, sys, tarfile, urllib.request
from pathlib import Path
sys.path.insert(0,str(Path(__file__).resolve().parents[1]/"src"))
from scalar import LLVM, digest, normalize, variables
from export import export, write_json

SOURCES={
 "souper":dict(repo="google/souper",commit="963d4df436f3dc0b039cc0e47ada0577a26f5c4e",license="Apache-2.0",suffix=".opt"),
 "minotaur":dict(repo="minotaur-toolkit/minotaur",commit="bc16243503fcf64cde4076d0879a23d138f1e48e",license="MIT",suffix=".ll")}

def snapshot(name, dest, archives=None):
    s=SOURCES[name]
    url=f"https://codeload.github.com/{s['repo']}/tar.gz/{s['commit']}"
    if archives:
        raw=(archives/(name+".tar.gz")).read_bytes()
    else:
        with urllib.request.urlopen(url,timeout=120) as f: raw=f.read()
    manifest=[]
    with tarfile.open(fileobj=io.BytesIO(raw),mode="r:gz") as tar:
        for m in tar:
            parts=Path(m.name).parts
            if not m.isfile() or len(parts)<3 or parts[1] not in ("test","tests"): continue
            rel=Path(*parts[1:])
            if ".." in rel.parts or rel.suffix!=s["suffix"]: continue
            b=tar.extractfile(m).read()
            out=dest/name/rel;out.parent.mkdir(parents=True,exist_ok=True);out.write_bytes(b)
            manifest.append(dict(path=str(out.relative_to(dest)),sha256=hashlib.sha256(b).hexdigest(),
                url=f"https://github.com/{s['repo']}/blob/{s['commit']}/{rel.as_posix()}"))
    return dict(**s,archive_sha256=hashlib.sha256(raw).hexdigest(),files=manifest)

SOP={"add":"addi","sub":"subi","mul":"muli","and":"andi","or":"ori","xor":"xori","shl":"shli","lshr":"shrui"}

def souper(text):
    # Resolve only the requested roots; unrelated instructions may use other widths.
    definitions={}; roots=[]; pairs=[]
    for line in text.splitlines():
        line=line.split(";")[0].strip()
        if not line: continue
        m=re.fullmatch(r"(%\w+):i32\s*=\s*(.*)",line)
        if m: definitions[m[1]]=m[2]; continue
        m=re.fullmatch(r"cand\s+(%\w+|-?\d+:i32)\s+(%\w+|-?\d+:i32)",line)
        if m: pairs.append((m[1],m[2])); continue
        m=re.fullmatch(r"(?:result|infer)\s+(%\w+|-?\d+:i32)",line)
        if m: roots.append(m[1])
    vals={}; visiting=set()
    def resolve(token):
        token=token.strip()
        if token in vals: return vals[token]
        m=re.fullmatch(r"(-?\d+)(?::i32)?",token)
        if m: return int(m[1])&0xffffffff
        if token in visiting or token not in definitions: raise ValueError()
        visiting.add(token); rhs=definitions[token]
        if re.fullmatch(r"var(?:\s+\([^\n]*\))?",rhs):
            v="arg"+str(sum(isinstance(x,str) for x in vals.values()))
        else:
            op=re.fullmatch(r"(add|sub|mul|and|or|xor|shl|lshr)\s+([^,]+),\s*(.+)",rhs)
            if not op: raise ValueError()
            v=normalize((SOP[op[1]],resolve(op[2]),resolve(op[3])))
        visiting.remove(token); vals[token]=v
        return v
    accepted_pairs=[]; accepted_roots=[]
    for l,r in pairs:
        try: accepted_pairs.append((resolve(l),resolve(r)))
        except (ValueError,KeyError): visiting.clear()
    for root in roots:
        try: accepted_roots.append(resolve(root))
        except (ValueError,KeyError): visiting.clear()
    return accepted_pairs,accepted_roots

def llvm_functions(text):
    results=[]
    for m in re.finditer(r"define\s+i32\s+@([\w.$-]+)\(([^)]*)\)[^{]*\{([^{}]*)\}",text,re.S):
        args=m[2].strip().split(",") if m[2].strip() else []
        vals={}; valid=True
        for i,arg in enumerate(args):
            a=re.fullmatch(r"\s*i32\s+(%[\w.$-]+)\s*",arg)
            if not a: valid=False;break
            vals[a[1]]="arg"+str(i)
        if not valid: continue
        def atom(s):
            if s in vals: return vals[s]
            if re.fullmatch(r"-?\d+",s): return int(s)&0xffffffff
            raise ValueError()
        root=None;labels=0
        try:
            for line in m[3].splitlines():
                line=line.split(";")[0].strip()
                if not line: continue
                if re.fullmatch(r"[\w.$-]+:",line):
                    labels+=1
                    if labels>1: raise ValueError()
                    continue
                r=re.fullmatch(r"ret i32 (.+)",line)
                if r:
                    if root is not None: raise ValueError()
                    root=atom(r[1]);continue
                if root is not None: raise ValueError()
                ins=re.fullmatch(r"(%[\w.$-]+) = (add|sub|mul|and|or|xor|shl|lshr) i32 ([^,]+), (.+)",line)
                if not ins: raise ValueError()
                vals[ins[1]]=normalize((LLVM[ins[2]],atom(ins[3]),atom(ins[4])))
            if root is not None: results.append((m[1],root))
        except (ValueError,KeyError): continue
    return results

def variants(e):
    """Small deterministic algebraic search. All outputs require independent proof."""
    if not isinstance(e,tuple): return
    op,a,b=e
    if op in ("addi","muli","andi","ori","xori"):
        yield (op,b,a)
    if op=="subi" and isinstance(b,int):
        yield ("addi",a,(-b)&0xffffffff)
    if op=="muli" and isinstance(b,int) and b>0 and b&(b-1)==0:
        yield ("shli",a,b.bit_length()-1)
    if op=="addi" and isinstance(a,tuple) and isinstance(b,tuple) and a[0]==b[0]=="muli":
        if a[2]==b[2]: yield ("muli",("addi",a[1],b[1]),a[2])
        if a[1]==b[1] and isinstance(a[2],int) and isinstance(b[2],int):
            yield ("muli",a[1],(a[2]+b[2])&0xffffffff)
    if op in ("addi","andi","ori","xori") and isinstance(a,tuple) and a[0]==op:
        yield (op,a[1],(op,a[2],b))
    if op in ("andi","ori","xori") and isinstance(a,tuple) and a[0]==op and a[2]==b:
        yield a
    for v in variants(a): yield (op,v,b)
    for v in variants(b): yield (op,a,v)

def main():
    p=argparse.ArgumentParser()
    p.add_argument("--out",type=Path,required=True)
    p.add_argument("--archives",type=Path)
    a=p.parse_args(); a.out.mkdir(parents=True,exist_ok=True)
    upstream=a.out/"sources";upstream.mkdir(exist_ok=True)
    manifest={n:snapshot(n,upstream,a.archives) for n in SOURCES}
    write_json(a.out/"sources_manifest.json",manifest)
    seeds=[];pairs=[];stats=collections.Counter()
    for name,info in manifest.items():
        for file in info["files"]:
            path=upstream/file["path"];text=path.read_text(errors="replace")
            try:
                if name=="souper":
                    direct,roots=souper(text)
                    for l,r in direct:
                        if l!=r: pairs.append(dict(left=l,right=r,origin="souper_test_candidate",
                            source_id=file["path"],url=file["url"],license=info["license"]))
                    for i,r in enumerate(roots): seeds.append((name,file,"result_"+str(i),r,info))
                else:
                    for fn,r in llvm_functions(text): seeds.append((name,file,fn,r,info))
                stats[name+"_parsed_files"]+=1
            except (ValueError,KeyError,TypeError): stats[name+"_unsupported_files"]+=1
    seed_ir=[]
    from scalar import mlir_function
    with (a.out/"seeds.jsonl").open("w") as f:
        for i,(name,file,fn,root,info) in enumerate(seeds):
            sid="seed_"+digest([name,file["path"],fn,root])
            f.write(json.dumps(dict(id=sid,source=name,source_path=file["path"],function=fn,
                url=file["url"],width=32,expression=root,mlir_symbol=sid,phase="ssa"),separators=(",",":"))+"\n")
            seed_ir.append(mlir_function(sid,root))
            seen={repr(root)}
            for alt in variants(root):
                if repr(alt) in seen: continue
                seen.add(repr(alt))
                pairs.append(dict(left=root,right=alt,origin=name+"_seed_generated_search",
                    source_id=file["path"]+"#"+fn,url=file["url"],license=info["license"],seed_id=sid))
    (a.out/"seeds.mlir").write_text("module {\n"+"\n".join(seed_ir)+"\n}\n")
    # Stable deduplication preserves provenance for distinct source files.
    unique={}
    for r in pairs: unique.setdefault(digest([r["left"],r["right"],r["origin"],r["source_id"]]),r)
    with (a.out/"pending_pairs.jsonl").open("w") as f:
        for r in unique.values(): f.write(json.dumps(r,separators=(",",":"))+"\n")
    write_json(a.out/"extraction_summary.json",dict(stats=stats,seeds=len(seeds),pairs=len(unique),
        note="Only straight-line total i32 integer expressions; unsupported cases remain in licensed source snapshots."))
    print("seeds",len(seeds),"pairs",len(unique),dict(stats))
if __name__=="__main__": main()
