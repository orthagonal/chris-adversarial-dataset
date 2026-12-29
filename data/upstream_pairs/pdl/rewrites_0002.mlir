module {
  pdl.pattern @rewrite_2664b38d37f526435520baca : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 65535 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 16711935 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 252645135 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 858993459 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v4, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v6, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v10, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v15, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v2, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v1, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 8 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.shrui"(%v20, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v1, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %a27 = pdl.attribute = 16 : i32
    %o27 = pdl.operation "arith.constant" {"value" = %a27} -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.shrui"(%v25, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.andi"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v26, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 3 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    pdl.rewrite %o33 {
    %o34 = pdl.operation "arith.addi"(%v14, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v2, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.addi"(%v35, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.andi"(%v1, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.addi"(%v37, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.shrui"(%v38, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.andi"(%v0, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.addi"(%v26, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.addi"(%v41, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.addi"(%v42, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
      pdl.replace %o33 with (%v43 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_ceac01668ba4a4732b88fd7d : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 65535 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 16711935 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 252645135 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 858993459 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v4, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v6, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v10, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v15, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v2, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v1, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 8 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.shrui"(%v20, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v1, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %a27 = pdl.attribute = 16 : i32
    %o27 = pdl.operation "arith.constant" {"value" = %a27} -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.shrui"(%v25, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.andi"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v26, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 3 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    pdl.rewrite %o33 {
    %o34 = pdl.operation "arith.andi"(%v10, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v34, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.andi"(%v2, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v36, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.andi"(%v1, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.addi"(%v38, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.shrui"(%v39, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.andi"(%v0, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.addi"(%v26, %v41 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.addi"(%v42, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.addi"(%v43, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
      pdl.replace %o33 with (%v44 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_fc37204aa0ae25b323ee618f : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 65535 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 16711935 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 252645135 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 858993459 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v4, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v6, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v10, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v15, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v2, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v1, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 8 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.shrui"(%v20, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v1, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %a27 = pdl.attribute = 16 : i32
    %o27 = pdl.operation "arith.constant" {"value" = %a27} -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.shrui"(%v25, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.andi"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v26, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 3 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    pdl.rewrite %o33 {
    %o34 = pdl.operation "arith.addi"(%v9, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v3, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.addi"(%v35, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.andi"(%v2, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.addi"(%v37, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v1, %v38 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.addi"(%v39, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.shrui"(%v40, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.andi"(%v0, %v41 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.addi"(%v26, %v42 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.addi"(%v43, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.addi"(%v44, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
      pdl.replace %o33 with (%v45 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_b74f348f7ae5124ad328331d : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 65535 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 16711935 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 252645135 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 858993459 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v4, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v6, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v10, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v15, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v2, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v1, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 8 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.shrui"(%v20, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v1, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %a27 = pdl.attribute = 16 : i32
    %o27 = pdl.operation "arith.constant" {"value" = %a27} -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.shrui"(%v25, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.andi"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v26, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 3 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    pdl.rewrite %o33 {
    %o34 = pdl.operation "arith.andi"(%v5, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v34, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.andi"(%v3, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v36, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.andi"(%v2, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.addi"(%v38, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.andi"(%v1, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.addi"(%v40, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.shrui"(%v41, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.andi"(%v0, %v42 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.addi"(%v26, %v43 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.addi"(%v44, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.addi"(%v45, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
      pdl.replace %o33 with (%v46 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_0070e3e13577c53b7f92caef : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 65535 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 16711935 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 252645135 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 858993459 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v4, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v6, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v10, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v15, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v2, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v1, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 8 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.shrui"(%v20, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v1, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %a27 = pdl.attribute = 16 : i32
    %o27 = pdl.operation "arith.constant" {"value" = %a27} -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.shrui"(%v25, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.andi"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v26, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 3 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    pdl.rewrite %o33 {
    %o34 = pdl.operation "arith.andi"(%v8, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v6, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.andi"(%v3, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v36, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.andi"(%v2, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.addi"(%v38, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.andi"(%v1, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.addi"(%v40, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.shrui"(%v41, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.andi"(%v0, %v42 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.addi"(%v26, %v43 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.addi"(%v44, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.addi"(%v45, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
      pdl.replace %o33 with (%v46 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_fc18b6397cce47ddc80bea1c : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 65535 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 16711935 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 252645135 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 858993459 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v4, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v6, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v10, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v15, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v2, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v1, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 8 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.shrui"(%v20, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v1, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %a27 = pdl.attribute = 16 : i32
    %o27 = pdl.operation "arith.constant" {"value" = %a27} -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.shrui"(%v25, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.andi"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v26, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 3 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    pdl.rewrite %o33 {
    %o34 = pdl.operation "arith.andi"(%v13, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v11, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.andi"(%v2, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v36, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.andi"(%v1, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.addi"(%v38, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.shrui"(%v39, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.andi"(%v0, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.addi"(%v26, %v41 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.addi"(%v42, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.addi"(%v43, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
      pdl.replace %o33 with (%v44 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_68703dc80d27edbac0efd412 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 65535 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 16711935 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 252645135 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 858993459 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v4, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v6, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v10, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v15, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v2, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v1, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 8 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.shrui"(%v20, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v1, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %a27 = pdl.attribute = 16 : i32
    %o27 = pdl.operation "arith.constant" {"value" = %a27} -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.shrui"(%v25, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.andi"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v26, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 3 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    pdl.rewrite %o33 {
    %o34 = pdl.operation "arith.addi"(%v9, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.shrui"(%v34, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.andi"(%v3, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v11, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.andi"(%v2, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.addi"(%v38, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.andi"(%v1, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.addi"(%v40, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.shrui"(%v41, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.andi"(%v0, %v42 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.addi"(%v26, %v43 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.addi"(%v44, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.addi"(%v45, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
      pdl.replace %o33 with (%v46 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_8c5e71713486c8d51e2dbe75 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 65535 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 16711935 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 252645135 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 858993459 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v4, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v6, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v10, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v15, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v2, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v1, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 8 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.shrui"(%v20, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v1, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %a27 = pdl.attribute = 16 : i32
    %o27 = pdl.operation "arith.constant" {"value" = %a27} -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.shrui"(%v25, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.andi"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v26, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 3 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    pdl.rewrite %o33 {
    %o34 = pdl.operation "arith.andi"(%v5, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v34, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.shrui"(%v35, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.andi"(%v3, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.addi"(%v11, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v2, %v38 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.addi"(%v39, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.andi"(%v1, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.addi"(%v41, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.shrui"(%v42, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.andi"(%v0, %v43 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.addi"(%v26, %v44 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.addi"(%v45, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
    %o47 = pdl.operation "arith.addi"(%v46, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v47 = pdl.result 0 of %o47
      pdl.replace %o33 with (%v47 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_fae766a878d0d545cac8415a : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 65535 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 16711935 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 252645135 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 858993459 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v4, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v6, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v10, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v15, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v2, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v1, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 8 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.shrui"(%v20, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v1, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %a27 = pdl.attribute = 16 : i32
    %o27 = pdl.operation "arith.constant" {"value" = %a27} -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.shrui"(%v25, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.andi"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v26, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 3 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    pdl.rewrite %o33 {
    %o34 = pdl.operation "arith.andi"(%v8, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v6, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.shrui"(%v35, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.andi"(%v3, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.addi"(%v11, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v2, %v38 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.addi"(%v39, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.andi"(%v1, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.addi"(%v41, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.shrui"(%v42, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.andi"(%v0, %v43 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.addi"(%v26, %v44 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.addi"(%v45, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
    %o47 = pdl.operation "arith.addi"(%v46, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v47 = pdl.result 0 of %o47
      pdl.replace %o33 with (%v47 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_ca5a274a6b118da0ecdfac47 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 65535 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 16711935 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 252645135 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 858993459 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v4, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v6, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v10, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v15, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v2, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v1, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 8 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.shrui"(%v20, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v1, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %a27 = pdl.attribute = 16 : i32
    %o27 = pdl.operation "arith.constant" {"value" = %a27} -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.shrui"(%v25, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.andi"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v26, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 3 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    pdl.rewrite %o33 {
    %o34 = pdl.operation "arith.andi"(%v18, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v16, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.andi"(%v1, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v36, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.shrui"(%v37, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v0, %v38 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.addi"(%v26, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.addi"(%v40, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.addi"(%v41, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
      pdl.replace %o33 with (%v42 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_0cc2f951a3479863cfe3b44b : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 65535 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 16711935 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 252645135 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 858993459 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v4, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v6, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v10, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v15, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v2, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v1, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 8 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.shrui"(%v20, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v1, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %a27 = pdl.attribute = 16 : i32
    %o27 = pdl.operation "arith.constant" {"value" = %a27} -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.shrui"(%v25, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.andi"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v26, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 3 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    pdl.rewrite %o33 {
    %o34 = pdl.operation "arith.addi"(%v14, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.shrui"(%v34, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.andi"(%v2, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v16, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.andi"(%v1, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.addi"(%v38, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.shrui"(%v39, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.andi"(%v0, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.addi"(%v26, %v41 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.addi"(%v42, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.addi"(%v43, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
      pdl.replace %o33 with (%v44 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_d69aedb9bf975454fbabeeb9 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 65535 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 16711935 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 252645135 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 858993459 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v4, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v6, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v10, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v15, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v2, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v1, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 8 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.shrui"(%v20, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v1, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %a27 = pdl.attribute = 16 : i32
    %o27 = pdl.operation "arith.constant" {"value" = %a27} -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.shrui"(%v25, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.andi"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v26, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 3 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    pdl.rewrite %o33 {
    %o34 = pdl.operation "arith.andi"(%v10, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v34, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.shrui"(%v35, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.andi"(%v2, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.addi"(%v16, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v1, %v38 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.addi"(%v39, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.shrui"(%v40, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.andi"(%v0, %v41 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.addi"(%v26, %v42 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.addi"(%v43, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.addi"(%v44, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
      pdl.replace %o33 with (%v45 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_7796b8f041fe86a3f8bd48a0 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 65535 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 16711935 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 252645135 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 858993459 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v4, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v6, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v10, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v15, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v2, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v1, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 8 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.shrui"(%v20, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v1, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %a27 = pdl.attribute = 16 : i32
    %o27 = pdl.operation "arith.constant" {"value" = %a27} -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.shrui"(%v25, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.andi"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v26, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 3 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    pdl.rewrite %o33 {
    %o34 = pdl.operation "arith.addi"(%v9, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v3, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.addi"(%v35, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.shrui"(%v36, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.andi"(%v2, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.addi"(%v16, %v38 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.andi"(%v1, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.addi"(%v40, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.shrui"(%v41, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.andi"(%v0, %v42 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.addi"(%v26, %v43 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.addi"(%v44, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.addi"(%v45, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
      pdl.replace %o33 with (%v46 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_02e646960ad9f3f1aa075f63 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 65535 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 16711935 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 252645135 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 858993459 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v4, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v6, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v10, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v15, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v2, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v1, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 8 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.shrui"(%v20, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v1, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %a27 = pdl.attribute = 16 : i32
    %o27 = pdl.operation "arith.constant" {"value" = %a27} -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.shrui"(%v25, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.andi"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v26, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 3 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    pdl.rewrite %o33 {
    %o34 = pdl.operation "arith.andi"(%v5, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v34, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.andi"(%v3, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v36, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.shrui"(%v37, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v2, %v38 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.addi"(%v16, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.andi"(%v1, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.addi"(%v41, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.shrui"(%v42, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.andi"(%v0, %v43 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.addi"(%v26, %v44 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.addi"(%v45, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
    %o47 = pdl.operation "arith.addi"(%v46, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v47 = pdl.result 0 of %o47
      pdl.replace %o33 with (%v47 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_403b6058ef2d570210360ad7 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 65535 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 16711935 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 252645135 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 858993459 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v4, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v6, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v10, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v15, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v2, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v1, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 8 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.shrui"(%v20, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v1, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %a27 = pdl.attribute = 16 : i32
    %o27 = pdl.operation "arith.constant" {"value" = %a27} -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.shrui"(%v25, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.andi"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v26, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 3 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    pdl.rewrite %o33 {
    %o34 = pdl.operation "arith.andi"(%v8, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v6, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.andi"(%v3, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v36, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.shrui"(%v37, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v2, %v38 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.addi"(%v16, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.andi"(%v1, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.addi"(%v41, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.shrui"(%v42, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.andi"(%v0, %v43 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.addi"(%v26, %v44 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.addi"(%v45, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
    %o47 = pdl.operation "arith.addi"(%v46, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v47 = pdl.result 0 of %o47
      pdl.replace %o33 with (%v47 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_4ebda5265c1e09f0a1679a43 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 65535 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 16711935 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 252645135 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 858993459 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v4, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v6, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v10, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v15, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v2, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v1, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 8 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.shrui"(%v20, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v1, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %a27 = pdl.attribute = 16 : i32
    %o27 = pdl.operation "arith.constant" {"value" = %a27} -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.shrui"(%v25, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.andi"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v26, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 3 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    pdl.rewrite %o33 {
    %o34 = pdl.operation "arith.andi"(%v13, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v11, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.shrui"(%v35, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.andi"(%v2, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.addi"(%v16, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v1, %v38 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.addi"(%v39, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.shrui"(%v40, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.andi"(%v0, %v41 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.addi"(%v26, %v42 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.addi"(%v43, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.addi"(%v44, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
      pdl.replace %o33 with (%v45 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_d0ed767ed2970f1c922e3f43 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 65535 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 16711935 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 252645135 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 858993459 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v4, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v6, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v10, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v15, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v2, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v1, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 8 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.shrui"(%v20, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v1, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %a27 = pdl.attribute = 16 : i32
    %o27 = pdl.operation "arith.constant" {"value" = %a27} -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.shrui"(%v25, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.andi"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v26, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 3 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    pdl.rewrite %o33 {
    %o34 = pdl.operation "arith.addi"(%v9, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.shrui"(%v34, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.andi"(%v3, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v11, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.shrui"(%v37, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v2, %v38 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.addi"(%v16, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.andi"(%v1, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.addi"(%v41, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.shrui"(%v42, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.andi"(%v0, %v43 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.addi"(%v26, %v44 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.addi"(%v45, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
    %o47 = pdl.operation "arith.addi"(%v46, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v47 = pdl.result 0 of %o47
      pdl.replace %o33 with (%v47 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_c973e8cbdead89f5a49fc111 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 65535 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 16711935 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 252645135 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 858993459 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v4, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v6, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v10, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v15, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v2, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v1, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 8 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.shrui"(%v20, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v1, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %a27 = pdl.attribute = 16 : i32
    %o27 = pdl.operation "arith.constant" {"value" = %a27} -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.shrui"(%v25, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.andi"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v26, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 3 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    pdl.rewrite %o33 {
    %o34 = pdl.operation "arith.andi"(%v5, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v34, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.shrui"(%v35, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.andi"(%v3, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.addi"(%v11, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.shrui"(%v38, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.andi"(%v2, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.addi"(%v16, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.andi"(%v1, %v41 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.addi"(%v42, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.shrui"(%v43, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.andi"(%v0, %v44 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.addi"(%v26, %v45 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
    %o47 = pdl.operation "arith.addi"(%v46, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v47 = pdl.result 0 of %o47
    %o48 = pdl.operation "arith.addi"(%v47, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v48 = pdl.result 0 of %o48
      pdl.replace %o33 with (%v48 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_65c0ece794580117cd5d1ad1 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 65535 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 16711935 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 252645135 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 858993459 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v4, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v6, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v10, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v15, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v2, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v1, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 8 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.shrui"(%v20, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v1, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %a27 = pdl.attribute = 16 : i32
    %o27 = pdl.operation "arith.constant" {"value" = %a27} -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.shrui"(%v25, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.andi"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v26, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 3 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    pdl.rewrite %o33 {
    %o34 = pdl.operation "arith.andi"(%v8, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v6, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.shrui"(%v35, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.andi"(%v3, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.addi"(%v11, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.shrui"(%v38, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.andi"(%v2, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.addi"(%v16, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.andi"(%v1, %v41 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.addi"(%v42, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.shrui"(%v43, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.andi"(%v0, %v44 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.addi"(%v26, %v45 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
    %o47 = pdl.operation "arith.addi"(%v46, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v47 = pdl.result 0 of %o47
    %o48 = pdl.operation "arith.addi"(%v47, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v48 = pdl.result 0 of %o48
      pdl.replace %o33 with (%v48 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_b25bbde3012fdbd3dfd96569 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 65535 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 16711935 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 252645135 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 858993459 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v4, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v6, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v10, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v15, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v2, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v1, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 8 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.shrui"(%v20, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v1, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %a27 = pdl.attribute = 16 : i32
    %o27 = pdl.operation "arith.constant" {"value" = %a27} -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.shrui"(%v25, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.andi"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v26, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 3 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    pdl.rewrite %o33 {
    %o34 = pdl.operation "arith.andi"(%v23, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v21, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.shrui"(%v35, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.andi"(%v0, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.addi"(%v26, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.addi"(%v38, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.addi"(%v39, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
      pdl.replace %o33 with (%v40 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_862d997e8a855d69535287d6 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 65535 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 16711935 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 252645135 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 858993459 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v4, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v6, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v10, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v15, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v2, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v1, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 8 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.shrui"(%v20, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v1, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %a27 = pdl.attribute = 16 : i32
    %o27 = pdl.operation "arith.constant" {"value" = %a27} -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.shrui"(%v25, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.andi"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v26, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 3 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    pdl.rewrite %o33 {
    %o34 = pdl.operation "arith.addi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.shrui"(%v34, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.andi"(%v1, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v21, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.shrui"(%v37, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v0, %v38 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.addi"(%v26, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.addi"(%v40, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.addi"(%v41, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
      pdl.replace %o33 with (%v42 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_9cf54dc73f428654a978025a : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 65535 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 16711935 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 252645135 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 858993459 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v4, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v6, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v10, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v15, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v2, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v1, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 8 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.shrui"(%v20, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v1, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %a27 = pdl.attribute = 16 : i32
    %o27 = pdl.operation "arith.constant" {"value" = %a27} -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.shrui"(%v25, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.andi"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v26, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 3 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    pdl.rewrite %o33 {
    %o34 = pdl.operation "arith.andi"(%v15, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v34, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.shrui"(%v35, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.andi"(%v1, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.addi"(%v21, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.shrui"(%v38, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.andi"(%v0, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.addi"(%v26, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.addi"(%v41, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.addi"(%v42, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
      pdl.replace %o33 with (%v43 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_15c95bcf3a7e1cd24f15b0be : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 65535 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 16711935 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 252645135 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 858993459 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v4, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v6, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v10, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v15, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v2, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v1, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 8 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.shrui"(%v20, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v1, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %a27 = pdl.attribute = 16 : i32
    %o27 = pdl.operation "arith.constant" {"value" = %a27} -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.shrui"(%v25, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.andi"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v26, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 3 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    pdl.rewrite %o33 {
    %o34 = pdl.operation "arith.addi"(%v14, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v2, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.addi"(%v35, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.shrui"(%v36, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.andi"(%v1, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.addi"(%v21, %v38 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.shrui"(%v39, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.andi"(%v0, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.addi"(%v26, %v41 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.addi"(%v42, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.addi"(%v43, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
      pdl.replace %o33 with (%v44 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_7868df4b1ebd70dd90d60927 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 65535 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 16711935 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 252645135 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 858993459 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v4, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v6, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v10, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v15, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v2, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v1, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 8 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.shrui"(%v20, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v1, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %a27 = pdl.attribute = 16 : i32
    %o27 = pdl.operation "arith.constant" {"value" = %a27} -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.shrui"(%v25, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.andi"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v26, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 3 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    pdl.rewrite %o33 {
    %o34 = pdl.operation "arith.andi"(%v10, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v34, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.andi"(%v2, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v36, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.shrui"(%v37, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v1, %v38 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.addi"(%v21, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.shrui"(%v40, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.andi"(%v0, %v41 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.addi"(%v26, %v42 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.addi"(%v43, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.addi"(%v44, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
      pdl.replace %o33 with (%v45 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_739308c23ddddad9c78b5c2b : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 65535 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 16711935 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 252645135 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 858993459 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v4, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v6, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v10, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v15, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v2, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v1, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 8 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.shrui"(%v20, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v1, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %a27 = pdl.attribute = 16 : i32
    %o27 = pdl.operation "arith.constant" {"value" = %a27} -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.shrui"(%v25, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.andi"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v26, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 3 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    pdl.rewrite %o33 {
    %o34 = pdl.operation "arith.addi"(%v9, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v3, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.addi"(%v35, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.andi"(%v2, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.addi"(%v37, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.shrui"(%v38, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.andi"(%v1, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.addi"(%v21, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.shrui"(%v41, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.andi"(%v0, %v42 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.addi"(%v26, %v43 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.addi"(%v44, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.addi"(%v45, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
      pdl.replace %o33 with (%v46 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_58615ff212486156b397366d : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 65535 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 16711935 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 252645135 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 858993459 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v4, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v6, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v10, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v15, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v2, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v1, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 8 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.shrui"(%v20, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v1, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %a27 = pdl.attribute = 16 : i32
    %o27 = pdl.operation "arith.constant" {"value" = %a27} -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.shrui"(%v25, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.andi"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v26, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 3 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    pdl.rewrite %o33 {
    %o34 = pdl.operation "arith.andi"(%v5, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v34, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.andi"(%v3, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v36, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.andi"(%v2, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.addi"(%v38, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.shrui"(%v39, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.andi"(%v1, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.addi"(%v21, %v41 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.shrui"(%v42, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.andi"(%v0, %v43 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.addi"(%v26, %v44 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.addi"(%v45, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
    %o47 = pdl.operation "arith.addi"(%v46, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v47 = pdl.result 0 of %o47
      pdl.replace %o33 with (%v47 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_67c6757473dda3dfb6e81c33 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 65535 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 16711935 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 252645135 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 858993459 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v4, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v6, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v10, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v15, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v2, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v1, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 8 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.shrui"(%v20, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v1, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %a27 = pdl.attribute = 16 : i32
    %o27 = pdl.operation "arith.constant" {"value" = %a27} -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.shrui"(%v25, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.andi"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v26, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 3 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    pdl.rewrite %o33 {
    %o34 = pdl.operation "arith.andi"(%v8, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v6, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.andi"(%v3, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v36, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.andi"(%v2, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.addi"(%v38, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.shrui"(%v39, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.andi"(%v1, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.addi"(%v21, %v41 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.shrui"(%v42, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.andi"(%v0, %v43 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.addi"(%v26, %v44 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.addi"(%v45, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
    %o47 = pdl.operation "arith.addi"(%v46, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v47 = pdl.result 0 of %o47
      pdl.replace %o33 with (%v47 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_6d9c920cd7ecfb747126a71b : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 65535 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 16711935 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 252645135 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 858993459 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v4, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v6, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v10, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v15, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v2, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v1, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 8 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.shrui"(%v20, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v1, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %a27 = pdl.attribute = 16 : i32
    %o27 = pdl.operation "arith.constant" {"value" = %a27} -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.shrui"(%v25, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.andi"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v26, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 3 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    pdl.rewrite %o33 {
    %o34 = pdl.operation "arith.andi"(%v13, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v11, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.andi"(%v2, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v36, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.shrui"(%v37, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v1, %v38 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.addi"(%v21, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.shrui"(%v40, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.andi"(%v0, %v41 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.addi"(%v26, %v42 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.addi"(%v43, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.addi"(%v44, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
      pdl.replace %o33 with (%v45 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_ac53ed9fd17e07786adca358 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 65535 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 16711935 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 252645135 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 858993459 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v4, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v6, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v10, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v15, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v2, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v1, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 8 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.shrui"(%v20, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v1, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %a27 = pdl.attribute = 16 : i32
    %o27 = pdl.operation "arith.constant" {"value" = %a27} -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.shrui"(%v25, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.andi"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v26, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 3 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    pdl.rewrite %o33 {
    %o34 = pdl.operation "arith.addi"(%v9, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.shrui"(%v34, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.andi"(%v3, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v11, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.andi"(%v2, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.addi"(%v38, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.shrui"(%v39, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.andi"(%v1, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.addi"(%v21, %v41 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.shrui"(%v42, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.andi"(%v0, %v43 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.addi"(%v26, %v44 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.addi"(%v45, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
    %o47 = pdl.operation "arith.addi"(%v46, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v47 = pdl.result 0 of %o47
      pdl.replace %o33 with (%v47 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_0b86e02fe1c384fedde7cd14 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 65535 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 16711935 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 252645135 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 858993459 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v4, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v6, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v10, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v15, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v2, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v1, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 8 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.shrui"(%v20, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v1, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %a27 = pdl.attribute = 16 : i32
    %o27 = pdl.operation "arith.constant" {"value" = %a27} -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.shrui"(%v25, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.andi"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v26, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 3 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    pdl.rewrite %o33 {
    %o34 = pdl.operation "arith.andi"(%v5, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v34, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.shrui"(%v35, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.andi"(%v3, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.addi"(%v11, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v2, %v38 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.addi"(%v39, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.shrui"(%v40, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.andi"(%v1, %v41 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.addi"(%v21, %v42 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.shrui"(%v43, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.andi"(%v0, %v44 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.addi"(%v26, %v45 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
    %o47 = pdl.operation "arith.addi"(%v46, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v47 = pdl.result 0 of %o47
    %o48 = pdl.operation "arith.addi"(%v47, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v48 = pdl.result 0 of %o48
      pdl.replace %o33 with (%v48 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_1fcabe76a000abef338ee98e : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 65535 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 16711935 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 252645135 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 858993459 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v4, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v6, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v10, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v15, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v2, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v1, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 8 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.shrui"(%v20, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v1, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %a27 = pdl.attribute = 16 : i32
    %o27 = pdl.operation "arith.constant" {"value" = %a27} -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.shrui"(%v25, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.andi"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v26, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 3 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    pdl.rewrite %o33 {
    %o34 = pdl.operation "arith.andi"(%v8, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v6, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.shrui"(%v35, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.andi"(%v3, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.addi"(%v11, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v2, %v38 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.addi"(%v39, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.shrui"(%v40, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.andi"(%v1, %v41 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.addi"(%v21, %v42 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.shrui"(%v43, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.andi"(%v0, %v44 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.addi"(%v26, %v45 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
    %o47 = pdl.operation "arith.addi"(%v46, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v47 = pdl.result 0 of %o47
    %o48 = pdl.operation "arith.addi"(%v47, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v48 = pdl.result 0 of %o48
      pdl.replace %o33 with (%v48 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_f54f220b762d74c9dd604007 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 65535 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 16711935 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 252645135 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 858993459 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v4, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v6, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v10, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v15, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v2, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v1, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 8 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.shrui"(%v20, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v1, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %a27 = pdl.attribute = 16 : i32
    %o27 = pdl.operation "arith.constant" {"value" = %a27} -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.shrui"(%v25, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.andi"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v26, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 3 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    pdl.rewrite %o33 {
    %o34 = pdl.operation "arith.andi"(%v18, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v16, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.shrui"(%v35, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.andi"(%v1, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.addi"(%v21, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.shrui"(%v38, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.andi"(%v0, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.addi"(%v26, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.addi"(%v41, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.addi"(%v42, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
      pdl.replace %o33 with (%v43 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_fe1b6a24ead79bfbb9a50739 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 65535 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 16711935 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 252645135 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 858993459 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v4, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v6, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v10, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v15, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v2, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v1, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 8 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.shrui"(%v20, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v1, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %a27 = pdl.attribute = 16 : i32
    %o27 = pdl.operation "arith.constant" {"value" = %a27} -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.shrui"(%v25, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.andi"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v26, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 3 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    pdl.rewrite %o33 {
    %o34 = pdl.operation "arith.addi"(%v14, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.shrui"(%v34, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.andi"(%v2, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v16, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.shrui"(%v37, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v1, %v38 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.addi"(%v21, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.shrui"(%v40, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.andi"(%v0, %v41 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.addi"(%v26, %v42 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.addi"(%v43, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.addi"(%v44, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
      pdl.replace %o33 with (%v45 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_bce753209f6bc3ef31de835b : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 65535 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 16711935 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 252645135 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 858993459 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v4, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v6, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v10, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v15, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v2, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v1, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 8 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.shrui"(%v20, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v1, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %a27 = pdl.attribute = 16 : i32
    %o27 = pdl.operation "arith.constant" {"value" = %a27} -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.shrui"(%v25, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.andi"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v26, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 3 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    pdl.rewrite %o33 {
    %o34 = pdl.operation "arith.andi"(%v10, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v34, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.shrui"(%v35, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.andi"(%v2, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.addi"(%v16, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.shrui"(%v38, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.andi"(%v1, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.addi"(%v21, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.shrui"(%v41, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.andi"(%v0, %v42 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.addi"(%v26, %v43 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.addi"(%v44, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.addi"(%v45, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
      pdl.replace %o33 with (%v46 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_5c9e472a65d81c3a6698af56 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 65535 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 16711935 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 252645135 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 858993459 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v4, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v6, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v10, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v15, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v2, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v1, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 8 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.shrui"(%v20, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v1, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %a27 = pdl.attribute = 16 : i32
    %o27 = pdl.operation "arith.constant" {"value" = %a27} -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.shrui"(%v25, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.andi"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v26, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 3 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    pdl.rewrite %o33 {
    %o34 = pdl.operation "arith.addi"(%v9, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v3, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.addi"(%v35, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.shrui"(%v36, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.andi"(%v2, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.addi"(%v16, %v38 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.shrui"(%v39, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.andi"(%v1, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.addi"(%v21, %v41 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.shrui"(%v42, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.andi"(%v0, %v43 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.addi"(%v26, %v44 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.addi"(%v45, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
    %o47 = pdl.operation "arith.addi"(%v46, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v47 = pdl.result 0 of %o47
      pdl.replace %o33 with (%v47 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_14e94234d482cdd78fe67375 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 65535 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 16711935 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 252645135 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 858993459 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v4, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v6, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v10, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v15, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v2, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v1, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 8 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.shrui"(%v20, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v1, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %a27 = pdl.attribute = 16 : i32
    %o27 = pdl.operation "arith.constant" {"value" = %a27} -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.shrui"(%v25, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.andi"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v26, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 3 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    pdl.rewrite %o33 {
    %o34 = pdl.operation "arith.andi"(%v5, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v34, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.andi"(%v3, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v36, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.shrui"(%v37, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v2, %v38 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.addi"(%v16, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.shrui"(%v40, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.andi"(%v1, %v41 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.addi"(%v21, %v42 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.shrui"(%v43, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.andi"(%v0, %v44 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.addi"(%v26, %v45 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
    %o47 = pdl.operation "arith.addi"(%v46, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v47 = pdl.result 0 of %o47
    %o48 = pdl.operation "arith.addi"(%v47, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v48 = pdl.result 0 of %o48
      pdl.replace %o33 with (%v48 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_0009dad9147129631a4d2768 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 65535 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 16711935 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 252645135 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 858993459 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v4, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v6, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v10, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v15, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v2, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v1, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 8 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.shrui"(%v20, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v1, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %a27 = pdl.attribute = 16 : i32
    %o27 = pdl.operation "arith.constant" {"value" = %a27} -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.shrui"(%v25, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.andi"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v26, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 3 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    pdl.rewrite %o33 {
    %o34 = pdl.operation "arith.andi"(%v8, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v6, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.andi"(%v3, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v36, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.shrui"(%v37, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v2, %v38 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.addi"(%v16, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.shrui"(%v40, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.andi"(%v1, %v41 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.addi"(%v21, %v42 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.shrui"(%v43, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.andi"(%v0, %v44 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.addi"(%v26, %v45 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
    %o47 = pdl.operation "arith.addi"(%v46, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v47 = pdl.result 0 of %o47
    %o48 = pdl.operation "arith.addi"(%v47, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v48 = pdl.result 0 of %o48
      pdl.replace %o33 with (%v48 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_568a64a851872db2400c3599 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 65535 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 16711935 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 252645135 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 858993459 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v4, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v6, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v10, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v15, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v2, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v1, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 8 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.shrui"(%v20, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v1, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %a27 = pdl.attribute = 16 : i32
    %o27 = pdl.operation "arith.constant" {"value" = %a27} -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.shrui"(%v25, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.andi"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v26, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 3 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    pdl.rewrite %o33 {
    %o34 = pdl.operation "arith.andi"(%v13, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v11, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.shrui"(%v35, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.andi"(%v2, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.addi"(%v16, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.shrui"(%v38, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.andi"(%v1, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.addi"(%v21, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.shrui"(%v41, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.andi"(%v0, %v42 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.addi"(%v26, %v43 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.addi"(%v44, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.addi"(%v45, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
      pdl.replace %o33 with (%v46 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_4f30051fb153a12c4cd6c6e0 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 65535 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 16711935 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 252645135 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 858993459 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v4, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v6, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v10, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v15, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v2, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v1, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 8 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.shrui"(%v20, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v1, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %a27 = pdl.attribute = 16 : i32
    %o27 = pdl.operation "arith.constant" {"value" = %a27} -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.shrui"(%v25, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.andi"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v26, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 3 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    pdl.rewrite %o33 {
    %o34 = pdl.operation "arith.addi"(%v9, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.shrui"(%v34, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.andi"(%v3, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v11, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.shrui"(%v37, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v2, %v38 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.addi"(%v16, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.shrui"(%v40, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.andi"(%v1, %v41 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.addi"(%v21, %v42 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.shrui"(%v43, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.andi"(%v0, %v44 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.addi"(%v26, %v45 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
    %o47 = pdl.operation "arith.addi"(%v46, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v47 = pdl.result 0 of %o47
    %o48 = pdl.operation "arith.addi"(%v47, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v48 = pdl.result 0 of %o48
      pdl.replace %o33 with (%v48 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_83b7e60c02c3633a5c91efd4 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 65535 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 16711935 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 252645135 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 858993459 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v4, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v6, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v10, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v15, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v2, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v1, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 8 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.shrui"(%v20, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v1, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %a27 = pdl.attribute = 16 : i32
    %o27 = pdl.operation "arith.constant" {"value" = %a27} -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.shrui"(%v25, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.andi"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v26, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 3 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    pdl.rewrite %o33 {
    %o34 = pdl.operation "arith.andi"(%v5, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v34, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.shrui"(%v35, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.andi"(%v3, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.addi"(%v11, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.shrui"(%v38, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.andi"(%v2, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.addi"(%v16, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.shrui"(%v41, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.andi"(%v1, %v42 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.addi"(%v21, %v43 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.shrui"(%v44, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.andi"(%v0, %v45 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
    %o47 = pdl.operation "arith.addi"(%v26, %v46 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v47 = pdl.result 0 of %o47
    %o48 = pdl.operation "arith.addi"(%v47, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v48 = pdl.result 0 of %o48
    %o49 = pdl.operation "arith.addi"(%v48, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v49 = pdl.result 0 of %o49
      pdl.replace %o33 with (%v49 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_376833bbff17f24cba8cf8e5 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 65535 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 16711935 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 252645135 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 858993459 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v4, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v6, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v10, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v15, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v2, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v1, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 8 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.shrui"(%v20, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v1, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %a27 = pdl.attribute = 16 : i32
    %o27 = pdl.operation "arith.constant" {"value" = %a27} -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.shrui"(%v25, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.andi"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v26, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 3 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    pdl.rewrite %o33 {
    %o34 = pdl.operation "arith.andi"(%v8, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v6, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.shrui"(%v35, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.andi"(%v3, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.addi"(%v11, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.shrui"(%v38, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.andi"(%v2, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.addi"(%v16, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.shrui"(%v41, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.andi"(%v1, %v42 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.addi"(%v21, %v43 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.shrui"(%v44, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.andi"(%v0, %v45 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
    %o47 = pdl.operation "arith.addi"(%v26, %v46 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v47 = pdl.result 0 of %o47
    %o48 = pdl.operation "arith.addi"(%v47, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v48 = pdl.result 0 of %o48
    %o49 = pdl.operation "arith.addi"(%v48, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v49 = pdl.result 0 of %o49
      pdl.replace %o33 with (%v49 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_e52a6d1e5397f946d57b4e64 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.ori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    pdl.rewrite %o2 {
    %o3 = pdl.operation "arith.ori"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
      pdl.replace %o2 with (%v3 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_ee9ea46dca16282446f51617 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.ori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    pdl.rewrite %o2 {
    %o3 = pdl.operation "arith.ori"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
      pdl.replace %o2 with (%v3 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_1ed7ce3f10c070b3fc6f7afe : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 0 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    pdl.rewrite %o2 {
    %o3 = pdl.operation "arith.addi"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
      pdl.replace %o2 with (%v3 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_1f2ebe642735c66aa4ebc6da : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 2 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.muli"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    pdl.rewrite %o4 {
    %o5 = pdl.operation "arith.muli"(%v3, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
      pdl.replace %o4 with (%v5 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_a52504214381a6917a165f2f : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 2 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.muli"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    pdl.rewrite %o4 {
    %a5 = pdl.attribute = 1 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shli"(%v2, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
      pdl.replace %o4 with (%v6 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_85fa9c5c79ab7c60048d6477 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 2 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.muli"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    pdl.rewrite %o4 {
    %o5 = pdl.operation "arith.addi"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v5, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
      pdl.replace %o4 with (%v6 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_ece615f5dce0174815601c33 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4294967295 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.xori"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    pdl.rewrite %o5 {
    %o6 = pdl.operation "arith.andi"(%v4, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
      pdl.replace %o5 with (%v6 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_b26241fa6d0db7ef039b3fcb : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4294967295 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.xori"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    pdl.rewrite %o5 {
    %o6 = pdl.operation "arith.xori"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v6, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
      pdl.replace %o5 with (%v7 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_c6923b99b91d28c3c7d2c8ed : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4294967295 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.xori"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    pdl.rewrite %o5 {
    %o6 = pdl.operation "arith.xori"(%v1, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v2, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
      pdl.replace %o5 with (%v7 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_9933f3c128cc70e7941e182e : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4294967295 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.xori"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.xori"(%v5, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    pdl.rewrite %o6 {
    %o7 = pdl.operation "arith.xori"(%v1, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
      pdl.replace %o6 with (%v7 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_04245c9c2405acef41c8087e : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4294967295 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.xori"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.xori"(%v5, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    pdl.rewrite %o6 {
    %o7 = pdl.operation "arith.andi"(%v4, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.xori"(%v7, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
      pdl.replace %o6 with (%v8 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_4b272026b45dcacf1bf749fe : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4294967295 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.xori"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.xori"(%v5, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    pdl.rewrite %o6 {
    %o7 = pdl.operation "arith.xori"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.xori"(%v8, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
      pdl.replace %o6 with (%v9 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_3339d71c77dfc667e966fbab : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4294967295 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.xori"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.xori"(%v5, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    pdl.rewrite %o6 {
    %o7 = pdl.operation "arith.xori"(%v1, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v2, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.xori"(%v8, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
      pdl.replace %o6 with (%v9 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_0446822859a04b1784599c4f : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.ori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    pdl.rewrite %o4 {
    %o5 = pdl.operation "arith.ori"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v5, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
      pdl.replace %o4 with (%v6 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_065e7f3d754541bb6210ddd7 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.ori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    pdl.rewrite %o4 {
    %o5 = pdl.operation "arith.andi"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v2, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
      pdl.replace %o4 with (%v6 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_b9130ee629c67119177e938f : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.xori"(%v2, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.xori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    pdl.rewrite %o4 {
    %o5 = pdl.operation "arith.xori"(%v3, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
      pdl.replace %o4 with (%v5 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_196b74bd61005bfc2c049c51 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.xori"(%v2, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.xori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    pdl.rewrite %o4 {
    %o5 = pdl.operation "arith.xori"(%v1, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.xori"(%v0, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
      pdl.replace %o4 with (%v6 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_24e5fd15e8e106325a9e4c3d : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.xori"(%v2, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.xori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    pdl.rewrite %o4 {
    %o5 = pdl.operation "arith.xori"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.xori"(%v5, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
      pdl.replace %o4 with (%v6 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_eb06ad1603dbeefa37d5a31f : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.xori"(%v2, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.xori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    pdl.rewrite %o4 {
    %o5 = pdl.operation "arith.xori"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.xori"(%v2, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
      pdl.replace %o4 with (%v6 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_7bceee9260c158ba5ec8dae7 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.xori"(%v2, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.xori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    pdl.rewrite %o4 {
    %o5 = pdl.operation "arith.xori"(%v1, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.xori"(%v0, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.xori"(%v2, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
      pdl.replace %o4 with (%v7 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_abd05154a5e1ec5c1e8d24c4 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.xori"(%v2, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.xori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    pdl.rewrite %o4 {
    %o5 = pdl.operation "arith.xori"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.xori"(%v5, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.xori"(%v2, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
      pdl.replace %o4 with (%v7 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_e41b7afaf99c6ad9c241bffe : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 1 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 2 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 3 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.addi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 4 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 5 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %a11 = pdl.attribute = 6 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 7 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    pdl.rewrite %o14 {
    %o15 = pdl.operation "arith.addi"(%v13, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
      pdl.replace %o14 with (%v15 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_80fa5f2feeb26e90793dc54a : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 1 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 2 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 3 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.addi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 4 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 5 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %a11 = pdl.attribute = 6 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 7 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    pdl.rewrite %o14 {
    %o15 = pdl.operation "arith.addi"(%v11, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v10, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
      pdl.replace %o14 with (%v16 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_a4330975941fecc4336f5eb7 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 1 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 2 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 3 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.addi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 4 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 5 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %a11 = pdl.attribute = 6 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 7 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    pdl.rewrite %o14 {
    %o15 = pdl.operation "arith.addi"(%v11, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v15, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
      pdl.replace %o14 with (%v16 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_bf0ce633420828b094803686 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 1 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 2 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 3 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.addi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 4 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 5 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %a11 = pdl.attribute = 6 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 7 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    pdl.rewrite %o14 {
    %o15 = pdl.operation "arith.addi"(%v9, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v8, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v16, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
      pdl.replace %o14 with (%v17 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_6b096f33ca7a3d60bb6d90df : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 1 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 2 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 3 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.addi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 4 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 5 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %a11 = pdl.attribute = 6 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 7 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    pdl.rewrite %o14 {
    %o15 = pdl.operation "arith.addi"(%v9, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v15, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v16, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
      pdl.replace %o14 with (%v17 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_5e7ef99765c2fab4df9b2921 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 1 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 2 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 3 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.addi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 4 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 5 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %a11 = pdl.attribute = 6 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 7 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    pdl.rewrite %o14 {
    %o15 = pdl.operation "arith.addi"(%v7, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v6, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v16, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v17, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
      pdl.replace %o14 with (%v18 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_ce532fc5c834e4b13027d388 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 1 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 2 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 3 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.addi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 4 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 5 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %a11 = pdl.attribute = 6 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 7 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    pdl.rewrite %o14 {
    %o15 = pdl.operation "arith.addi"(%v7, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v15, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v16, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v17, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
      pdl.replace %o14 with (%v18 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_581a9768ea9b488fddc76ac6 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 1 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 2 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 3 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.addi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 4 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 5 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %a11 = pdl.attribute = 6 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 7 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    pdl.rewrite %o14 {
    %o15 = pdl.operation "arith.addi"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v4, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v16, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v17, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v18, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
      pdl.replace %o14 with (%v19 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_2f70562204dadd5c851044b4 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 1 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 2 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 3 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.addi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 4 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 5 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %a11 = pdl.attribute = 6 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 7 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    pdl.rewrite %o14 {
    %o15 = pdl.operation "arith.addi"(%v5, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v15, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v16, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v17, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v18, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
      pdl.replace %o14 with (%v19 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_1da3941263e8951d3e71639f : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 1 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 2 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 3 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.addi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 4 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 5 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %a11 = pdl.attribute = 6 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 7 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    pdl.rewrite %o14 {
    %o15 = pdl.operation "arith.addi"(%v3, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v16, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v17, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v18, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v19, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
      pdl.replace %o14 with (%v20 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_d73860afdbcf9ae571080ae5 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 1 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 2 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 3 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.addi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 4 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 5 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %a11 = pdl.attribute = 6 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 7 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    pdl.rewrite %o14 {
    %o15 = pdl.operation "arith.addi"(%v3, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v15, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v16, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v17, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v18, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v19, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
      pdl.replace %o14 with (%v20 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_77dfa9397c4a1aee436e5cff : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 1 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 2 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 3 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.addi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 4 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 5 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %a11 = pdl.attribute = 6 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 7 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    pdl.rewrite %o14 {
    %o15 = pdl.operation "arith.addi"(%v1, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v0, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v16, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v17, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v18, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v19, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v20, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
      pdl.replace %o14 with (%v21 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_af9533d7975dd39ed19f8d50 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 1 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 2 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 3 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.addi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 4 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 5 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %a11 = pdl.attribute = 6 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 7 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    pdl.rewrite %o14 {
    %o15 = pdl.operation "arith.addi"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v15, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v16, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v17, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v18, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v19, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v20, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
      pdl.replace %o14 with (%v21 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_9f2758818b799e01a7bee95b : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.muli"(%v2, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    pdl.rewrite %o4 {
    %o5 = pdl.operation "arith.muli"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v5, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
      pdl.replace %o4 with (%v6 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_abf5471c9e8d50edf142a16c : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.muli"(%v2, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    pdl.rewrite %o4 {
    %o5 = pdl.operation "arith.addi"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v5, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.subi"(%v6, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
      pdl.replace %o4 with (%v7 : !pdl.value)
    }
  }
}
