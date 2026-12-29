# Contributing data

Keep the original source URL, pinned revision when available, license and source family. Separate reported opportunities from independently proved and measured pairs.

1. Extract a supported typed expression and its candidate replacement.
2. Verify the modeled semantics with Z3. Keep counterexamples and timeouts out of the executable PDL set.
3. Compile both forms with GCC and LLVM using the same target and flags.
4. Recompile promising pairs in separate translation units and run native checks.
5. Record phase, scope, cost, lineage and any limitations. Add a regression test for new semantics.
6. Rebuild the catalog and validate the MLIR and PDL modules.

Add new phase support only after defining its legality conditions. Keep related generated contexts together in training and evaluation splits.
