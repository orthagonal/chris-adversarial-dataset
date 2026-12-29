# Representation

Each record in a `records.jsonl` file names a before function, an after function and, when available, a PDL pattern. The MLIR functions preserve typed operations and SSA use-def edges. The JSON record carries provenance, proof status, source family and measurement metadata.

For example, an unsigned subtraction of five can be expressed as addition of its two’s-complement constant

```mlir
module {
  func.func @before(%x: i32) -> i32 {
    %c = arith.constant 5 : i32
    %r = arith.subi %x, %c : i32
    return %r : i32
  }
  func.func @after(%x: i32) -> i32 {
    %c = arith.constant -5 : i32
    %r = arith.addi %x, %c : i32
    return %r : i32
  }
}
```

The corresponding PDL matches the exact constant and replaces the root

```mlir
module {
  pdl.pattern @subtract_constant : benefit(1) {
    %t = pdl.type : i32
    %x = pdl.operand : %t
    %a = pdl.attribute = 5 : i32
    %c = pdl.operation "arith.constant" {"value" = %a} -> (%t : !pdl.type)
    %v = pdl.result 0 of %c
    %root = pdl.operation "arith.subi"(%x, %v : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    pdl.rewrite %root {
      %b = pdl.attribute = -5 : i32
      %d = pdl.operation "arith.constant" {"value" = %b} -> (%t : !pdl.type)
      %w = pdl.result 0 of %d
      %sum = pdl.operation "arith.addi"(%x, %w : !pdl.value, !pdl.value) -> (%t : !pdl.type)
      %result = pdl.result 0 of %sum
      pdl.replace %root with (%result : !pdl.value)
    }
  }
}
```

The example illustrates syntax, and is not by itself a measured win. Patterns in the corpus use content-derived symbols and often match larger graphs. The current patterns bind exact constants and widths. Parameterized families and generalized legality constraints are future work.

## Evidence fields

| Field | Meaning |
|---|---|
| `id` | Content-derived record identity including source provenance |
| `left`, `right`, `width` | Portable scalar expression description |
| `ir_file`, `before_symbol`, `after_symbol` | Typed MLIR functions |
| `pdl_file`, `pdl_symbol` | PDL pattern, absent when proof or structural checks fail |
| `proof` | Z3 result for the supported bit-vector semantics |
| `origin`, `source_id`, `source_family`, `url` | Source and lineage |
| `phase`, `scope` | Verified representation scope for exported pairs |
| `sizes`, `beats_both_originals` | Recorded symbol sizes and winning backends when measured |

A selector can choose a candidate rule at a located root. The runtime must enforce the recorded semantic domain and resolve overlaps before applying selected rewrites. PDL compilation alone does not establish profitability or guarantee termination under greedy rewriting.
