module {
  pdl.pattern @rewrite_e1273f565b1de3aedabc9b3f : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.andi"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 16 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v2, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v7, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.shrui"(%v10, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.shrui"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v12, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v11, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.andi"(%v10, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v12, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v17, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v14, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.muli"(%v0, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %v21 = pdl.operand : %t
    %o22 = pdl.operation "arith.ori"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.addi"(%v0, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    pdl.rewrite %o23 {
    %o24 = pdl.operation "arith.addi"(%v13, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v24, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.muli"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.ori"(%v26, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.addi"(%v0, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
      pdl.replace %o23 with (%v28 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_f9d3b3988e7ceb2ff025bbe0 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.shrui"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 65535 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v8, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v5, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v2, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v12, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v10, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v7, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.shrui"(%v15, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v8, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v12, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v18, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.shrui"(%v20, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v14, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %v23 = pdl.operand : %t
    %o24 = pdl.operation "arith.addi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    pdl.rewrite %o24 {
    %o25 = pdl.operation "arith.addi"(%v21, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.addi"(%v25, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
      pdl.replace %o24 with (%v26 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_f8ac0e4d1d4cd092f53c6b19 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.shrui"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 65535 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v8, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v5, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v2, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v12, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v10, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v7, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.shrui"(%v15, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v8, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v12, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v18, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.shrui"(%v20, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v14, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    pdl.rewrite %o22 {
    %o23 = pdl.operation "arith.addi"(%v17, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.addi"(%v16, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v24, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.addi"(%v14, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
      pdl.replace %o22 with (%v26 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_91108f88e6d2c65363b51150 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.andi"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 16 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v2, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v7, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.shrui"(%v10, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.shrui"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v12, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v11, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.andi"(%v10, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v12, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v17, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v14, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v0, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    pdl.rewrite %o20 {
    %o21 = pdl.operation "arith.addi"(%v16, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v21, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.addi"(%v14, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v0, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
      pdl.replace %o20 with (%v24 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_dc83ff81ea9c03d4ef36d473 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.shrui"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 65535 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v2, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v8, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v5, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v11, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v12, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v10, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v11, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.shrui"(%v15, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v8, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v12, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v18, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.shrui"(%v20, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v14, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.subi"(%v22, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    pdl.rewrite %o23 {
    %o24 = pdl.operation "arith.addi"(%v21, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.subi"(%v24, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
      pdl.replace %o23 with (%v25 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_cfaa8c5ddfb1777793602755 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.shrui"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 65535 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v8, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.andi"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.muli"(%v2, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.andi"(%v11, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v7, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v13, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v12, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v9, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shrui"(%v16, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v8, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.shrui"(%v11, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v19, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v5, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %v23 = pdl.operand : %t
    %o24 = pdl.operation "arith.andi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    pdl.rewrite %o24 {
    %o25 = pdl.operation "arith.addi"(%v14, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.addi"(%v9, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.shrui"(%v26, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.addi"(%v27, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.addi"(%v28, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v5, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %o31 = pdl.operation "arith.andi"(%v30, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
      pdl.replace %o24 with (%v31 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_70177b16cff3fe2d3e41fcc8 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.shrui"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 65535 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.shrui"(%v9, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.muli"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v12, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v5, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    pdl.rewrite %o14 {
    %o15 = pdl.operation "arith.addi"(%v13, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
      pdl.replace %o14 with (%v15 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_9dba7dd65d73e97723f804d6 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 255 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 16 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shrui"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %v4 = pdl.operand : %t
    %o5 = pdl.operation "arith.shrui"(%v4, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v3, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 65535 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v3, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.shrui"(%v9, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v6, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.andi"(%v1, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v12, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v13, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v12, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shrui"(%v16, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.andi"(%v9, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v13, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v19, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v21, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.addi"(%v15, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.xori"(%v0, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    pdl.rewrite %o24 {
    %o25 = pdl.operation "arith.addi"(%v18, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.addi"(%v25, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.shrui"(%v26, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.addi"(%v15, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.xori"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
      pdl.replace %o24 with (%v29 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_14646965e990fd66ed010136 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.shrui"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 65535 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v8, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v5, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v2, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v12, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v10, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v7, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.shrui"(%v15, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v8, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v12, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v18, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.shrui"(%v20, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v14, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.xori"(%v22, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    pdl.rewrite %o23 {
    %o24 = pdl.operation "arith.addi"(%v17, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v24, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.shrui"(%v25, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v14, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.xori"(%v27, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
      pdl.replace %o23 with (%v28 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_825f9ec92ecb9390e37e1813 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.andi"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 16 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v2, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v7, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.shrui"(%v10, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.shrui"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v12, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v11, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.andi"(%v10, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v12, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v17, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v14, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v0, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v20, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    pdl.rewrite %o21 {
    %o22 = pdl.operation "arith.addi"(%v18, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v0, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v23, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
      pdl.replace %o21 with (%v24 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_1df03c030b787bdb697244ef : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 16 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shrui"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %v4 = pdl.operand : %t
    %o5 = pdl.operation "arith.shrui"(%v4, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v3, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 65535 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v3, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.shrui"(%v9, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v6, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.andi"(%v1, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v12, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v13, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v12, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shrui"(%v16, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.andi"(%v9, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v13, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v19, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v21, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.addi"(%v15, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v0, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    pdl.rewrite %o24 {
    %o25 = pdl.operation "arith.addi"(%v14, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.addi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.andi"(%v0, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
      pdl.replace %o24 with (%v27 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_6f0301f672eb25443b463190 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.andi"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 16 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v2, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v7, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.shrui"(%v10, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.shrui"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v12, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v11, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.andi"(%v10, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v12, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v17, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v14, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %v20 = pdl.operand : %t
    %o21 = pdl.operation "arith.xori"(%v19, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    pdl.rewrite %o21 {
    %o22 = pdl.operation "arith.addi"(%v13, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.addi"(%v22, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.xori"(%v23, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
      pdl.replace %o21 with (%v24 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_216a125eb8ae29f89e4d19d1 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 15 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %v2 = pdl.operand : %t
    %a3 = pdl.attribute = 16 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.shrui"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.shrui"(%v5, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v4, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 65535 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v4, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.shrui"(%v10, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v7, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.andi"(%v2, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.muli"(%v13, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.shrui"(%v14, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v12, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.muli"(%v13, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v17, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v10, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v18, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v14, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.shrui"(%v22, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.addi"(%v16, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.muli"(%v24, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.xori"(%v1, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.ori"(%v0, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    pdl.rewrite %o27 {
    %o28 = pdl.operation "arith.addi"(%v19, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.addi"(%v18, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.shrui"(%v29, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %o31 = pdl.operation "arith.addi"(%v16, %v30 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.muli"(%v31, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.xori"(%v1, %v32 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.ori"(%v0, %v33 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
      pdl.replace %o27 with (%v34 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_4ba7495f0f653783c60354e8 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 16 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shrui"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.shrui"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 65535 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v8, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v5, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v3, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v12, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v10, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v7, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.shrui"(%v15, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v8, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v12, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v18, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.shrui"(%v20, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v14, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.ori"(%v0, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v23, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    pdl.rewrite %o24 {
    %o25 = pdl.operation "arith.addi"(%v21, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.ori"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.andi"(%v26, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
      pdl.replace %o24 with (%v27 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_414578354ce3d9e3febafab9 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.shrui"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 65535 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v8, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.andi"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.muli"(%v2, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.andi"(%v11, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v7, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v13, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v12, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v9, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shrui"(%v16, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v8, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.shrui"(%v11, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v19, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v5, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %v23 = pdl.operand : %t
    %o24 = pdl.operation "arith.muli"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v24, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    pdl.rewrite %o26 {
    %o27 = pdl.operation "arith.muli"(%v4, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.addi"(%v27, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.muli"(%v28, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v29, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %o31 = pdl.operation "arith.andi"(%v30, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
      pdl.replace %o26 with (%v31 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_29248f50550177508c8ff5a6 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.shrui"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 65535 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v8, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v5, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v2, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v12, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v10, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v7, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.shrui"(%v15, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v8, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v12, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v18, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.shrui"(%v20, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v14, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v22, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    pdl.rewrite %o23 {
    %o24 = pdl.operation "arith.addi"(%v17, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v24, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.shrui"(%v25, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v14, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.andi"(%v27, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
      pdl.replace %o23 with (%v28 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_978b529a91a414c4fafc0cc2 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 5 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 16 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shrui"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %v4 = pdl.operand : %t
    %o5 = pdl.operation "arith.shrui"(%v4, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v3, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 65535 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v1, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v8, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.shrui"(%v9, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v6, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.andi"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v3, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v13, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v8, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shrui"(%v16, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.andi"(%v9, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v13, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v19, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v21, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.addi"(%v15, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.xori"(%v0, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %a25 = pdl.attribute = 1 : i32
    %o25 = pdl.operation "arith.constant" {"value" = %a25} -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.subi"(%v24, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    pdl.rewrite %o26 {
    %o27 = pdl.operation "arith.addi"(%v18, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.addi"(%v27, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v28, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v15, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %o31 = pdl.operation "arith.xori"(%v0, %v30 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.subi"(%v31, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
      pdl.replace %o26 with (%v32 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_410465fd8f1d59445f8a60ff : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 16 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shrui"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %v4 = pdl.operand : %t
    %o5 = pdl.operation "arith.shrui"(%v4, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v3, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 65535 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v3, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.shrui"(%v9, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v6, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.andi"(%v1, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v12, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v13, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v12, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shrui"(%v16, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.andi"(%v9, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v13, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v19, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v21, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.addi"(%v15, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.subi"(%v23, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.muli"(%v1, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.ori"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    pdl.rewrite %o26 {
    %o27 = pdl.operation "arith.addi"(%v22, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.subi"(%v27, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.muli"(%v1, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.ori"(%v0, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
      pdl.replace %o26 with (%v30 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_714f0e3c5eb20ef8bd1d4844 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.shrui"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 65535 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v2, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v8, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v5, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v11, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v12, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v10, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v11, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.shrui"(%v15, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v8, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v12, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v18, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.shrui"(%v20, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v14, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v0, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.muli"(%v23, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    pdl.rewrite %o24 {
    %o25 = pdl.operation "arith.addi"(%v17, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.addi"(%v25, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.shrui"(%v26, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.addi"(%v14, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.andi"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.muli"(%v29, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
      pdl.replace %o24 with (%v30 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_85b299793936cbd31f157da7 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 4294967041 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 16 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shrui"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %v4 = pdl.operand : %t
    %o5 = pdl.operation "arith.shrui"(%v4, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v3, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 65535 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v1, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v8, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.shrui"(%v9, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v6, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.andi"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v3, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v13, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v8, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shrui"(%v16, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.andi"(%v9, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v13, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v19, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v21, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.addi"(%v15, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.ori"(%v0, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.ori"(%v24, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    pdl.rewrite %o25 {
    %o26 = pdl.operation "arith.addi"(%v18, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v26, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.shrui"(%v27, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.addi"(%v15, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.ori"(%v0, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %o31 = pdl.operation "arith.ori"(%v30, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
      pdl.replace %o25 with (%v31 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_c1e88cdbb1064fb2da2d952c : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 16 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shrui"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.shrui"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 65535 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v8, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v5, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v3, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v12, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v10, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v7, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.shrui"(%v15, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v8, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v12, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v18, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.shrui"(%v20, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v14, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.addi"(%v0, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    pdl.rewrite %o23 {
    %o24 = pdl.operation "arith.addi"(%v21, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v0, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
      pdl.replace %o23 with (%v25 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_9e028656aa693d5a6e655e76 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.shrui"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 65535 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v8, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.andi"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.muli"(%v2, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.andi"(%v11, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v7, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v13, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v12, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v9, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shrui"(%v16, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v8, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.shrui"(%v11, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v19, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v5, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.muli"(%v22, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    pdl.rewrite %o23 {
    %o24 = pdl.operation "arith.addi"(%v18, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v24, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.addi"(%v5, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.muli"(%v26, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
      pdl.replace %o23 with (%v27 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_2c23585b7893871550afa24a : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.andi"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 16 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v2, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v7, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.shrui"(%v10, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.shrui"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v12, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v11, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.andi"(%v10, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v12, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v17, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v14, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    pdl.rewrite %o20 {
    %o21 = pdl.operation "arith.addi"(%v18, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.andi"(%v21, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
      pdl.replace %o20 with (%v22 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_a4a1ac9ed29239cc71ff8b8f : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 16 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shrui"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.shrui"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 65535 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v3, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v8, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v5, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v11, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v12, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v10, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v11, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.shrui"(%v15, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v8, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v12, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v18, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.shrui"(%v20, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v14, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 1 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.ori"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.muli"(%v24, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.addi"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    pdl.rewrite %o26 {
    %o27 = pdl.operation "arith.addi"(%v17, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.addi"(%v16, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v28, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v14, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %o31 = pdl.operation "arith.ori"(%v30, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.muli"(%v31, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v0, %v32 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
      pdl.replace %o26 with (%v33 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_f953836eb6a45aaa452b32dd : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 127 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 16 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shrui"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %v4 = pdl.operand : %t
    %o5 = pdl.operation "arith.shrui"(%v4, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v3, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 65535 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v1, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.shrui"(%v10, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v8, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v11, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v13, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v6, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %v16 = pdl.operand : %t
    %o17 = pdl.operation "arith.muli"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v0, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    pdl.rewrite %o18 {
    %o19 = pdl.operation "arith.muli"(%v5, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v19, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.muli"(%v20, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v0, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
      pdl.replace %o18 with (%v22 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_43059ec0f3f70db531350d9d : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4095 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %a3 = pdl.attribute = 16 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.shrui"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.shrui"(%v5, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v4, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 65535 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v2, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v9, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v10, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.andi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v4, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.shrui"(%v15, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v14, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v11, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v18, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.shrui"(%v10, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v19, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v13, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.addi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.addi"(%v7, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.subi"(%v1, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.subi"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    pdl.rewrite %o26 {
    %o27 = pdl.operation "arith.addi"(%v22, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.addi"(%v7, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.subi"(%v1, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.subi"(%v0, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
      pdl.replace %o26 with (%v30 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_d54d658261cbc0fbb7488620 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 65535 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.andi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.andi"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 16 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v3, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v7, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.shrui"(%v10, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.shrui"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v12, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v11, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.andi"(%v10, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v12, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v17, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v14, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.xori"(%v0, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.subi"(%v20, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    pdl.rewrite %o21 {
    %o22 = pdl.operation "arith.addi"(%v9, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.shrui"(%v22, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.addi"(%v23, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v24, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.xori"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.subi"(%v26, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
      pdl.replace %o21 with (%v27 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_d36f7716ccd86414af9965d8 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.shrui"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 65535 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v8, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.andi"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.muli"(%v2, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.andi"(%v11, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v7, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v13, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v12, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v9, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shrui"(%v16, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v8, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.shrui"(%v11, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v19, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v5, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.muli"(%v22, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.xori"(%v23, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.xori"(%v24, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    pdl.rewrite %o25 {
    %o26 = pdl.operation "arith.addi"(%v18, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v26, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.addi"(%v5, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.muli"(%v28, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.xori"(%v29, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %o31 = pdl.operation "arith.xori"(%v30, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
      pdl.replace %o25 with (%v31 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_f633a3234ea8eb51edad1b09 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 16 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shrui"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.shrui"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 65535 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v8, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.andi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.muli"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.andi"(%v11, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v7, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v13, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v12, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v9, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shrui"(%v16, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v8, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.shrui"(%v11, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v19, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v5, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 4294967041 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.addi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.muli"(%v0, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    pdl.rewrite %o25 {
    %o26 = pdl.operation "arith.addi"(%v20, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v5, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.addi"(%v27, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.muli"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
      pdl.replace %o25 with (%v29 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_347ae0e9906c934a20e1d5e9 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 16 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shrui"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.shrui"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 65535 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v8, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.andi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.muli"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.andi"(%v11, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v7, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v13, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v12, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v9, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shrui"(%v16, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v8, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.shrui"(%v11, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v19, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v5, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v0, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %v24 = pdl.operand : %t
    %o25 = pdl.operation "arith.subi"(%v23, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    pdl.rewrite %o25 {
    %o26 = pdl.operation "arith.addi"(%v20, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v5, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.andi"(%v0, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.subi"(%v28, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
      pdl.replace %o25 with (%v29 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_a703f459f2fe40a664db4692 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 7 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %v2 = pdl.operand : %t
    %a3 = pdl.attribute = 65535 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.andi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v1, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v1, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v4, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v8, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.shrui"(%v11, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v2, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.muli"(%v13, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v12, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v11, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %v17 = pdl.operand : %t
    %o18 = pdl.operation "arith.andi"(%v17, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.muli"(%v18, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.shrui"(%v20, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v15, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.ori"(%v1, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.addi"(%v0, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    pdl.rewrite %o24 {
    %o25 = pdl.operation "arith.addi"(%v10, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.shrui"(%v25, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v26, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.addi"(%v27, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.ori"(%v1, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v0, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
      pdl.replace %o24 with (%v30 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_0012eb660a786814b557c059 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 16 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shrui"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.shrui"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 65535 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v3, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v8, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v5, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v11, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v12, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v10, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v11, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.shrui"(%v15, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v8, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v12, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v18, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.shrui"(%v20, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v14, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.subi"(%v0, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    pdl.rewrite %o23 {
    %o24 = pdl.operation "arith.addi"(%v21, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.subi"(%v0, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
      pdl.replace %o23 with (%v25 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_a21a896bc512ba2e969f8a50 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 65535 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.andi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %v4 = pdl.operand : %t
    %o5 = pdl.operation "arith.andi"(%v4, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v3, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v3, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v8, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.shrui"(%v11, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v1, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.muli"(%v13, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v12, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v11, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.muli"(%v13, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v18, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v15, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v0, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v21, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.ori"(%v22, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    pdl.rewrite %o23 {
    %o24 = pdl.operation "arith.addi"(%v19, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v0, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.addi"(%v25, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.ori"(%v26, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
      pdl.replace %o23 with (%v27 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_8d6be6a3ee6e27c123bed6dc : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.shrui"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 65535 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v8, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v5, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v2, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v12, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v10, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v7, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.shrui"(%v15, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v8, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v12, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v18, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.shrui"(%v20, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v14, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.addi"(%v0, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    pdl.rewrite %o23 {
    %o24 = pdl.operation "arith.addi"(%v21, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v0, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
      pdl.replace %o23 with (%v25 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_d2fad9a7783c834cef633b36 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.andi"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 16 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v2, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v7, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.shrui"(%v10, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.shrui"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v12, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v11, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.andi"(%v10, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v12, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v17, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v14, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %a20 = pdl.attribute = 4095 : i32
    %o20 = pdl.operation "arith.constant" {"value" = %a20} -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v19, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.subi"(%v0, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    pdl.rewrite %o22 {
    %o23 = pdl.operation "arith.addi"(%v16, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.shrui"(%v23, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v14, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.subi"(%v0, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
      pdl.replace %o22 with (%v27 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_b1a56fa21ef5b04200f97700 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 16 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shrui"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.shrui"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 65535 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v8, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.andi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.muli"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.andi"(%v11, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v7, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v13, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v12, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v9, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shrui"(%v16, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v8, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.shrui"(%v11, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v19, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v5, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.addi"(%v0, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %v24 = pdl.operand : %t
    %o25 = pdl.operation "arith.ori"(%v23, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    pdl.rewrite %o25 {
    %o26 = pdl.operation "arith.addi"(%v21, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v0, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.ori"(%v27, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
      pdl.replace %o25 with (%v28 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_c2f1660b1a5c74cba17bc756 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 3 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 16 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shrui"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %v4 = pdl.operand : %t
    %o5 = pdl.operation "arith.shrui"(%v4, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v3, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 65535 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v1, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v8, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.shrui"(%v9, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v6, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.andi"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v3, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v13, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v8, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shrui"(%v16, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.andi"(%v9, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v13, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v19, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v21, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.addi"(%v15, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.ori"(%v0, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    pdl.rewrite %o24 {
    %o25 = pdl.operation "arith.addi"(%v18, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.addi"(%v17, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.shrui"(%v26, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.addi"(%v15, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.ori"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
      pdl.replace %o24 with (%v29 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_e9e91893a6f39d81d8bf6e4d : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 256 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 16 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shrui"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %v4 = pdl.operand : %t
    %o5 = pdl.operation "arith.shrui"(%v4, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v3, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 65535 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v3, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.shrui"(%v9, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v6, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.andi"(%v1, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v12, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v13, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v12, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shrui"(%v16, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.andi"(%v9, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v13, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v19, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v21, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.addi"(%v15, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.xori"(%v0, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %a25 = pdl.attribute = 5 : i32
    %o25 = pdl.operation "arith.constant" {"value" = %a25} -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.subi"(%v24, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    pdl.rewrite %o26 {
    %o27 = pdl.operation "arith.addi"(%v18, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.addi"(%v27, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v28, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v15, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %o31 = pdl.operation "arith.xori"(%v0, %v30 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.subi"(%v31, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
      pdl.replace %o26 with (%v32 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_53884783313c20d00e2403d3 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.shrui"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 65535 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v2, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v8, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v5, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v11, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v12, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v10, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v11, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.shrui"(%v15, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v8, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v12, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v18, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.shrui"(%v20, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v14, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.ori"(%v22, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.ori"(%v23, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    pdl.rewrite %o24 {
    %o25 = pdl.operation "arith.addi"(%v17, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.addi"(%v25, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.shrui"(%v26, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.addi"(%v14, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.ori"(%v28, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.ori"(%v29, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
      pdl.replace %o24 with (%v30 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_b7ad0618caad0aeae3106fd5 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 3 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 16 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shrui"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %v4 = pdl.operand : %t
    %o5 = pdl.operation "arith.shrui"(%v4, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v3, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 65535 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v1, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v8, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.andi"(%v9, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v3, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.andi"(%v12, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.muli"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.shrui"(%v14, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v13, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v10, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v17, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v9, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v18, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.shrui"(%v12, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.addi"(%v6, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.muli"(%v1, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.subi"(%v0, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    pdl.rewrite %o25 {
    %o26 = pdl.operation "arith.addi"(%v19, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v26, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.addi"(%v6, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.muli"(%v1, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.subi"(%v0, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
      pdl.replace %o25 with (%v30 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_4d4402eec8eef1c20bcff208 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.shrui"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 65535 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v8, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v5, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v2, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v12, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v10, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v7, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.shrui"(%v15, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v8, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v12, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v18, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.shrui"(%v20, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v14, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v0, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 127 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.subi"(%v23, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    pdl.rewrite %o25 {
    %o26 = pdl.operation "arith.addi"(%v17, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v16, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.shrui"(%v27, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.addi"(%v14, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.andi"(%v0, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %o31 = pdl.operation "arith.subi"(%v30, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
      pdl.replace %o25 with (%v31 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_e236c1c959b39e6a6e43fdb7 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 16 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shrui"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.shrui"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 65535 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v3, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v8, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v5, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v11, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v12, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v10, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v11, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.shrui"(%v15, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v8, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v12, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v18, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.shrui"(%v20, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v14, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.muli"(%v1, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.muli"(%v23, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.muli"(%v0, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    pdl.rewrite %o25 {
    %o26 = pdl.operation "arith.addi"(%v17, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v16, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.shrui"(%v27, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.addi"(%v14, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.muli"(%v1, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %o31 = pdl.operation "arith.muli"(%v30, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.muli"(%v0, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
      pdl.replace %o25 with (%v32 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_ad92f33ce1e1bc327cb21277 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %v2 = pdl.operand : %t
    %a3 = pdl.attribute = 65535 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.andi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v1, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v1, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v4, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v8, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.shrui"(%v11, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v2, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.muli"(%v13, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v12, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v11, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.muli"(%v13, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v18, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v15, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.muli"(%v20, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v1, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.addi"(%v0, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    pdl.rewrite %o23 {
    %o24 = pdl.operation "arith.addi"(%v10, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v24, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.addi"(%v25, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v26, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.muli"(%v27, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.addi"(%v1, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v0, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
      pdl.replace %o23 with (%v30 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_a85141af49672d65a984b730 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 16 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shrui"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.shrui"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 65535 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v3, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v8, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v5, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v11, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v12, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v10, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v11, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.shrui"(%v15, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v8, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v12, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v18, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.shrui"(%v20, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v14, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.ori"(%v0, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %v24 = pdl.operand : %t
    %o25 = pdl.operation "arith.addi"(%v23, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    pdl.rewrite %o25 {
    %o26 = pdl.operation "arith.muli"(%v4, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v26, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.addi"(%v27, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.addi"(%v28, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.ori"(%v0, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %o31 = pdl.operation "arith.addi"(%v30, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
      pdl.replace %o25 with (%v31 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_acedea5d3f7c160b5b94e4ff : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.shrui"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 65535 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v8, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.andi"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.muli"(%v2, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.andi"(%v11, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v7, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v13, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v12, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v9, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shrui"(%v16, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v8, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.shrui"(%v11, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v19, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v5, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.addi"(%v0, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    pdl.rewrite %o23 {
    %o24 = pdl.operation "arith.addi"(%v14, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v9, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.shrui"(%v25, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v26, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.addi"(%v27, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.addi"(%v5, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v0, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
      pdl.replace %o23 with (%v30 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_44dded626ab95e9728c67159 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 65535 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.andi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %v4 = pdl.operand : %t
    %o5 = pdl.operation "arith.andi"(%v4, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v3, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v3, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v8, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.shrui"(%v11, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v1, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.muli"(%v13, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v12, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v11, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.muli"(%v13, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v18, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v15, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v0, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.andi"(%v21, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.xori"(%v22, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    pdl.rewrite %o23 {
    %o24 = pdl.operation "arith.addi"(%v14, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v24, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.andi"(%v26, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.xori"(%v27, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
      pdl.replace %o23 with (%v28 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_618ab52d3686e429b3d89c5a : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.shrui"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 65535 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v8, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v5, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v2, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v12, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v10, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v7, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.shrui"(%v15, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v8, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v12, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v18, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.shrui"(%v20, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v14, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 127 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.subi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    pdl.rewrite %o24 {
    %o25 = pdl.operation "arith.addi"(%v21, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.subi"(%v25, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
      pdl.replace %o24 with (%v26 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_1c8e42eb1d19664fbbd2c804 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.shrui"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 65535 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v2, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v8, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v5, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v11, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v12, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v10, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v11, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.shrui"(%v15, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v8, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v12, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v18, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.shrui"(%v20, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v14, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    pdl.rewrite %o22 {
    %o23 = pdl.operation "arith.addi"(%v17, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.addi"(%v16, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v24, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.addi"(%v14, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
      pdl.replace %o22 with (%v26 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_6b12b3560f6f53e93ab5f7a5 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.shrui"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 65535 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v2, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v8, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v5, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v11, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v12, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v10, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v11, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.shrui"(%v15, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v8, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v12, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v18, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.shrui"(%v20, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v14, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    pdl.rewrite %o22 {
    %o23 = pdl.operation "arith.addi"(%v17, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.addi"(%v23, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v24, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.addi"(%v14, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
      pdl.replace %o22 with (%v26 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_5cd31c76d2e5d7cf369cc50e : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 16 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shrui"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.shrui"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 65535 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v8, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v5, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v3, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v12, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v10, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v7, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.shrui"(%v15, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v8, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v12, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v18, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.shrui"(%v20, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v14, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.ori"(%v0, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 63 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v23, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    pdl.rewrite %o25 {
    %o26 = pdl.operation "arith.addi"(%v21, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.ori"(%v0, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.addi"(%v27, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
      pdl.replace %o25 with (%v28 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_6751f8528ba814e65a5a7b16 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.andi"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 16 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v2, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v7, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.shrui"(%v10, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.shrui"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v12, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v11, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.andi"(%v10, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v12, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v17, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v14, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.muli"(%v19, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    pdl.rewrite %o20 {
    %o21 = pdl.operation "arith.addi"(%v18, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.muli"(%v21, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
      pdl.replace %o20 with (%v22 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_dc8daf3820349fa897fbb3ff : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 63 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %v2 = pdl.operand : %t
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.muli"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v1, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %v6 = pdl.operand : %t
    %v7 = pdl.operand : %t
    %o8 = pdl.operation "arith.muli"(%v7, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v6, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v5, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %v11 = pdl.operand : %t
    %v12 = pdl.operand : %t
    %o13 = pdl.operation "arith.muli"(%v12, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.muli"(%v11, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v10, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.ori"(%v15, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.ori"(%v0, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 5 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.muli"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    pdl.rewrite %o19 {
    %o20 = pdl.operation "arith.addi"(%v9, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v20, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.ori"(%v21, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.ori"(%v0, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.muli"(%v23, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
      pdl.replace %o19 with (%v24 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_a855fa15f8fa839f1d501b1d : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 9 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.addi"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %v4 = pdl.operand : %t
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.addi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %v8 = pdl.operand : %t
    %a9 = pdl.attribute = 4 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %a11 = pdl.attribute = 2 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %v12 = pdl.operand : %t
    %o13 = pdl.operation "arith.addi"(%v11, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v10, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v7, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v1, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v0, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.andi"(%v17, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    pdl.rewrite %o18 {
    %o19 = pdl.operation "arith.addi"(%v14, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.muli"(%v1, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v0, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.andi"(%v21, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
      pdl.replace %o18 with (%v22 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_8bd3e03af75852c22665ef06 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.shrui"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 65535 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v2, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v8, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v5, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v11, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v12, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v10, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v11, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.shrui"(%v15, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v8, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v12, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v18, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.shrui"(%v20, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v14, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.subi"(%v22, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.ori"(%v23, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    pdl.rewrite %o24 {
    %o25 = pdl.operation "arith.addi"(%v21, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.subi"(%v25, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.ori"(%v26, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
      pdl.replace %o24 with (%v27 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_eb734f15fd1864006c2fc9e6 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 65535 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.andi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %v4 = pdl.operand : %t
    %o5 = pdl.operation "arith.andi"(%v4, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v3, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v3, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v8, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.shrui"(%v11, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v1, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.muli"(%v13, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v12, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v11, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.muli"(%v13, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v18, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v15, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.subi"(%v0, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.xori"(%v0, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    pdl.rewrite %o22 {
    %o23 = pdl.operation "arith.addi"(%v10, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.shrui"(%v23, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v24, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.addi"(%v25, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.subi"(%v0, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.xori"(%v0, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
      pdl.replace %o22 with (%v28 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_d2ccb47963eb2c8f8d1836c1 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.andi"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 16 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v2, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v7, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.shrui"(%v10, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.shrui"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v12, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v11, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.andi"(%v10, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v12, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v17, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v14, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v0, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    pdl.rewrite %o20 {
    %o21 = pdl.operation "arith.addi"(%v16, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v21, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.addi"(%v14, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.addi"(%v0, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
      pdl.replace %o20 with (%v24 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_cf6766434b7762e40c44a0d4 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.shrui"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 65535 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v8, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v5, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v2, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v12, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v10, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v7, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.shrui"(%v15, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v8, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v12, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v18, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.shrui"(%v20, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v14, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.muli"(%v22, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %v24 = pdl.operand : %t
    %o25 = pdl.operation "arith.ori"(%v23, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.muli"(%v25, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    pdl.rewrite %o26 {
    %o27 = pdl.operation "arith.addi"(%v21, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.muli"(%v27, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.ori"(%v28, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.muli"(%v29, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
      pdl.replace %o26 with (%v30 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_b94b4075c0178b378b14c439 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.andi"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 16 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v2, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v7, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.shrui"(%v10, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.shrui"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v12, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v11, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.andi"(%v10, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v12, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v17, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v14, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.xori"(%v19, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %v21 = pdl.operand : %t
    %o22 = pdl.operation "arith.xori"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    pdl.rewrite %o22 {
    %o23 = pdl.operation "arith.addi"(%v9, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.shrui"(%v23, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v24, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.addi"(%v25, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.xori"(%v26, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.xori"(%v27, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
      pdl.replace %o22 with (%v28 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_6eff2523d229d5a5cc998d30 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.shrui"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 65535 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v8, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.andi"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.muli"(%v2, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.andi"(%v11, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v7, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v13, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v12, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v9, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shrui"(%v16, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v8, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.shrui"(%v11, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v19, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v5, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.ori"(%v22, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.muli"(%v23, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    pdl.rewrite %o24 {
    %o25 = pdl.operation "arith.addi"(%v18, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.addi"(%v25, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v5, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.ori"(%v27, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.muli"(%v28, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
      pdl.replace %o24 with (%v29 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_11ac3fcb7ad9ee14ae4f3ba1 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 127 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 65535 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.andi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %v4 = pdl.operand : %t
    %o5 = pdl.operation "arith.andi"(%v4, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v3, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v3, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v8, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.shrui"(%v11, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v1, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.muli"(%v13, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v12, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v11, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %v17 = pdl.operand : %t
    %o18 = pdl.operation "arith.andi"(%v17, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.muli"(%v18, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.shrui"(%v20, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v15, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.addi"(%v22, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.addi"(%v23, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.xori"(%v0, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    pdl.rewrite %o25 {
    %o26 = pdl.operation "arith.addi"(%v14, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v26, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.addi"(%v27, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.addi"(%v28, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.xori"(%v0, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
      pdl.replace %o25 with (%v30 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_7d670c4f37fbe9102547740a : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 16 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shrui"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %v4 = pdl.operand : %t
    %o5 = pdl.operation "arith.shrui"(%v4, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v3, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 65535 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v1, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.shrui"(%v10, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v8, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v11, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v13, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v6, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.xori"(%v0, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    pdl.rewrite %o16 {
    %o17 = pdl.operation "arith.addi"(%v14, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.xori"(%v0, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
      pdl.replace %o16 with (%v18 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_86e8cb7657348f99fc9a14a6 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 1 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 16 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shrui"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %v4 = pdl.operand : %t
    %o5 = pdl.operation "arith.shrui"(%v4, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v3, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 65535 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v1, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v8, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.shrui"(%v9, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v6, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.andi"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v3, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v13, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v8, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shrui"(%v16, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.andi"(%v9, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v13, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v19, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v21, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.addi"(%v15, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.addi"(%v0, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %v25 = pdl.operand : %t
    %o26 = pdl.operation "arith.xori"(%v24, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %a27 = pdl.attribute = 2 : i32
    %o27 = pdl.operation "arith.constant" {"value" = %a27} -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.xori"(%v26, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    pdl.rewrite %o28 {
    %o29 = pdl.operation "arith.addi"(%v22, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v0, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %o31 = pdl.operation "arith.xori"(%v30, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.xori"(%v31, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
      pdl.replace %o28 with (%v32 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_6dd792824d039485c7070d72 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.shrui"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 65535 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v2, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v8, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v5, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v11, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v12, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v10, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v11, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.shrui"(%v15, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v8, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v12, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v18, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.shrui"(%v20, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v14, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %v23 = pdl.operand : %t
    %o24 = pdl.operation "arith.addi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %a25 = pdl.attribute = 14 : i32
    %o25 = pdl.operation "arith.constant" {"value" = %a25} -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.muli"(%v24, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    pdl.rewrite %o26 {
    %o27 = pdl.operation "arith.addi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.addi"(%v27, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.addi"(%v28, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.muli"(%v29, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
      pdl.replace %o26 with (%v30 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_d767fbf840eb9d2d93f6392a : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 31 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 16 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shrui"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %v4 = pdl.operand : %t
    %o5 = pdl.operation "arith.shrui"(%v4, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v3, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 65535 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v1, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v8, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.andi"(%v9, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v3, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.andi"(%v12, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.muli"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.shrui"(%v14, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v13, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v10, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v17, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v9, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v18, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.shrui"(%v12, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.addi"(%v6, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.subi"(%v0, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    pdl.rewrite %o24 {
    %o25 = pdl.operation "arith.addi"(%v16, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.shrui"(%v25, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v26, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.addi"(%v27, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.addi"(%v6, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.subi"(%v0, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
      pdl.replace %o24 with (%v30 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_393b1130d586b66ebc1e55ac : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.shrui"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 65535 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v8, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v5, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v2, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v12, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v10, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v7, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.shrui"(%v15, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v8, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v12, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v18, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.shrui"(%v20, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v14, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    pdl.rewrite %o22 {
    %o23 = pdl.operation "arith.addi"(%v17, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.addi"(%v23, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v24, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.addi"(%v14, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
      pdl.replace %o22 with (%v26 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_71d94d39ff73084b0120fd7d : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.shrui"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 65535 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v2, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v8, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v5, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v11, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v12, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v10, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v11, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.shrui"(%v15, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v8, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v12, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v18, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.shrui"(%v20, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v14, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 14 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.ori"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    pdl.rewrite %o24 {
    %o25 = pdl.operation "arith.addi"(%v17, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.addi"(%v16, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.shrui"(%v26, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.addi"(%v14, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.ori"(%v28, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
      pdl.replace %o24 with (%v29 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_8a6fc80b4ea12be8dbd7eda8 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.andi"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 16 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v2, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v7, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.shrui"(%v10, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.shrui"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v12, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v11, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.andi"(%v10, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v12, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v17, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v14, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.subi"(%v19, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    pdl.rewrite %o20 {
    %o21 = pdl.operation "arith.addi"(%v13, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v21, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.subi"(%v22, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
      pdl.replace %o20 with (%v23 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_6378b7989e743add001c6c3c : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.shrui"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 65535 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v2, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v8, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v5, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v11, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v12, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v10, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v11, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.shrui"(%v15, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v8, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v12, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v18, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.shrui"(%v20, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v14, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v22, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    pdl.rewrite %o23 {
    %o24 = pdl.operation "arith.addi"(%v21, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.andi"(%v24, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
      pdl.replace %o23 with (%v25 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_12b1cbc681c592dbeb28f2b9 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.shrui"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 65535 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v2, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v8, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v5, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v11, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v12, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v10, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v11, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.shrui"(%v15, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v8, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v12, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v18, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.shrui"(%v20, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v14, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %v23 = pdl.operand : %t
    %o24 = pdl.operation "arith.subi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.ori"(%v24, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.addi"(%v25, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    pdl.rewrite %o26 {
    %o27 = pdl.operation "arith.addi"(%v21, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.subi"(%v27, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.ori"(%v28, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v29, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
      pdl.replace %o26 with (%v30 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_3e1f800189bd9bd1c3ceefa8 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.shrui"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 65535 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v8, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v5, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v2, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v12, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v10, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v7, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.shrui"(%v15, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v8, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v12, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v18, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.shrui"(%v20, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v14, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.addi"(%v0, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %v24 = pdl.operand : %t
    %o25 = pdl.operation "arith.xori"(%v23, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    pdl.rewrite %o25 {
    %o26 = pdl.operation "arith.addi"(%v21, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v0, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.xori"(%v27, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
      pdl.replace %o25 with (%v28 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_0be9b5a44b3bba7f5b7b7103 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.shrui"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 65535 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v8, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.andi"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.muli"(%v2, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.andi"(%v11, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v7, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v13, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v12, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v9, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shrui"(%v16, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v8, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.shrui"(%v11, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v19, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v5, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.addi"(%v22, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    pdl.rewrite %o23 {
    %o24 = pdl.operation "arith.addi"(%v14, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v9, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.shrui"(%v25, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v26, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.addi"(%v27, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.addi"(%v5, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v29, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
      pdl.replace %o23 with (%v30 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_01d5aeb312a256f50d8347f2 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.shrui"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 65535 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v8, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.andi"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.muli"(%v2, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.andi"(%v11, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v7, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v13, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v12, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v9, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shrui"(%v16, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v8, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.shrui"(%v11, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v19, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v5, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.addi"(%v22, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    pdl.rewrite %o23 {
    %o24 = pdl.operation "arith.addi"(%v15, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v24, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.addi"(%v25, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v26, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.addi"(%v5, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.addi"(%v28, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
      pdl.replace %o23 with (%v29 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_8e23ce8188cb52c04f4a9f74 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 255 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 65535 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.andi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %v4 = pdl.operand : %t
    %o5 = pdl.operation "arith.andi"(%v4, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v3, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v3, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v8, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.shrui"(%v11, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v1, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.muli"(%v13, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v12, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v11, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.muli"(%v13, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v18, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v15, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.muli"(%v1, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.xori"(%v0, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    pdl.rewrite %o22 {
    %o23 = pdl.operation "arith.addi"(%v17, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.shrui"(%v23, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v15, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.muli"(%v1, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.xori"(%v0, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
      pdl.replace %o22 with (%v27 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_a7603b24d9cd0beb072fc6d1 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 16 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shrui"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %v4 = pdl.operand : %t
    %o5 = pdl.operation "arith.shrui"(%v4, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v3, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 65535 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v1, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v8, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.andi"(%v9, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v3, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.andi"(%v12, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.muli"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.shrui"(%v14, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v13, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v10, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v17, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v9, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v18, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.shrui"(%v12, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.addi"(%v6, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.xori"(%v0, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    pdl.rewrite %o24 {
    %o25 = pdl.operation "arith.addi"(%v15, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.addi"(%v10, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.shrui"(%v26, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.addi"(%v27, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.addi"(%v28, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v6, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %o31 = pdl.operation "arith.xori"(%v0, %v30 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
      pdl.replace %o24 with (%v31 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_d6bec579c28635bdbb17c49d : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.shrui"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 65535 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v8, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.andi"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.muli"(%v2, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.andi"(%v11, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v7, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v13, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v12, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v9, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shrui"(%v16, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v8, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.shrui"(%v11, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v19, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v5, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 255 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.muli"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    pdl.rewrite %o24 {
    %o25 = pdl.operation "arith.addi"(%v18, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.addi"(%v25, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v5, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.muli"(%v27, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
      pdl.replace %o24 with (%v28 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_af5065bbe675153b7d998100 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.andi"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 16 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v2, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v7, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.shrui"(%v10, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.shrui"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v12, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v11, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.andi"(%v10, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v12, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v17, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v14, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    pdl.rewrite %o20 {
    %o21 = pdl.operation "arith.addi"(%v9, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v21, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.addi"(%v22, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.addi"(%v23, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.andi"(%v24, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
      pdl.replace %o20 with (%v25 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_7f8b47f141a75f87d1c465a0 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 9 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %v4 = pdl.operand : %t
    %o5 = pdl.operation "arith.addi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.addi"(%v2, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %v7 = pdl.operand : %t
    %a8 = pdl.attribute = 4 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 2 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %v11 = pdl.operand : %t
    %o12 = pdl.operation "arith.addi"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v6, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %v15 = pdl.operand : %t
    %o16 = pdl.operation "arith.subi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.ori"(%v0, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    pdl.rewrite %o17 {
    %o18 = pdl.operation "arith.addi"(%v13, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.subi"(%v18, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v0, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
      pdl.replace %o17 with (%v20 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_df5df0db7f42c63c7a3dd856 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 65535 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.andi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.andi"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 16 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v3, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v7, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.shrui"(%v10, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.shrui"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v12, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v11, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.andi"(%v10, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v12, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v17, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v14, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.subi"(%v0, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    pdl.rewrite %o20 {
    %o21 = pdl.operation "arith.addi"(%v9, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v21, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.addi"(%v22, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.addi"(%v23, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.subi"(%v0, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
      pdl.replace %o20 with (%v25 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_fbc52af6a38c1dc5c6524bdd : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 16 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shrui"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %v4 = pdl.operand : %t
    %o5 = pdl.operation "arith.shrui"(%v4, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v3, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 65535 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v3, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.shrui"(%v9, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v6, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.andi"(%v1, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v12, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v13, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v12, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shrui"(%v16, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.andi"(%v9, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v13, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v19, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v21, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.addi"(%v15, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.addi"(%v0, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    pdl.rewrite %o24 {
    %o25 = pdl.operation "arith.muli"(%v5, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.addi"(%v25, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v26, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.addi"(%v27, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.addi"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
      pdl.replace %o24 with (%v29 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_a1cd4434b0e7d1bcb6345ce0 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.shrui"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 65535 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v2, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v8, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v5, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v11, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v12, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v10, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v11, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.shrui"(%v15, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v8, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v12, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v18, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.shrui"(%v20, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v14, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %v23 = pdl.operand : %t
    %o24 = pdl.operation "arith.muli"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.subi"(%v24, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    pdl.rewrite %o25 {
    %o26 = pdl.operation "arith.addi"(%v17, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v26, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.shrui"(%v27, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.addi"(%v14, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.muli"(%v29, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %o31 = pdl.operation "arith.subi"(%v30, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
      pdl.replace %o25 with (%v31 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_e8af7f66fc71b56735856e7b : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 65535 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.andi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.andi"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 16 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v3, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v7, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.shrui"(%v10, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.shrui"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v12, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v11, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.andi"(%v10, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %v16 = pdl.operand : %t
    %o17 = pdl.operation "arith.andi"(%v16, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.muli"(%v17, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.shrui"(%v19, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v14, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.xori"(%v21, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.ori"(%v0, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    pdl.rewrite %o23 {
    %o24 = pdl.operation "arith.addi"(%v13, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v24, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.xori"(%v25, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.ori"(%v0, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
      pdl.replace %o23 with (%v27 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_49342d17b285e91b11ee7e56 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %v2 = pdl.operand : %t
    %a3 = pdl.attribute = 9 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.addi"(%v1, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v4, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %v8 = pdl.operand : %t
    %a9 = pdl.attribute = 4 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %a11 = pdl.attribute = 2 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %v12 = pdl.operand : %t
    %o13 = pdl.operation "arith.addi"(%v11, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v10, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v7, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.xori"(%v15, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.muli"(%v1, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.subi"(%v0, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    pdl.rewrite %o18 {
    %o19 = pdl.operation "arith.addi"(%v14, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.xori"(%v19, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.muli"(%v1, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.subi"(%v0, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
      pdl.replace %o18 with (%v22 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_b5c1f320b6c29b76cda7d14d : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 14 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %a3 = pdl.attribute = 16 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.shrui"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.shrui"(%v5, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v4, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 65535 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v2, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.andi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.muli"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.shrui"(%v11, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v9, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.shrui"(%v14, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v7, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.xori"(%v1, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 5 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v0, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    pdl.rewrite %o20 {
    %o21 = pdl.operation "arith.addi"(%v15, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.xori"(%v1, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v22, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v0, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
      pdl.replace %o20 with (%v24 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_49321c01d11b120022ae4f67 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 65535 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.andi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %v4 = pdl.operand : %t
    %o5 = pdl.operation "arith.andi"(%v4, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v3, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v3, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v8, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.shrui"(%v11, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v1, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.muli"(%v13, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v12, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v11, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.muli"(%v17, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v16, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.shrui"(%v19, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v15, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.andi"(%v1, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.muli"(%v0, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    pdl.rewrite %o23 {
    %o24 = pdl.operation "arith.addi"(%v14, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v24, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v1, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.muli"(%v0, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
      pdl.replace %o23 with (%v27 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_103d8fea1dbc22c3963e9804 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.shrui"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 65535 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v8, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.andi"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.muli"(%v2, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.andi"(%v11, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v7, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v13, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v12, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v9, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shrui"(%v16, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v8, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.shrui"(%v11, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v19, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v5, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.muli"(%v0, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %v24 = pdl.operand : %t
    %o25 = pdl.operation "arith.xori"(%v23, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    pdl.rewrite %o25 {
    %o26 = pdl.operation "arith.addi"(%v14, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v9, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.shrui"(%v27, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.addi"(%v28, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v29, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %o31 = pdl.operation "arith.addi"(%v5, %v30 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.muli"(%v0, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.xori"(%v32, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
      pdl.replace %o25 with (%v33 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_fe44ea326fd6d3ed8993845c : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 65535 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.andi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %v4 = pdl.operand : %t
    %o5 = pdl.operation "arith.andi"(%v4, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v3, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v3, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v8, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.shrui"(%v11, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v1, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.muli"(%v13, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v12, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v11, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.muli"(%v13, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v18, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v15, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.ori"(%v20, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.muli"(%v0, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    pdl.rewrite %o22 {
    %o23 = pdl.operation "arith.addi"(%v17, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.shrui"(%v23, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v15, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.ori"(%v25, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.muli"(%v0, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
      pdl.replace %o22 with (%v27 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_b79704b42814d0d85f60ffaa : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 16 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shrui"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %v4 = pdl.operand : %t
    %o5 = pdl.operation "arith.shrui"(%v4, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v3, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 65535 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v1, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.shrui"(%v10, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v8, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v11, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v13, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v6, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.ori"(%v0, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.subi"(%v16, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    pdl.rewrite %o17 {
    %o18 = pdl.operation "arith.addi"(%v12, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v18, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v6, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.ori"(%v0, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.subi"(%v21, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
      pdl.replace %o17 with (%v22 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_e73974a3f302726522ed1176 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 3 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 9 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.addi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %v4 = pdl.operand : %t
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.addi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %v8 = pdl.operand : %t
    %a9 = pdl.attribute = 4 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %a11 = pdl.attribute = 2 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %v12 = pdl.operand : %t
    %o13 = pdl.operation "arith.addi"(%v11, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v10, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v7, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v0, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.ori"(%v16, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    pdl.rewrite %o17 {
    %o18 = pdl.operation "arith.addi"(%v6, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v3, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v0, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.ori"(%v20, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
      pdl.replace %o17 with (%v21 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_2e13cc0672011be8c3dd4efb : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.andi"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 16 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v2, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v7, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.shrui"(%v10, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.shrui"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v12, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v11, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.andi"(%v10, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v12, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v17, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v14, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %v20 = pdl.operand : %t
    %o21 = pdl.operation "arith.andi"(%v19, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    pdl.rewrite %o21 {
    %o22 = pdl.operation "arith.addi"(%v13, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.addi"(%v22, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v23, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
      pdl.replace %o21 with (%v24 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_7d92d0f579356dc332a6e7fb : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.shrui"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 65535 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.shrui"(%v9, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.muli"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v12, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v5, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.ori"(%v14, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %v16 = pdl.operand : %t
    %o17 = pdl.operation "arith.xori"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    pdl.rewrite %o17 {
    %o18 = pdl.operation "arith.addi"(%v13, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.ori"(%v18, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.xori"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
      pdl.replace %o17 with (%v20 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_18fc0708bdd9499bd6d3200b : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 4294967041 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 16 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shrui"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %v4 = pdl.operand : %t
    %o5 = pdl.operation "arith.shrui"(%v4, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v3, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 65535 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v1, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v8, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.shrui"(%v9, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v6, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.andi"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v3, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v13, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v8, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shrui"(%v16, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.andi"(%v9, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v13, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v19, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v21, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.addi"(%v15, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.subi"(%v0, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    pdl.rewrite %o24 {
    %o25 = pdl.operation "arith.addi"(%v18, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.addi"(%v17, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.shrui"(%v26, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.addi"(%v15, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.subi"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
      pdl.replace %o24 with (%v29 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_f0e62583656bc08affe062b9 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.andi"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 16 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v2, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v7, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.shrui"(%v10, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.shrui"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v12, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v11, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.andi"(%v10, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v12, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v17, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v14, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.xori"(%v19, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.subi"(%v20, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    pdl.rewrite %o21 {
    %o22 = pdl.operation "arith.addi"(%v18, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.xori"(%v22, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.subi"(%v23, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
      pdl.replace %o21 with (%v24 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_4e552f8afb728ad5c2959941 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.shrui"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 65535 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v8, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v5, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v2, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v12, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v10, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v7, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.shrui"(%v15, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v8, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v12, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v18, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.shrui"(%v20, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v14, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 4095 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.subi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    pdl.rewrite %o24 {
    %o25 = pdl.operation "arith.addi"(%v17, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.addi"(%v25, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.shrui"(%v26, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.addi"(%v14, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.subi"(%v28, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
      pdl.replace %o24 with (%v29 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_fa26322f5d208ba06741951a : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 16 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shrui"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %v4 = pdl.operand : %t
    %o5 = pdl.operation "arith.shrui"(%v4, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v3, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 65535 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v1, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v8, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.andi"(%v9, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v3, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.andi"(%v12, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.muli"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.shrui"(%v14, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v13, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v10, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v17, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v9, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v18, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.shrui"(%v12, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.addi"(%v6, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.addi"(%v23, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.ori"(%v0, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    pdl.rewrite %o25 {
    %o26 = pdl.operation "arith.muli"(%v5, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v26, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.addi"(%v27, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.ori"(%v0, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
      pdl.replace %o25 with (%v29 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_db4baf30cd3528001ea7210e : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 16 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shrui"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %v4 = pdl.operand : %t
    %o5 = pdl.operation "arith.shrui"(%v4, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v3, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 65535 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v3, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.shrui"(%v9, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v6, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.andi"(%v1, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v12, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v13, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v12, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shrui"(%v16, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.andi"(%v9, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v13, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v19, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v21, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.addi"(%v15, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.addi"(%v0, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    pdl.rewrite %o24 {
    %o25 = pdl.operation "arith.addi"(%v22, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.addi"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
      pdl.replace %o24 with (%v26 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_fcac36a4eaa4e35c7f972c89 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.shrui"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 65535 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v8, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.andi"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.muli"(%v2, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.andi"(%v11, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v7, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v13, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v12, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v9, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shrui"(%v16, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v8, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.shrui"(%v11, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v19, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v5, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.xori"(%v0, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.ori"(%v0, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    pdl.rewrite %o24 {
    %o25 = pdl.operation "arith.addi"(%v14, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.addi"(%v9, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.shrui"(%v26, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.addi"(%v27, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.addi"(%v28, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v5, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %o31 = pdl.operation "arith.xori"(%v0, %v30 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.ori"(%v0, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
      pdl.replace %o24 with (%v32 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_9c0f97b8fe19abee6757b1ec : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 16 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shrui"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.shrui"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 65535 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v8, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v5, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v3, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v12, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v10, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v7, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.shrui"(%v15, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v8, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v12, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v18, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.shrui"(%v20, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v14, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %v23 = pdl.operand : %t
    %o24 = pdl.operation "arith.ori"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.muli"(%v0, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    pdl.rewrite %o25 {
    %o26 = pdl.operation "arith.addi"(%v21, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.ori"(%v26, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.muli"(%v0, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
      pdl.replace %o25 with (%v28 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_4a8c243963ecbc6ea9d7c1c9 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 65535 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.andi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %v4 = pdl.operand : %t
    %o5 = pdl.operation "arith.andi"(%v4, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v3, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v3, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v8, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.shrui"(%v11, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v1, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.muli"(%v13, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v12, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v11, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.muli"(%v13, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v18, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v15, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v0, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    pdl.rewrite %o21 {
    %o22 = pdl.operation "arith.addi"(%v10, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.shrui"(%v22, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.addi"(%v23, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v24, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v0, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
      pdl.replace %o21 with (%v26 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_c5117872df3d7d85c9e52bcc : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.shrui"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 65535 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v8, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v5, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v2, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v12, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v10, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v7, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.shrui"(%v15, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v8, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v12, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v18, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.shrui"(%v20, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v14, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v22, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    pdl.rewrite %o23 {
    %o24 = pdl.operation "arith.addi"(%v17, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.addi"(%v16, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.shrui"(%v25, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v14, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.andi"(%v27, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
      pdl.replace %o23 with (%v28 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_b89d4238ff267541b9790618 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.andi"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 16 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v2, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v7, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.shrui"(%v10, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.shrui"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v12, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v11, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.andi"(%v10, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v12, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.shrui"(%v17, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v14, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %v20 = pdl.operand : %t
    %o21 = pdl.operation "arith.muli"(%v19, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    pdl.rewrite %o21 {
    %o22 = pdl.operation "arith.addi"(%v16, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.shrui"(%v22, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.addi"(%v14, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.muli"(%v24, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
      pdl.replace %o21 with (%v25 : !pdl.value)
    }
  }
}
