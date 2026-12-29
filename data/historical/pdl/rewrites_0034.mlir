module {
  pdl.pattern @rewrite_3964f91bf6f6872c9550fee1 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 14 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.andi"(%v1, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.muli"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.subi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 5 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.subi"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 255 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v0, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    pdl.rewrite %o10 {
    %a11 = pdl.attribute = 4294967295 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v3, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.subi"(%v12, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.muli"(%v13, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v0, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
      pdl.replace %o10 with (%v15 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_36d215f2634970576c949ca0 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 14 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.andi"(%v1, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.muli"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.subi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 5 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.subi"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 255 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v0, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    pdl.rewrite %o10 {
    %a11 = pdl.attribute = 4294967290 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v3, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v12, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v0, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
      pdl.replace %o10 with (%v14 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_2373cb89204f395eca606251 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 14 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.andi"(%v1, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.muli"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.subi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 5 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.subi"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 255 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v0, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    pdl.rewrite %o10 {
    %o11 = pdl.operation "arith.muli"(%v3, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 4294965766 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v11, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v0, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
      pdl.replace %o10 with (%v14 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_5e8e4456cfa6579bf3eae399 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 14 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.andi"(%v1, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.muli"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.subi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 5 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.subi"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 255 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v0, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    pdl.rewrite %o10 {
    %o11 = pdl.operation "arith.muli"(%v3, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 4294965780 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v11, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
      pdl.replace %o10 with (%v13 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_1437ccf17b76b761d012e43d : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 14 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.andi"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.subi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 5 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.subi"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 255 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v9, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %v11 = pdl.operand : %t
    %o12 = pdl.operation "arith.ori"(%v11, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v10, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %a14 = pdl.attribute = 3761241316 : i32
    %o14 = pdl.operation "arith.constant" {"value" = %a14} -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v13, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    pdl.rewrite %o15 {
    %a16 = pdl.attribute = 4294967295 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v3, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.subi"(%v17, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.muli"(%v18, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v19, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v20, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v21, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
      pdl.replace %o15 with (%v22 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_ded303a405c2501c303f853b : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 14 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.andi"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.subi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 5 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.subi"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 255 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v9, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %v11 = pdl.operand : %t
    %o12 = pdl.operation "arith.ori"(%v11, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v10, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %a14 = pdl.attribute = 3761241316 : i32
    %o14 = pdl.operation "arith.constant" {"value" = %a14} -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v13, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    pdl.rewrite %o15 {
    %a16 = pdl.attribute = 4294967290 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v3, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.muli"(%v17, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v18, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v19, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v20, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
      pdl.replace %o15 with (%v21 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_09b346c92a17177004efab0f : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 14 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.andi"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.subi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 5 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.subi"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 255 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v9, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %v11 = pdl.operand : %t
    %o12 = pdl.operation "arith.ori"(%v11, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v10, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %a14 = pdl.attribute = 3761241316 : i32
    %o14 = pdl.operation "arith.constant" {"value" = %a14} -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v13, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    pdl.rewrite %o15 {
    %o16 = pdl.operation "arith.muli"(%v3, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4294965766 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v18, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v19, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v20, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
      pdl.replace %o15 with (%v21 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_71f02927f73b7a87aa94ded3 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 14 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.andi"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.subi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 5 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.subi"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 255 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v9, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %v11 = pdl.operand : %t
    %o12 = pdl.operation "arith.ori"(%v11, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v10, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %a14 = pdl.attribute = 3761241316 : i32
    %o14 = pdl.operation "arith.constant" {"value" = %a14} -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v13, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    pdl.rewrite %o15 {
    %o16 = pdl.operation "arith.muli"(%v3, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4294965780 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v18, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v19, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
      pdl.replace %o15 with (%v20 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_cd208365824273ec033547a0 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.ori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 14 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v1, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 1 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 5 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 255 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 324472132 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v11, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v2, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    pdl.rewrite %o14 {
    %a15 = pdl.attribute = 4294967295 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v4, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.subi"(%v16, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.muli"(%v17, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v3, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.muli"(%v19, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v2, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
      pdl.replace %o14 with (%v21 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_fe99659a9eb856234eacaf45 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.ori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 14 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v1, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 1 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 5 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 255 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 324472132 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v11, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v2, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    pdl.rewrite %o14 {
    %a15 = pdl.attribute = 4294967290 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v4, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.muli"(%v16, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v3, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.muli"(%v18, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v2, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
      pdl.replace %o14 with (%v20 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_2c3a6134cb8faa27a2e8786d : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.ori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 14 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v1, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 1 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 5 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 255 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 324472132 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v11, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v2, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    pdl.rewrite %o14 {
    %o15 = pdl.operation "arith.muli"(%v4, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 4294965766 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v3, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.muli"(%v18, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v2, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
      pdl.replace %o14 with (%v20 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_5a4e9da7cc4e441504454265 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.ori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 14 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v1, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 1 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 5 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 255 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 324472132 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v11, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v2, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    pdl.rewrite %o14 {
    %o15 = pdl.operation "arith.muli"(%v4, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 4294965780 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.muli"(%v17, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v2, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
      pdl.replace %o14 with (%v19 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_d817b950ee6d7c6eee7c2294 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %o1 = pdl.operation "arith.muli"(%v0, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %a3 = pdl.attribute = 1 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 5 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 255 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 14 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.ori"(%v1, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    pdl.rewrite %o11 {
    %a12 = pdl.attribute = 4294967295 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v2, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.subi"(%v13, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v14, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v15, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.ori"(%v1, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
      pdl.replace %o11 with (%v17 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_aff377b922dd8068102abf31 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %o1 = pdl.operation "arith.muli"(%v0, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %a3 = pdl.attribute = 1 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 5 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 255 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 14 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.ori"(%v1, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    pdl.rewrite %o11 {
    %a12 = pdl.attribute = 4294967290 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v2, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.muli"(%v13, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v14, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.ori"(%v1, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
      pdl.replace %o11 with (%v16 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_8ce5c91d6b04ff69e39293d3 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %o1 = pdl.operation "arith.muli"(%v0, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %a3 = pdl.attribute = 1 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 5 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 255 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 14 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.ori"(%v1, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    pdl.rewrite %o11 {
    %o12 = pdl.operation "arith.muli"(%v2, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4294965766 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v14, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.ori"(%v1, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
      pdl.replace %o11 with (%v16 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_4f531131ace5bb6be93df72b : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %o1 = pdl.operation "arith.muli"(%v0, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %a3 = pdl.attribute = 1 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 5 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 255 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 14 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.ori"(%v1, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    pdl.rewrite %o11 {
    %o12 = pdl.operation "arith.muli"(%v2, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4294965780 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.ori"(%v1, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
      pdl.replace %o11 with (%v15 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_60fbc064045e9750a80c20fc : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 14 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 255 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 1 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.subi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 5 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.subi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v1, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    pdl.rewrite %o7 {
    %a8 = pdl.attribute = 4294967295 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v1, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.subi"(%v9, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.muli"(%v1, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v0, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
      pdl.replace %o7 with (%v12 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_5695d463547980c36a7b13cc : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 14 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 255 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 1 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.subi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 5 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.subi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v1, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    pdl.rewrite %o7 {
    %a8 = pdl.attribute = 4294967290 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v1, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v1, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v0, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
      pdl.replace %o7 with (%v11 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_a08438f7e1436357f2dde21c : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 14 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 255 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 1 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.subi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 5 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.subi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v1, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    pdl.rewrite %o7 {
    %o8 = pdl.operation "arith.muli"(%v1, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 4294965766 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v0, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
      pdl.replace %o7 with (%v11 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_809391980ec26ac08b141aae : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 14 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 255 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 1 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.subi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 5 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.subi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v1, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    pdl.rewrite %o7 {
    %o8 = pdl.operation "arith.muli"(%v1, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 4294965780 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
      pdl.replace %o7 with (%v10 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_2cf5037f1afca2b781b88fe3 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 14 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %a3 = pdl.attribute = 1 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 5 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 255 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v1, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v9, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v0, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    pdl.rewrite %o11 {
    %a12 = pdl.attribute = 4294967295 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v2, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.subi"(%v13, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v14, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v1, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.muli"(%v16, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.andi"(%v0, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
      pdl.replace %o11 with (%v18 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_53a37c48a6c5c6f087ea13b5 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 14 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %a3 = pdl.attribute = 1 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 5 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 255 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v1, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v9, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v0, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    pdl.rewrite %o11 {
    %a12 = pdl.attribute = 4294967290 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v2, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.muli"(%v13, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v1, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v15, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v0, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
      pdl.replace %o11 with (%v17 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_931efdc1b0cde28f2ff4201d : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 14 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %a3 = pdl.attribute = 1 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 5 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 255 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v1, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v9, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v0, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    pdl.rewrite %o11 {
    %o12 = pdl.operation "arith.muli"(%v2, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4294965766 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v1, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v15, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v0, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
      pdl.replace %o11 with (%v17 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_3cfa4d4985c8c57724b9caa6 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 14 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %a3 = pdl.attribute = 1 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 5 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 255 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v1, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v9, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v0, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    pdl.rewrite %o11 {
    %o12 = pdl.operation "arith.muli"(%v2, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4294965780 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v14, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v0, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
      pdl.replace %o11 with (%v16 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_ca8b0079068149fcf1ace0c2 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.muli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.subi"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 255 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 298083921 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.xori"(%v5, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 5 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.subi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.muli"(%v4, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 14 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v11, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.subi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.ori"(%v2, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    pdl.rewrite %o15 {
    %a16 = pdl.attribute = 4294967295 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v6, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.subi"(%v17, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.muli"(%v4, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v19, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.subi"(%v3, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.ori"(%v2, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
      pdl.replace %o15 with (%v22 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_b5b9e03c034985edf0a1e6e9 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.muli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.subi"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 255 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 298083921 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.xori"(%v5, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 5 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.subi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.muli"(%v4, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 14 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v11, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.subi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.ori"(%v2, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    pdl.rewrite %o15 {
    %a16 = pdl.attribute = 4294967290 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v6, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.muli"(%v4, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v18, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.subi"(%v3, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.ori"(%v2, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
      pdl.replace %o15 with (%v21 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_35a746cab7d4d3626ca9a787 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.muli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.subi"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 255 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 298083921 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.xori"(%v5, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 5 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.subi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.muli"(%v4, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 14 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v11, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.subi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.ori"(%v2, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    pdl.rewrite %o15 {
    %o16 = pdl.operation "arith.muli"(%v6, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4294965766 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v18, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.subi"(%v3, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.ori"(%v2, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
      pdl.replace %o15 with (%v21 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_1afad29983b2a5e4bc5d1a97 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.muli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.subi"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 255 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 298083921 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.xori"(%v5, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 5 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.subi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.muli"(%v4, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 14 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v11, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.subi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.ori"(%v2, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    pdl.rewrite %o15 {
    %o16 = pdl.operation "arith.muli"(%v6, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4294965780 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.subi"(%v3, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v2, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
      pdl.replace %o15 with (%v20 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_4f41de6166de1a9952854294 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.muli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.subi"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 255 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 298083921 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.xori"(%v5, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 5 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.subi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.muli"(%v4, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 14 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v11, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.subi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.ori"(%v2, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    pdl.rewrite %o15 {
    %a16 = pdl.attribute = 4294967041 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.muli"(%v8, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 1261 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v19, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.ori"(%v2, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
      pdl.replace %o15 with (%v21 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_1ab2de5e4aa02faa6c35e8fb : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.muli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.subi"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 255 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 298083921 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.xori"(%v5, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 5 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.subi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.muli"(%v4, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 14 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v11, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.subi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.ori"(%v2, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    pdl.rewrite %o15 {
    %a16 = pdl.attribute = 1261 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v3, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.muli"(%v8, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.subi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v2, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
      pdl.replace %o15 with (%v20 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_464e77c999731aa4e2d4379f : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 1538074120 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 14 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 255 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 1096288890 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.subi"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 5 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.subi"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v4, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v2, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4294967041 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.subi"(%v8, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.andi"(%v12, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    pdl.rewrite %o15 {
    %a16 = pdl.attribute = 4294967295 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v5, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.subi"(%v17, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.muli"(%v4, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v3, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v2, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.andi"(%v21, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
      pdl.replace %o15 with (%v22 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_bdfadabf1119fa43a2180301 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 1538074120 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 14 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 255 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 1096288890 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.subi"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 5 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.subi"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v4, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v2, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4294967041 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.subi"(%v8, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.andi"(%v12, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    pdl.rewrite %o15 {
    %a16 = pdl.attribute = 4294967290 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v5, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.muli"(%v4, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v3, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v2, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v20, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
      pdl.replace %o15 with (%v21 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_c96463172fd9f1995b4a06f2 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 1538074120 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 14 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 255 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 1096288890 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.subi"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 5 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.subi"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v4, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v2, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4294967041 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.subi"(%v8, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.andi"(%v12, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    pdl.rewrite %o15 {
    %o16 = pdl.operation "arith.muli"(%v5, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4294965766 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v3, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v2, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v20, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
      pdl.replace %o15 with (%v21 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_6ef44634e9035ba57e08e868 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 1538074120 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 14 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 255 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 1096288890 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.subi"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 5 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.subi"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v4, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v2, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4294967041 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.subi"(%v8, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.andi"(%v12, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    pdl.rewrite %o15 {
    %o16 = pdl.operation "arith.muli"(%v5, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4294965780 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v2, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
      pdl.replace %o15 with (%v20 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_c4cd9a425840ab7fdd93c31b : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 14 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 255 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 65535 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.subi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v5, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 5 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.subi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.muli"(%v2, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v1, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.ori"(%v0, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    pdl.rewrite %o13 {
    %a14 = pdl.attribute = 4294967295 : i32
    %o14 = pdl.operation "arith.constant" {"value" = %a14} -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v6, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.subi"(%v15, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.muli"(%v2, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v1, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.ori"(%v0, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
      pdl.replace %o13 with (%v19 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_0fd6e58164db88766d07f970 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 14 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 255 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 65535 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.subi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v5, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 5 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.subi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.muli"(%v2, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v1, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.ori"(%v0, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    pdl.rewrite %o13 {
    %a14 = pdl.attribute = 4294967290 : i32
    %o14 = pdl.operation "arith.constant" {"value" = %a14} -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v6, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v1, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.ori"(%v0, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
      pdl.replace %o13 with (%v18 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_0c9a54c84c587f37a913dd5b : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 14 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 255 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 65535 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.subi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v5, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 5 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.subi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.muli"(%v2, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v1, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.ori"(%v0, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    pdl.rewrite %o13 {
    %o14 = pdl.operation "arith.muli"(%v6, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 4294965766 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v1, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.ori"(%v0, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
      pdl.replace %o13 with (%v18 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_18ac0ea5dd9537d6c5c03483 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 14 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 255 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 65535 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.subi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v5, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 5 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.subi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.muli"(%v2, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v1, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.ori"(%v0, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    pdl.rewrite %o13 {
    %o14 = pdl.operation "arith.muli"(%v6, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 4294965780 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.ori"(%v0, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
      pdl.replace %o13 with (%v17 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_7d731721242591512b3b578e : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 14 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 255 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 2 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.andi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 3906764194 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 5 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.subi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.muli"(%v1, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v0, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    pdl.rewrite %o12 {
    %a13 = pdl.attribute = 4294967295 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v6, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.subi"(%v14, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v1, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v0, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
      pdl.replace %o12 with (%v17 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_81eb5f86928c6e559763b602 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 14 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 255 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 2 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.andi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 3906764194 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 5 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.subi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.muli"(%v1, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v0, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    pdl.rewrite %o12 {
    %a13 = pdl.attribute = 4294967290 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v6, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v1, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v0, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
      pdl.replace %o12 with (%v16 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_651bb3e2d5b3b7623580750c : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 14 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 255 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 2 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.andi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 3906764194 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 5 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.subi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.muli"(%v1, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v0, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    pdl.rewrite %o12 {
    %o13 = pdl.operation "arith.muli"(%v6, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %a14 = pdl.attribute = 4294965766 : i32
    %o14 = pdl.operation "arith.constant" {"value" = %a14} -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v13, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v0, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
      pdl.replace %o12 with (%v16 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_06cbd8d7e35e8416bdf43112 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 14 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 255 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 2 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.andi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 3906764194 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 1 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 5 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.subi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.muli"(%v1, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v0, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    pdl.rewrite %o12 {
    %o13 = pdl.operation "arith.muli"(%v6, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %a14 = pdl.attribute = 4294965780 : i32
    %o14 = pdl.operation "arith.constant" {"value" = %a14} -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v13, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
      pdl.replace %o12 with (%v15 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_10e75f7a3005440ad157fc4c : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 2400948187 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 1071498265 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.ori"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.andi"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 1 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 5 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 255 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %a11 = pdl.attribute = 14 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 1514716045 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.ori"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    pdl.rewrite %o14 {
    %a15 = pdl.attribute = 4294967295 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v4, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.subi"(%v16, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.muli"(%v17, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v18, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v19, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
      pdl.replace %o14 with (%v20 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_8e035be957b008529424611a : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 2400948187 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 1071498265 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.ori"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.andi"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 1 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 5 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 255 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %a11 = pdl.attribute = 14 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 1514716045 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.ori"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    pdl.rewrite %o14 {
    %a15 = pdl.attribute = 4294967290 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v4, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.muli"(%v16, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v17, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.ori"(%v18, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
      pdl.replace %o14 with (%v19 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_0f92ec4d14b78f99905f206c : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 2400948187 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 1071498265 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.ori"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.andi"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 1 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 5 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 255 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %a11 = pdl.attribute = 14 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 1514716045 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.ori"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    pdl.rewrite %o14 {
    %o15 = pdl.operation "arith.muli"(%v4, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 4294965766 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v17, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.ori"(%v18, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
      pdl.replace %o14 with (%v19 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_bde608de290ff549276fd40a : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 2400948187 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 1071498265 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.ori"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.andi"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 1 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 5 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 255 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %a11 = pdl.attribute = 14 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 1514716045 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.ori"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    pdl.rewrite %o14 {
    %o15 = pdl.operation "arith.muli"(%v4, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 4294965780 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.ori"(%v17, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
      pdl.replace %o14 with (%v18 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_ff5d2c959302ffbd80bcfaa5 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 14 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 255 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %a3 = pdl.attribute = 1 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 5 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v0, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.ori"(%v8, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4068378344 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.subi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    pdl.rewrite %o11 {
    %a12 = pdl.attribute = 4294967295 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v2, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.subi"(%v13, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v1, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v0, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.ori"(%v16, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.subi"(%v17, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
      pdl.replace %o11 with (%v18 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_60460b65fdbb27fd4dd73f08 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 14 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 255 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %a3 = pdl.attribute = 1 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 5 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v0, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.ori"(%v8, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4068378344 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.subi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    pdl.rewrite %o11 {
    %a12 = pdl.attribute = 4294967290 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v2, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.muli"(%v1, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v0, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.ori"(%v15, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.subi"(%v16, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
      pdl.replace %o11 with (%v17 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_223d55732998d68a27f2a772 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 14 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 255 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %a3 = pdl.attribute = 1 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 5 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v0, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.ori"(%v8, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4068378344 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.subi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    pdl.rewrite %o11 {
    %o12 = pdl.operation "arith.muli"(%v2, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4294965766 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v0, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.ori"(%v15, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.subi"(%v16, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
      pdl.replace %o11 with (%v17 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_c263634db1c788682c02147c : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 14 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 255 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %a3 = pdl.attribute = 1 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 5 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v0, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.ori"(%v8, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4068378344 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.subi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    pdl.rewrite %o11 {
    %o12 = pdl.operation "arith.muli"(%v2, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4294965780 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.ori"(%v14, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.subi"(%v15, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
      pdl.replace %o11 with (%v16 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_b7cfdefeb4228b6dde3a328a : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 14 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 2833228567 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 1 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.subi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 5 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.subi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 255 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v0, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    pdl.rewrite %o8 {
    %a9 = pdl.attribute = 4294967295 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v1, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.subi"(%v10, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v11, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v0, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
      pdl.replace %o8 with (%v13 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_f51854feb0a1894d2d9a00a7 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 14 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 2833228567 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 1 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.subi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 5 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.subi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 255 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v0, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    pdl.rewrite %o8 {
    %a9 = pdl.attribute = 4294967290 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v1, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.muli"(%v10, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v0, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
      pdl.replace %o8 with (%v12 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_1f588f4a4eefdf23f5a8c64a : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 14 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 2833228567 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 1 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.subi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 5 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.subi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 255 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v0, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    pdl.rewrite %o8 {
    %o9 = pdl.operation "arith.muli"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4294965766 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v0, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
      pdl.replace %o8 with (%v12 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_f2dcd3cec6d710645a108bc8 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 14 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 2833228567 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 1 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.subi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 5 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.subi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 255 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v0, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    pdl.rewrite %o8 {
    %o9 = pdl.operation "arith.muli"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4294965780 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
      pdl.replace %o8 with (%v11 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_a776ea82e9dc9b63add3c2e8 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 14 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 2269319284 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 3 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.andi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v1, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.subi"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 5 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.subi"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 255 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.muli"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v0, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    pdl.rewrite %o12 {
    %a13 = pdl.attribute = 4294967295 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v5, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.subi"(%v14, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v15, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v0, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
      pdl.replace %o12 with (%v17 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_62ed4a2df4c40c4ea782d724 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 14 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 2269319284 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 3 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.andi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v1, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.subi"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 5 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.subi"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 255 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.muli"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v0, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    pdl.rewrite %o12 {
    %a13 = pdl.attribute = 4294967290 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v5, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v14, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v0, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
      pdl.replace %o12 with (%v16 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_1cfe58313e5a6278e13bc234 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 14 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 2269319284 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 3 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.andi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v1, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.subi"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 5 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.subi"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 255 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.muli"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v0, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    pdl.rewrite %o12 {
    %o13 = pdl.operation "arith.muli"(%v5, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %a14 = pdl.attribute = 4294965766 : i32
    %o14 = pdl.operation "arith.constant" {"value" = %a14} -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v13, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v0, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
      pdl.replace %o12 with (%v16 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_86c5f18aeb9a0a9e685b8838 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 14 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 2269319284 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 3 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.andi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v1, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.subi"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 5 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.subi"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 255 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.muli"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v0, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    pdl.rewrite %o12 {
    %o13 = pdl.operation "arith.muli"(%v5, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %a14 = pdl.attribute = 4294965780 : i32
    %o14 = pdl.operation "arith.constant" {"value" = %a14} -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v13, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
      pdl.replace %o12 with (%v15 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_c7dc6f7513cc6008cbe14f09 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 14 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 255 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 65535 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %v4 = pdl.operand : %t
    %o5 = pdl.operation "arith.ori"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.subi"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 5 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.subi"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v2, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v1, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v0, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.ori"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    pdl.rewrite %o14 {
    %a15 = pdl.attribute = 4294967295 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v5, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.subi"(%v16, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.muli"(%v2, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v1, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v0, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v20, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
      pdl.replace %o14 with (%v21 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_adda6d9c13f3f91f31f3769b : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 14 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 255 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 65535 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %v4 = pdl.operand : %t
    %o5 = pdl.operation "arith.ori"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.subi"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 5 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.subi"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v2, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v1, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v0, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.ori"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    pdl.rewrite %o14 {
    %a15 = pdl.attribute = 4294967290 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v5, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.muli"(%v2, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v1, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v0, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v19, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
      pdl.replace %o14 with (%v20 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_82acc82666027d49468a8f5b : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 14 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 255 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 65535 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %v4 = pdl.operand : %t
    %o5 = pdl.operation "arith.ori"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.subi"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 5 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.subi"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v2, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v1, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v0, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.ori"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    pdl.rewrite %o14 {
    %o15 = pdl.operation "arith.muli"(%v5, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 4294965766 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v1, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v0, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v19, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
      pdl.replace %o14 with (%v20 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_e7b57dc20723b4549d0faa41 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 14 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 255 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 65535 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %v4 = pdl.operand : %t
    %o5 = pdl.operation "arith.ori"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.subi"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 5 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.subi"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v2, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v1, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v0, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.ori"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    pdl.rewrite %o14 {
    %o15 = pdl.operation "arith.muli"(%v5, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 4294965780 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v0, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v18, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
      pdl.replace %o14 with (%v19 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_901312045ed9d9325a2c8e41 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4095 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 14 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 255 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.subi"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 5 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.subi"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v4, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v2, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    pdl.rewrite %o12 {
    %a13 = pdl.attribute = 4294967295 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v5, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.subi"(%v14, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v4, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v3, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.ori"(%v2, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
      pdl.replace %o12 with (%v18 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_8dbfe1f56fa7b858f01a9e62 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4095 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 14 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 255 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.subi"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 5 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.subi"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v4, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v2, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    pdl.rewrite %o12 {
    %a13 = pdl.attribute = 4294967290 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v5, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v4, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v3, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.ori"(%v2, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
      pdl.replace %o12 with (%v17 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_d3c9447e95763a98b434a821 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4095 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 14 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 255 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.subi"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 5 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.subi"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v4, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v2, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    pdl.rewrite %o12 {
    %o13 = pdl.operation "arith.muli"(%v5, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %a14 = pdl.attribute = 4294965766 : i32
    %o14 = pdl.operation "arith.constant" {"value" = %a14} -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v13, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v3, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.ori"(%v2, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
      pdl.replace %o12 with (%v17 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_94d8b98052c1485922f553da : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4095 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 14 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 255 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.subi"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 5 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.subi"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v4, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v2, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    pdl.rewrite %o12 {
    %o13 = pdl.operation "arith.muli"(%v5, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %a14 = pdl.attribute = 4294965780 : i32
    %o14 = pdl.operation "arith.constant" {"value" = %a14} -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v13, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.ori"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
      pdl.replace %o12 with (%v16 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_e9fd1119ddbad34040011951 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 0 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 14 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 1 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 31 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 4294967041 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 2 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.ori"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.subi"(%v8, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 5 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.subi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 255 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v11, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v1, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.subi"(%v0, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    pdl.rewrite %o15 {
    %a16 = pdl.attribute = 4294967295 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v8, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.subi"(%v17, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.muli"(%v18, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v1, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.subi"(%v0, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
      pdl.replace %o15 with (%v21 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_774fe4f78faae6ded1279ec2 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 0 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 14 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 1 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 31 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 4294967041 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 2 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.ori"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.subi"(%v8, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 5 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.subi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 255 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v11, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v1, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.subi"(%v0, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    pdl.rewrite %o15 {
    %a16 = pdl.attribute = 4294967290 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v8, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.muli"(%v17, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v1, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.subi"(%v0, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
      pdl.replace %o15 with (%v20 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_4454c9d941114901ae673b30 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 0 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 14 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 1 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 31 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 4294967041 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 2 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.ori"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.subi"(%v8, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 5 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.subi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 255 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v11, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v1, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.subi"(%v0, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    pdl.rewrite %o15 {
    %o16 = pdl.operation "arith.muli"(%v8, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4294965766 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v1, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.subi"(%v0, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
      pdl.replace %o15 with (%v20 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_7b166c2c2e90cc9bf2ad8af3 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 0 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 14 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 1 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 31 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 4294967041 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 2 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.ori"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.subi"(%v8, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 5 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.subi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 255 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v11, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v1, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.subi"(%v0, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    pdl.rewrite %o15 {
    %o16 = pdl.operation "arith.muli"(%v8, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4294965780 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.subi"(%v0, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
      pdl.replace %o15 with (%v19 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_b8abcf0f32d8a5263b70e772 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 0 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 14 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 1 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 31 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 4294967041 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 2 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.ori"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.subi"(%v8, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 5 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.subi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 255 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v11, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v1, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.subi"(%v0, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    pdl.rewrite %o15 {
    %o16 = pdl.operation "arith.muli"(%v9, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 1261 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v18, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
      pdl.replace %o15 with (%v19 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_c917e879fd44b9fdff4d1daf : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 0 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 14 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 1 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 31 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 4294967041 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 2 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.ori"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.subi"(%v8, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 5 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.subi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 255 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v11, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v1, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.subi"(%v0, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    pdl.rewrite %o15 {
    %a16 = pdl.attribute = 1261 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v0, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.muli"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.subi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
      pdl.replace %o15 with (%v19 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_2373f32bb1603a286e1fbd94 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 14 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 1 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.subi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 5 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.subi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 255 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v0, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 1041843039 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.ori"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %a11 = pdl.attribute = 1832799915 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    pdl.rewrite %o12 {
    %a13 = pdl.attribute = 4294967295 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v1, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.subi"(%v14, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v15, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v0, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.ori"(%v17, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.ori"(%v18, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
      pdl.replace %o12 with (%v19 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_b88437dc1aa12d1c8ca8f0bc : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 14 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 1 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.subi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 5 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.subi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 255 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v0, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 1041843039 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.ori"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %a11 = pdl.attribute = 1832799915 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    pdl.rewrite %o12 {
    %a13 = pdl.attribute = 4294967290 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v1, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v14, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v0, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.ori"(%v16, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.ori"(%v17, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
      pdl.replace %o12 with (%v18 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_a7d2f0208c0e02f2a006e70f : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 14 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 1 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.subi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 5 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.subi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 255 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v0, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 1041843039 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.ori"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %a11 = pdl.attribute = 1832799915 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    pdl.rewrite %o12 {
    %o13 = pdl.operation "arith.muli"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %a14 = pdl.attribute = 4294965766 : i32
    %o14 = pdl.operation "arith.constant" {"value" = %a14} -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v13, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v0, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.ori"(%v16, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.ori"(%v17, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
      pdl.replace %o12 with (%v18 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_62e5dc4ba33f52962d2f1552 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 14 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 1 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.subi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 5 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.subi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 255 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v0, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 1041843039 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.ori"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %a11 = pdl.attribute = 1832799915 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    pdl.rewrite %o12 {
    %o13 = pdl.operation "arith.muli"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %a14 = pdl.attribute = 4294965780 : i32
    %o14 = pdl.operation "arith.constant" {"value" = %a14} -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v13, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.ori"(%v15, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.ori"(%v16, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
      pdl.replace %o12 with (%v17 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_433150cc04a4893746339062 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 12 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 255 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1238152927 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 1 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 5 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v3, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 14 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v2, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.xori"(%v0, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    pdl.rewrite %o13 {
    %a14 = pdl.attribute = 4294967295 : i32
    %o14 = pdl.operation "arith.constant" {"value" = %a14} -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v4, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.subi"(%v15, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.muli"(%v3, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v17, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.muli"(%v2, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.xori"(%v0, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
      pdl.replace %o13 with (%v20 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_31ab766579740a9822493361 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 12 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 255 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1238152927 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 1 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 5 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v3, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 14 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v2, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.xori"(%v0, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    pdl.rewrite %o13 {
    %a14 = pdl.attribute = 4294967290 : i32
    %o14 = pdl.operation "arith.constant" {"value" = %a14} -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v4, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v3, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v16, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.muli"(%v2, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.xori"(%v0, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
      pdl.replace %o13 with (%v19 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_0a341bfa6cbb88b9a4835372 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 12 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 255 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1238152927 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 1 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 5 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v3, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 14 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v2, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.xori"(%v0, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    pdl.rewrite %o13 {
    %o14 = pdl.operation "arith.muli"(%v4, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 4294965766 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v16, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.muli"(%v2, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.xori"(%v0, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
      pdl.replace %o13 with (%v19 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_c809b8e12f0705d0904b54e7 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 12 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 255 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1238152927 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 1 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 5 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v3, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 14 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v2, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.xori"(%v0, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    pdl.rewrite %o13 {
    %o14 = pdl.operation "arith.muli"(%v4, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 4294965780 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.muli"(%v2, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.xori"(%v0, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
      pdl.replace %o13 with (%v18 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_994bd9f350dd6b18f5a5463f : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 255 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %a3 = pdl.attribute = 1 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 5 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 14 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.ori"(%v0, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    pdl.rewrite %o10 {
    %a11 = pdl.attribute = 4294967295 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v2, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.subi"(%v12, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.muli"(%v1, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v14, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.ori"(%v0, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
      pdl.replace %o10 with (%v16 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_fd8510da355e29a4d2b452f3 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 255 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %a3 = pdl.attribute = 1 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 5 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 14 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.ori"(%v0, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    pdl.rewrite %o10 {
    %a11 = pdl.attribute = 4294967290 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v2, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v1, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v13, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.ori"(%v0, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
      pdl.replace %o10 with (%v15 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_8b76fc4191a1e1d2dcf139a6 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 255 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %a3 = pdl.attribute = 1 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 5 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 14 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.ori"(%v0, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    pdl.rewrite %o10 {
    %o11 = pdl.operation "arith.muli"(%v2, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 4294965766 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v11, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v13, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.ori"(%v0, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
      pdl.replace %o10 with (%v15 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_3002d9430529f22c37cea64d : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 255 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %a3 = pdl.attribute = 1 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 5 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 14 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.ori"(%v0, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    pdl.rewrite %o10 {
    %o11 = pdl.operation "arith.muli"(%v2, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 4294965780 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v11, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.ori"(%v0, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
      pdl.replace %o10 with (%v14 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_6c6d6577ee6d2ae2304f318f : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 14 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 255 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 1204855868 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 1 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 5 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v0, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %v9 = pdl.operand : %t
    %o10 = pdl.operation "arith.addi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %a11 = pdl.attribute = 3 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    pdl.rewrite %o12 {
    %a13 = pdl.attribute = 4294967295 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v2, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.subi"(%v14, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v1, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v0, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v17, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.muli"(%v18, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
      pdl.replace %o12 with (%v19 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_fe537d4d27b409a4ed9d5238 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 14 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 255 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 1204855868 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 1 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 5 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v0, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %v9 = pdl.operand : %t
    %o10 = pdl.operation "arith.addi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %a11 = pdl.attribute = 3 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    pdl.rewrite %o12 {
    %a13 = pdl.attribute = 4294967290 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v2, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v1, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v0, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v16, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.muli"(%v17, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
      pdl.replace %o12 with (%v18 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_38b3f9b183321bbca547d879 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 14 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 255 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 1204855868 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 1 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 5 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v0, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %v9 = pdl.operand : %t
    %o10 = pdl.operation "arith.addi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %a11 = pdl.attribute = 3 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    pdl.rewrite %o12 {
    %o13 = pdl.operation "arith.muli"(%v2, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %a14 = pdl.attribute = 4294965766 : i32
    %o14 = pdl.operation "arith.constant" {"value" = %a14} -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v13, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v0, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v16, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.muli"(%v17, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
      pdl.replace %o12 with (%v18 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_eccbd17af6413df0c3a6c4ac : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 14 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 255 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 1204855868 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 1 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 5 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v0, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %v9 = pdl.operand : %t
    %o10 = pdl.operation "arith.addi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %a11 = pdl.attribute = 3 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    pdl.rewrite %o12 {
    %o13 = pdl.operation "arith.muli"(%v2, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %a14 = pdl.attribute = 4294965780 : i32
    %o14 = pdl.operation "arith.constant" {"value" = %a14} -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v13, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v15, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.muli"(%v16, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
      pdl.replace %o12 with (%v17 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_848119e48a7ea328bc0a4fcf : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 12 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 255 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %a3 = pdl.attribute = 1 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 5 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 14 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v0, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    pdl.rewrite %o10 {
    %a11 = pdl.attribute = 4294967295 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v2, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.subi"(%v12, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.muli"(%v1, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v14, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v0, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
      pdl.replace %o10 with (%v16 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_e1cc36b2b5c92af58ad47e42 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 12 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 255 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %a3 = pdl.attribute = 1 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 5 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 14 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v0, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    pdl.rewrite %o10 {
    %a11 = pdl.attribute = 4294967290 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v2, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v1, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v13, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v0, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
      pdl.replace %o10 with (%v15 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_d34dc910752baceaea2b0d96 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 12 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 255 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %a3 = pdl.attribute = 1 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 5 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 14 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v0, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    pdl.rewrite %o10 {
    %o11 = pdl.operation "arith.muli"(%v2, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 4294965766 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v11, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v13, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v0, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
      pdl.replace %o10 with (%v15 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_718205769ef5ce77364062f4 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 12 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 255 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %a3 = pdl.attribute = 1 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 5 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 14 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v0, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    pdl.rewrite %o10 {
    %o11 = pdl.operation "arith.muli"(%v2, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 4294965780 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v11, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.muli"(%v0, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
      pdl.replace %o10 with (%v14 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_df416f83b4c466225d9eb8a1 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 14 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 255 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %a3 = pdl.attribute = 1 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 5 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v0, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %v9 = pdl.operand : %t
    %o10 = pdl.operation "arith.subi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %a11 = pdl.attribute = 31 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.subi"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    pdl.rewrite %o12 {
    %a13 = pdl.attribute = 4294967295 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v2, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.subi"(%v14, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v1, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v0, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.subi"(%v17, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.subi"(%v18, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
      pdl.replace %o12 with (%v19 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_e31025663fce66d8a388faa8 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 14 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 255 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %a3 = pdl.attribute = 1 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 5 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v0, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %v9 = pdl.operand : %t
    %o10 = pdl.operation "arith.subi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %a11 = pdl.attribute = 31 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.subi"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    pdl.rewrite %o12 {
    %a13 = pdl.attribute = 4294967290 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v2, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v1, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v0, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.subi"(%v16, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.subi"(%v17, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
      pdl.replace %o12 with (%v18 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_4120ba64324673ac131f1bf9 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 14 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 255 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %a3 = pdl.attribute = 1 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 5 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v0, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %v9 = pdl.operand : %t
    %o10 = pdl.operation "arith.subi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %a11 = pdl.attribute = 31 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.subi"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    pdl.rewrite %o12 {
    %o13 = pdl.operation "arith.muli"(%v2, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %a14 = pdl.attribute = 4294965766 : i32
    %o14 = pdl.operation "arith.constant" {"value" = %a14} -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v13, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v0, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.subi"(%v16, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.subi"(%v17, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
      pdl.replace %o12 with (%v18 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_cf595a246af2f38e029c09d2 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 14 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 255 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %a3 = pdl.attribute = 1 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 5 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v0, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %v9 = pdl.operand : %t
    %o10 = pdl.operation "arith.subi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %a11 = pdl.attribute = 31 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.subi"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    pdl.rewrite %o12 {
    %o13 = pdl.operation "arith.muli"(%v2, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %a14 = pdl.attribute = 4294965780 : i32
    %o14 = pdl.operation "arith.constant" {"value" = %a14} -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v13, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.subi"(%v15, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.subi"(%v16, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
      pdl.replace %o12 with (%v17 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_1e87914e829aef5d3b3311b9 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 572762187 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 14 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %o3 = pdl.operation "arith.andi"(%v2, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.muli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 5 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.subi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %a11 = pdl.attribute = 255 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v1, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v13, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v0, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    pdl.rewrite %o15 {
    %a16 = pdl.attribute = 4294967295 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v7, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.subi"(%v17, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.muli"(%v18, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v1, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v20, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.muli"(%v0, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
      pdl.replace %o15 with (%v22 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_c6dc5236f344dd24650ce0a1 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 572762187 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 14 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %o3 = pdl.operation "arith.andi"(%v2, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.muli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 5 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.subi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %a11 = pdl.attribute = 255 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v1, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v13, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v0, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    pdl.rewrite %o15 {
    %a16 = pdl.attribute = 4294967290 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v7, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.muli"(%v17, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v1, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v19, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.muli"(%v0, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
      pdl.replace %o15 with (%v21 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_c4ce74f4e4829cd4806baff1 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 572762187 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 14 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %o3 = pdl.operation "arith.andi"(%v2, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.muli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 5 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.subi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %a11 = pdl.attribute = 255 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v1, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v13, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v0, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    pdl.rewrite %o15 {
    %o16 = pdl.operation "arith.muli"(%v7, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4294965766 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v1, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v19, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.muli"(%v0, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
      pdl.replace %o15 with (%v21 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_cd4e6a8d1ec756f3489b2f5a : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 572762187 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 14 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %o3 = pdl.operation "arith.andi"(%v2, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.muli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 5 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.subi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %a11 = pdl.attribute = 255 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v1, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v13, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v0, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    pdl.rewrite %o15 {
    %o16 = pdl.operation "arith.muli"(%v7, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 4294965780 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v18, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.muli"(%v0, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
      pdl.replace %o15 with (%v20 : !pdl.value)
    }
  }
}
