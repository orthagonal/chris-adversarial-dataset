# Chris’s Adversarial Data Set

A research corpus of C compiler optimization opportunities, represented as typed MLIR expressions and executable PDL rewrite patterns. Each admitted size win records its source, exact expressions, proof result, compiler settings and independently measured machine-code sizes.

The current corpus covers **pure scalar SSA arithmetic**. It also includes a larger index of potential opportunities in other phases. Those leads have tentative labels and still need extraction and validation.

## Results

| Collection | Count |
|---|---:|
| Exported expression pairs | 8,879 |
| Pairs proved equivalent in the supported bit-vector model | 8,853 |
| Pairs rejected by the solver | 4 |
| Inconclusive proofs | 22 |
| Pairs independently recompiled and checked | 1,077 |
| Unique directed pairs with an isolated code-size win | 994 |
| Indexed GCC/LLVM issue leads | 2,040 |

The size criterion requires the rewritten form compiled by at least one backend to be smaller than **both** compilers’ original forms. Measurements use GCC 14.2 and Clang 18.1.6, Linux x86-64, `-O2 -march=haswell`. A winning pair can have several source aliases. These counts describe expression pairs, and multiple pairs may implement the same optimization.

Of the 994 wins, 810 are commutative operand reorderings and 184 involve other structural changes. Most wins are generated contexts around a rule. Some originate in a real library window or an upstream compiler test. The corpus does not establish a whole-program speedup, a general advantage over GCC or LLVM, or a win by NeuroCompiler.

## Explore

- [Featured cases](docs/featured-cases.md) shows the before/after expressions and measured sizes.
- [Isolated size wins](catalog/isolated_size_wins.jsonl) is the curated entry point. Each row links to its MLIR, PDL, proof record and isolated measurements.
- [Issue leads](catalog/issue_leads.jsonl) indexes upstream reports with heuristic phase hints. An issue title is not a verified optimization.
- [Historical pairs](data/historical/records.jsonl) preserves the earlier aligned search and context search, including ties and losses.
- [Suggested splits](catalog/suggested_splits.jsonl) group related expressions and source families.
- [Upstream test pairs](data/upstream_pairs/records.jsonl), [compiler-test pairs](data/compiler_test_pairs/records.jsonl) and [LLVM issue pairs](data/paired_issues/pairs/records.jsonl) contain normalized candidates.
- [Library case](data/library_case/records.jsonl) includes the isolated LZ4-derived expression and its source snapshot.
- [Representation](docs/representation.md) explains the MLIR, PDL and metadata.
- [Data card](docs/data-card.md) describes provenance, limitations and evaluation.
- [Licensing](LICENSES.md) identifies the licenses for imported material.

## Run locally

Use Linux or WSL with Python 3.12. The optional native measurements require GCC, GNU binutils and an x86-64 Haswell-compatible machine. The Zig dependency supplies Clang.

```sh
python3 -m venv .venv
. .venv/bin/activate
python -m pip install -r requirements.txt
python -m unittest discover -s tests -v
python tools/validate_mlir.py data --freeze
python tools/replay_example.py
python tools/audit_sources.py
python tools/build_catalog.py
python tools/build_splits.py
```

Use `python tools/show_case.py 2a43a4e8cfef3efd47811719` to inspect the LZ4 case.

The replay example runs the LZ4-derived pattern through MLIR and checks the result with Z3. The full validation command parses every included MLIR module and compiles every PDL module. Existing data can be inspected without installing the tools.

To reproduce the independent native checks for the generated-context winners

```sh
python tools/recheck_wins.py \
  --records data/context_search/winning_pairs/records.jsonl \
  --out build/context_checks.jsonl
```

To explore a new search, use a fresh output directory

```sh
python tools/search_contexts.py \
  --records data/upstream_pairs/records.jsonl \
  --out build/context_search --count 8000
```

Search output includes all measured contexts and exports the batch winners. Run `recheck_wins.py` on those exports before treating them as isolated wins. The generated contexts are synthetic and should be separated by source family when training and evaluating models.

## Project layout

| Directory | Contents |
|---|---|
| `catalog/` | Curated win index, issue leads, summary and MLIR validation results |
| `data/` | MLIR, PDL, records, source snapshots and measurements |
| `src/` | Scalar semantics, proof checks and MLIR/PDL export |
| `tools/` | Collection, conversion, search, replay and qualification scripts |
| `tests/` | Offline regression tests |
| `licenses/` | Upstream license texts |

Upstream test snapshots are pinned by commit and hash in their manifests. Network access is only needed to collect new data or install dependencies. Collection scripts for upstream reports and tests are provided in `tools/`. Historical import requires the original NeuroCompiler experiment archives; the exported corpus is self-contained.

## Scope

The format currently uses MLIR `func` and `arith` operations and PDL patterns for exact typed expression pairs. Patterns are research artifacts. Run `python tools/check_scalar_module.py path/to/module.mlir` before applying them to a new module. This rejects unsupported operations, flags and shifts. A production optimizer must check legality and profitability in the actual program, choose nonconflicting sites and apply each selected rewrite once. Some patterns can cycle under greedy repeated application.

Other compilation phases need additional semantics, such as memory effects, control flow, target constraints and register liveness. No validated cross-phase rewrite is claimed in this release.
