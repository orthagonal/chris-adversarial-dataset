# Featured cases

These are isolated scalar code-size measurements. Generated contexts may differ from the original upstream function.

## LZ4 library window

Source: [probe_0166](https://github.com/lz4/lz4)

```c
// Original
return (arg0 - (14u + ((arg1 - 5u) * 255u)));

// Rewrite
return (((arg1 * 4294967041u) + 1261u) + arg0);
```

| Backend | Original bytes | Rewritten bytes |
|---|---:|---:|
| gcc | 15 | 14 |
| llvm | 16 | 16 |

[PDL](../data/library_case/pdl/rewrites_0000.mlir) · [MLIR](../data/library_case/ir/expressions_0000.mlir) · [Measurements](../data/measurements/historical_and_compiler_isolated.jsonl)

Inspect with `python tools/show_case.py 2a43a4e8cfef3efd47811719`.

## LLVM issue-derived context

Source: [LLVM issue 108451](https://github.com/llvm/llvm-project/issues/108451)

```c
// Original
return (31u - ((arg0 - arg1) + (arg1 * 2u)));

// Rewrite
return (31u - (arg1 + arg0));
```

| Backend | Original bytes | Rewritten bytes |
|---|---:|---:|
| gcc | 12 | 10 |
| llvm | 11 | 10 |

[PDL](../data/context_search/winning_pairs/pdl/rewrites_0000.mlir) · [MLIR](../data/context_search/winning_pairs/ir/expressions_0000.mlir) · [Measurements](../data/measurements/context_isolated.jsonl)

Inspect with `python tools/show_case.py 65d6816829cb4b822365f426`.

## LLVM test-derived context

Source: [add.ll#add_masked_overwrite_basic](https://raw.githubusercontent.com/llvm/llvm-project/da1c2cb83f215302ac732a57a7590703ae3a7db9/llvm/test/Transforms/InstCombine/add.ll)

```c
// Original
return ((arg0 + 1u) + (arg1 & 4294967294u));

// Rewrite
return (arg0 + (1u + (arg1 & 4294967294u)));
```

| Backend | Original bytes | Rewritten bytes |
|---|---:|---:|
| gcc | 8 | 8 |
| llvm | 9 | 7 |

[PDL](../data/expanded_llvm_pairs/pdl/rewrites_0000.mlir) · [MLIR](../data/expanded_llvm_pairs/ir/expressions_0000.mlir) · [Measurements](../data/measurements/expanded_direct_isolated.jsonl)

Inspect with `python tools/show_case.py 94df60c1d5c9aac7dac316c9`.

