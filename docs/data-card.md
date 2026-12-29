# Data card

## Collection

The historical set imports the previous aligned search’s 5,524 candidates and ten context-search winning backend records. The isolated LZ4 window is also preserved with the source snapshot. The initial upstream collection includes pinned Souper and Minotaur test files, all 1,761 top-level LLVM InstCombine tests and 3,040 top-level GCC tree-SSA tests. It extracts a narrow subset of supported arithmetic expressions and generates alternatives where possible. Compiler tests are source material and are not all missed optimizations. LLVM window extraction abstracts external SSA values as independent inputs.

The issue index combines public GCC Bugzilla and LLVM GitHub reports. A targeted LLVM query found 489 reports with source/target markers and yielded two supported paired expressions. The GCC index uses both the missed-optimization keyword and a title filter. Its 679 first descriptions were scanned in batches. Most reports require other representations or contain unsupported instructions. Public issue prose is not redistributed.

## Interpretation

Only the entries in `catalog/isolated_size_wins.jsonl` meet the independent size criterion. Each entry points to the original record and isolated measurements. All other candidates and leads remain useful research material, including ties, losses, unsupported sources and inconclusive proofs.

The measured result is the size of a function symbol in an ELF object. The transformed expression is compiled by a named GCC or LLVM backend. The comparison is against the smaller original symbol from either compiler. Native checks use 1,000 random input tuples per backend per rechecked pair. Z3 checks the modeled equality for every input tuple.

A proof applies to total modular fixed-width integer operations. Shifts require constant counts below the width. It does not prove correctness of an arbitrary C expression with signed overflow, LLVM poison or undef, overflow flags, memory effects, floating-point semantics, or control flow. The extractors reject unsupported constructs in the selected expression slice.

## Bias and limitations

- Most wins are synthetic contexts and many are closely related. Exact directed pairs are deduplicated, but optimization families are not. Of the 994 curated wins, 810 are operand reorderings and 184 have other structural changes.
- The search selected for code size on one target and optimization level. Results can change with compiler versions, target features, ABI and surrounding code.
- Historical batch measurements and isolated recompilations can disagree. The curated index uses the isolated results.
- Source-file snapshots include tests that cannot yet be translated. Their presence does not imply an executable PDL rule.
- Issue phase hints are inferred from titles and labels. They have not been independently verified.
- There are no validated register-allocation, instruction-selection, or cross-phase rewrites in this release.

## Suggested evaluation

Split by source family and parent rule before training. Keep generated variants of a parent in the same partition. The suggested split index groups shared expressions, source families, URLs and parent records. Its group sizes are uneven and should be reviewed for remaining source overlap. Evaluate on held-out real functions with original control flow and live outputs, and report code size and runtime separately. Record regressions and include a no-rewrite baseline. A production GPU implementation needs separate correctness and performance qualification.
