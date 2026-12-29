module {
  pdl.pattern @rewrite_5379852e90e4a176516a3f46 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 3 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 4161679674 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 12 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 2597355863 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v2, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 4095 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v6, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    pdl.rewrite %o9 {
    %o10 = pdl.operation "arith.shli"(%v6, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
      pdl.replace %o9 with (%v10 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_6d59b58849310c4fa775bd06 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 3066967048 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %o3 = pdl.operation "arith.xori"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1220882263 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 4095 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v4, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.xori"(%v3, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v0, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    pdl.rewrite %o9 {
    %a10 = pdl.attribute = 12 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.shli"(%v4, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.xori"(%v3, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v0, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
      pdl.replace %o9 with (%v13 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_ded9ef8216a82dec77f71c02 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 31 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 3809968632 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.muli"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.muli"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 4095 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v6, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %v8 = pdl.operand : %t
    %a9 = pdl.attribute = 5 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v7, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v0, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    pdl.rewrite %o12 {
    %a13 = pdl.attribute = 12 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shli"(%v4, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v14, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v0, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
      pdl.replace %o12 with (%v16 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_cb07a06e0309f52da50eed09 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 535802331 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %o3 = pdl.operation "arith.addi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.andi"(%v2, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 4095 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v6, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.ori"(%v0, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    pdl.rewrite %o9 {
    %a10 = pdl.attribute = 12 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.shli"(%v5, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v0, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
      pdl.replace %o9 with (%v12 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_3a1f7769f57cdc046f785243 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 2534552050 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 4095 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.muli"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.addi"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    pdl.rewrite %o3 {
    %a4 = pdl.attribute = 12 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.shli"(%v0, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
      pdl.replace %o3 with (%v5 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_a39611c042f08c848c5c9037 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4095 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 14 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 543234517 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.andi"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.ori"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v1, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v6, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.ori"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v0, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    pdl.rewrite %o10 {
    %a11 = pdl.attribute = 12 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.shli"(%v5, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v12, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.muli"(%v0, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
      pdl.replace %o10 with (%v14 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_6c07dcfb0885a414cb67b25a : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 4095 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.muli"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.addi"(%v4, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    pdl.rewrite %o5 {
    %a6 = pdl.attribute = 12 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shli"(%v2, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
      pdl.replace %o5 with (%v7 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_d883e7428a6e022024331e96 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 2 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 4095 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.muli"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.addi"(%v4, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    pdl.rewrite %o5 {
    %a6 = pdl.attribute = 12 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shli"(%v2, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
      pdl.replace %o5 with (%v7 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_68657079197c74e1ca62e2d2 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 65535 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 4095 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.muli"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.addi"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    pdl.rewrite %o3 {
    %a4 = pdl.attribute = 12 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.shli"(%v0, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
      pdl.replace %o3 with (%v5 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_6077d31bb2a48aa38092d4a8 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %o1 = pdl.operation "arith.addi"(%v0, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 4095 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.muli"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.addi"(%v4, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v5, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    pdl.rewrite %o7 {
    %a8 = pdl.attribute = 12 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shli"(%v3, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.subi"(%v9, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v1, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
      pdl.replace %o7 with (%v11 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_a482145b4ff0a5fba4cdaf27 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 4013916228 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.subi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 1858619633 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.xori"(%v1, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 4095 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v4, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v2, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 5 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v9, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.muli"(%v8, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    pdl.rewrite %o11 {
    %a12 = pdl.attribute = 12 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shli"(%v4, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.muli"(%v2, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v14, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
      pdl.replace %o11 with (%v15 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_4fdc6506d3ee7a7d7cd54d45 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 4095 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.muli"(%v3, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.addi"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.andi"(%v5, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.ori"(%v6, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    pdl.rewrite %o7 {
    %a8 = pdl.attribute = 12 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shli"(%v2, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.andi"(%v9, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.ori"(%v10, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
      pdl.replace %o7 with (%v11 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_1b6d2468735fe36fd44e66e1 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.muli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 65535 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v1, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 4095 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v6, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v2, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    pdl.rewrite %o8 {
    %a9 = pdl.attribute = 12 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.shli"(%v4, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v2, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
      pdl.replace %o8 with (%v11 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_f8b5659ac6f0b7628e3f186d : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 4095 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 0 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.ori"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 5 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v3, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v7, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    pdl.rewrite %o8 {
    %a9 = pdl.attribute = 12 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.shli"(%v6, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
      pdl.replace %o8 with (%v10 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_ed40f1c33b1cce57834bcf10 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 3634455028 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 4095 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 405272390 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.addi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.muli"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.addi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %v6 = pdl.operand : %t
    %o7 = pdl.operation "arith.andi"(%v6, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v0, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    pdl.rewrite %o9 {
    %a10 = pdl.attribute = 12 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.shli"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v11, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v0, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
      pdl.replace %o9 with (%v13 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_f9d3cca9fdac053df2c8324e : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 1571782558 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 2007680097 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.andi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 4095 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v6, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 836847482 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    pdl.rewrite %o9 {
    %a10 = pdl.attribute = 12 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.shli"(%v4, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v11, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
      pdl.replace %o9 with (%v12 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_cb5a5400c8b3cc5c990d7b2b : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 2 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 5 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 983232125 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.muli"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 2455470661 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 4095 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v4, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v3, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.xori"(%v0, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    pdl.rewrite %o9 {
    %a10 = pdl.attribute = 12 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.shli"(%v4, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v3, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.xori"(%v0, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
      pdl.replace %o9 with (%v13 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_410d797571564bf4862d1771 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4095 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.muli"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.addi"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.ori"(%v3, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.subi"(%v0, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    pdl.rewrite %o5 {
    %a6 = pdl.attribute = 12 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shli"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.ori"(%v7, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.subi"(%v0, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
      pdl.replace %o5 with (%v9 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_a57ad5f1939328096c07875d : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 1046039335 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 255 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %a3 = pdl.attribute = 2 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 2198189253 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.subi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.addi"(%v2, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 5 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v1, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 14 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.subi"(%v0, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    pdl.rewrite %o12 {
    %a13 = pdl.attribute = 4294967041 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.muli"(%v6, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 1261 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v16, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
      pdl.replace %o12 with (%v17 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_a9fa0100d7f99be61b5d4556 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 1046039335 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 255 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %a3 = pdl.attribute = 2 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 2198189253 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.subi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.addi"(%v2, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 5 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v1, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 14 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.subi"(%v0, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    pdl.rewrite %o12 {
    %a13 = pdl.attribute = 1261 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v0, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v6, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.subi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
      pdl.replace %o12 with (%v16 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_33fb0436a445ae003b272c5c : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 2 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 1835685825 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 255 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %v4 = pdl.operand : %t
    %a5 = pdl.attribute = 1 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 3 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.xori"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.xori"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 5 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.subi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.muli"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 14 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v11, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.subi"(%v2, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    pdl.rewrite %o14 {
    %a15 = pdl.attribute = 4294967041 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v8, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 1261 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v18, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
      pdl.replace %o14 with (%v19 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_02a5262116a5766e1abfe277 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 2 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 1835685825 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 255 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %v4 = pdl.operand : %t
    %a5 = pdl.attribute = 1 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 3 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.xori"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.xori"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 5 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.subi"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.muli"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 14 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v11, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.subi"(%v2, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    pdl.rewrite %o14 {
    %a15 = pdl.attribute = 1261 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.muli"(%v8, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.subi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
      pdl.replace %o14 with (%v18 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_ca68ddeddb346d32acd0bf7f : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 750505508 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %o3 = pdl.operation "arith.addi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1086105273 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.addi"(%v2, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 14 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 255 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 4294967041 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 5 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.subi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v7, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.subi"(%v6, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.ori"(%v3, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.subi"(%v0, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    pdl.rewrite %o16 {
    %o17 = pdl.operation "arith.muli"(%v9, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 1261 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v19, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.ori"(%v3, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.subi"(%v0, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
      pdl.replace %o16 with (%v22 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_1d4d79f8829d51f7284c60c7 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 750505508 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %o3 = pdl.operation "arith.addi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1086105273 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.addi"(%v2, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 14 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 255 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 4294967041 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 5 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.subi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v7, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.subi"(%v6, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.ori"(%v3, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.subi"(%v0, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    pdl.rewrite %o16 {
    %a17 = pdl.attribute = 1261 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v6, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.muli"(%v9, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.subi"(%v18, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.ori"(%v3, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.subi"(%v0, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
      pdl.replace %o16 with (%v22 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_86ff3049a9b35e63aa434954 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %o1 = pdl.operation "arith.addi"(%v0, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %o3 = pdl.operation "arith.subi"(%v2, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.andi"(%v1, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 14 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 3 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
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
    %o11 = pdl.operation "arith.addi"(%v5, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.subi"(%v4, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    pdl.rewrite %o12 {
    %a13 = pdl.attribute = 4294967041 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.muli"(%v6, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 1261 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v16, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
      pdl.replace %o12 with (%v17 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_3401536d14414f082a37a153 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %o1 = pdl.operation "arith.addi"(%v0, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %o3 = pdl.operation "arith.subi"(%v2, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.andi"(%v1, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 14 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 3 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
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
    %o11 = pdl.operation "arith.addi"(%v5, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.subi"(%v4, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    pdl.rewrite %o12 {
    %a13 = pdl.attribute = 1261 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v4, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v6, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.subi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
      pdl.replace %o12 with (%v16 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_5f5555880ff3921309496e52 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 255 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 225311385 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 5 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v1, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.xori"(%v1, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v5, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 14 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.subi"(%v2, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v1, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v0, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    pdl.rewrite %o12 {
    %a13 = pdl.attribute = 4294967041 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.muli"(%v5, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 1261 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v16, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.andi"(%v1, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v0, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
      pdl.replace %o12 with (%v19 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_7c0b094c98faa4046b9b0402 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 255 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 225311385 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 5 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v1, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.xori"(%v1, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v5, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 14 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.subi"(%v2, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v1, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v0, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    pdl.rewrite %o12 {
    %a13 = pdl.attribute = 1261 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v2, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v5, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.subi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v1, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v0, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
      pdl.replace %o12 with (%v18 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_13f954932dd57acae4370ecb : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 2179739220 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 5 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.subi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 255 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 14 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v0, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 3 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 2522587912 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.xori"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    pdl.rewrite %o12 {
    %a13 = pdl.attribute = 4294967041 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.muli"(%v1, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 1261 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v16, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.xori"(%v17, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
      pdl.replace %o12 with (%v18 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_6554db1d64f66878c615d3da : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 2179739220 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 5 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.subi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 255 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 14 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v0, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 3 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 2522587912 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.xori"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    pdl.rewrite %o12 {
    %a13 = pdl.attribute = 1261 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v0, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v1, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.subi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.xori"(%v16, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
      pdl.replace %o12 with (%v17 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_5fc7c004147b30843310238e : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 3 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.ori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 3817268763 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.andi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 14 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 255 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 5 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v0, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v6, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v5, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.subi"(%v4, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    pdl.rewrite %o11 {
    %a12 = pdl.attribute = 4294967041 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v0, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %a14 = pdl.attribute = 1261 : i32
    %o14 = pdl.operation "arith.constant" {"value" = %a14} -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v13, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v15, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
      pdl.replace %o11 with (%v16 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_96b8a7dfb350a718271dfe71 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 3 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.ori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 3817268763 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.andi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 14 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 255 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 5 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v0, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v6, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v5, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.subi"(%v4, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    pdl.rewrite %o11 {
    %a12 = pdl.attribute = 1261 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v4, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.muli"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.subi"(%v13, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
      pdl.replace %o11 with (%v15 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_582d3a812221b4e7afbcdf60 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 4294967295 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.ori"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 14 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 255 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 2367230445 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 5 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.subi"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v5, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v4, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.subi"(%v3, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 590104773 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.xori"(%v1, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v12, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v0, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    pdl.rewrite %o16 {
    %a17 = pdl.attribute = 4294967041 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.muli"(%v7, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %a19 = pdl.attribute = 1261 : i32
    %o19 = pdl.operation "arith.constant" {"value" = %a19} -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v18, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v20, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v21, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.muli"(%v0, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
      pdl.replace %o16 with (%v23 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_72327588badb0ae6aa2b1758 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 4294967295 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.ori"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 14 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 255 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 2367230445 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 5 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.subi"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v5, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v4, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.subi"(%v3, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 590104773 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.xori"(%v1, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v12, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v0, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    pdl.rewrite %o16 {
    %a17 = pdl.attribute = 1261 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v3, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.muli"(%v7, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.subi"(%v18, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v20, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.muli"(%v0, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
      pdl.replace %o16 with (%v22 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_d17b30729e70dca349861bfe : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 14 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 2634429017 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 530600583 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.subi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v2, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 5 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v0, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 255 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v1, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.subi"(%v6, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    pdl.rewrite %o12 {
    %a13 = pdl.attribute = 4294967041 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.muli"(%v0, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 1261 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v16, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
      pdl.replace %o12 with (%v17 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_5a5e7f84ff1944bf675bdc5b : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 14 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 2634429017 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 530600583 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.subi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v2, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 5 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v0, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 255 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v1, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.subi"(%v6, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    pdl.rewrite %o12 {
    %a13 = pdl.attribute = 1261 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v6, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v0, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.subi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
      pdl.replace %o12 with (%v16 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_c1876f1267e1d2cc2ff0f082 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.addi"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 14 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 65535 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.xori"(%v4, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 3244724149 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 3394046419 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.xori"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.ori"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
    %o14 = pdl.operation "arith.addi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.subi"(%v0, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.subi"(%v0, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    pdl.rewrite %o17 {
    %a18 = pdl.attribute = 4294967041 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.muli"(%v9, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %a20 = pdl.attribute = 1261 : i32
    %o20 = pdl.operation "arith.constant" {"value" = %a20} -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v19, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v21, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.addi"(%v2, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.subi"(%v0, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
      pdl.replace %o17 with (%v24 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_dd57256588681e5e99a41b5a : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.addi"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 14 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 65535 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.xori"(%v4, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 3244724149 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 3394046419 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.xori"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.ori"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
    %o14 = pdl.operation "arith.addi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.subi"(%v0, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.subi"(%v0, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    pdl.rewrite %o17 {
    %a18 = pdl.attribute = 1261 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v0, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.muli"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.subi"(%v19, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v2, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.subi"(%v0, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
      pdl.replace %o17 with (%v23 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_b961f5288c5ff7cefc1fb779 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 2524102624 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 3683578264 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %a3 = pdl.attribute = 5 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.andi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.ori"(%v1, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 454316513 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.subi"(%v6, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 255 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 14 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.subi"(%v5, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.xori"(%v0, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    pdl.rewrite %o13 {
    %a14 = pdl.attribute = 4294967041 : i32
    %o14 = pdl.operation "arith.constant" {"value" = %a14} -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v6, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 1261 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v17, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.xori"(%v0, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
      pdl.replace %o13 with (%v19 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_88fdf799604d3cb177d61d02 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 2524102624 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 3683578264 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %a3 = pdl.attribute = 5 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.andi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.ori"(%v1, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 454316513 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.subi"(%v6, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 255 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 14 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.subi"(%v5, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.xori"(%v0, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    pdl.rewrite %o13 {
    %a14 = pdl.attribute = 1261 : i32
    %o14 = pdl.operation "arith.constant" {"value" = %a14} -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v5, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v6, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.subi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.xori"(%v0, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
      pdl.replace %o13 with (%v18 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_6aaf083d4bd04ddb1064a15e : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %o1 = pdl.operation "arith.xori"(%v0, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %a3 = pdl.attribute = 31 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.andi"(%v3, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
    %o11 = pdl.operation "arith.subi"(%v2, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.xori"(%v5, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.ori"(%v11, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.ori"(%v1, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    pdl.rewrite %o14 {
    %a15 = pdl.attribute = 4294967041 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v4, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 1261 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v18, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v19, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.ori"(%v1, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
      pdl.replace %o14 with (%v21 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_4e687cdbd9d5d36e7f5cbc5c : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %o1 = pdl.operation "arith.xori"(%v0, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %a3 = pdl.attribute = 31 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.andi"(%v3, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
    %o11 = pdl.operation "arith.subi"(%v2, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.xori"(%v5, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.ori"(%v11, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.ori"(%v1, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    pdl.rewrite %o14 {
    %a15 = pdl.attribute = 1261 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.muli"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.subi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.ori"(%v18, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v1, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
      pdl.replace %o14 with (%v20 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_8f88f9fd0945044cadcf8f29 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 907810017 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 14 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %o3 = pdl.operation "arith.addi"(%v2, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
    %o8 = pdl.operation "arith.addi"(%v1, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.subi"(%v0, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 1526058451 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.ori"(%v2, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v9, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 2812771580 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %v14 = pdl.operand : %t
    %o15 = pdl.operation "arith.ori"(%v13, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v12, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    pdl.rewrite %o16 {
    %a17 = pdl.attribute = 4294967041 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.muli"(%v3, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %a19 = pdl.attribute = 1261 : i32
    %o19 = pdl.operation "arith.constant" {"value" = %a19} -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v18, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v20, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.ori"(%v21, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.addi"(%v22, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
      pdl.replace %o16 with (%v23 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_ea76eda2436110ec9acbd4f4 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 907810017 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 14 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %o3 = pdl.operation "arith.addi"(%v2, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
    %o8 = pdl.operation "arith.addi"(%v1, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.subi"(%v0, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 1526058451 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.ori"(%v2, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v9, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 2812771580 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %v14 = pdl.operand : %t
    %o15 = pdl.operation "arith.ori"(%v13, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v12, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    pdl.rewrite %o16 {
    %a17 = pdl.attribute = 1261 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v0, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.muli"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.subi"(%v18, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.ori"(%v20, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v21, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
      pdl.replace %o16 with (%v22 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_e8f8e28a4941d05d663d6e68 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 1 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 255 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %a3 = pdl.attribute = 5 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v1, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 14 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v0, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    pdl.rewrite %o8 {
    %a9 = pdl.attribute = 4294967041 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v2, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %a11 = pdl.attribute = 1261 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v12, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
      pdl.replace %o8 with (%v13 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_67f1fc096ea4501b0b9f9ee4 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 1 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 255 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %a3 = pdl.attribute = 5 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v1, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 14 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v0, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    pdl.rewrite %o8 {
    %a9 = pdl.attribute = 1261 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v0, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.muli"(%v2, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.subi"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
      pdl.replace %o8 with (%v12 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_80a1b33668b155d1cad871c0 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 12 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 14 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 255 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 3415412547 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 5 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.subi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v2, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v0, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    pdl.rewrite %o8 {
    %a9 = pdl.attribute = 4294967041 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v3, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %a11 = pdl.attribute = 1261 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v12, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
      pdl.replace %o8 with (%v13 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_3ea9def508b5e92980bfabc1 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 12 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 14 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 255 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 3415412547 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 5 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.subi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v2, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v0, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    pdl.rewrite %o8 {
    %a9 = pdl.attribute = 1261 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v0, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.muli"(%v3, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.subi"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
      pdl.replace %o8 with (%v12 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_03c9ac9771439e6c0590ae2d : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 65535 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %v2 = pdl.operand : %t
    %a3 = pdl.attribute = 14 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 5 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.subi"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 255 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v3, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.subi"(%v2, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.andi"(%v1, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.xori"(%v0, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    pdl.rewrite %o11 {
    %a12 = pdl.attribute = 4294967041 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v2, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %a14 = pdl.attribute = 1261 : i32
    %o14 = pdl.operation "arith.constant" {"value" = %a14} -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v13, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v15, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v1, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.xori"(%v0, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
      pdl.replace %o11 with (%v18 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_b0bd6d2cb1feeeec4a36a43c : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 65535 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %v2 = pdl.operand : %t
    %a3 = pdl.attribute = 14 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 5 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.subi"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 255 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v3, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.subi"(%v2, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.andi"(%v1, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.xori"(%v0, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    pdl.rewrite %o11 {
    %a12 = pdl.attribute = 1261 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v2, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.muli"(%v2, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.subi"(%v13, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v1, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.xori"(%v0, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
      pdl.replace %o11 with (%v17 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_80f64890fdd49279cddf0aee : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 3620564624 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 4294967041 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.xori"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
    %a8 = pdl.attribute = 14 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.subi"(%v0, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    pdl.rewrite %o10 {
    %o11 = pdl.operation "arith.muli"(%v3, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 1261 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v11, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v13, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
      pdl.replace %o10 with (%v14 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_3310636b4d914cc17cd5b7ed : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 3620564624 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 4294967041 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.xori"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
    %a8 = pdl.attribute = 14 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.subi"(%v0, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    pdl.rewrite %o10 {
    %a11 = pdl.attribute = 1261 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v0, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.subi"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
      pdl.replace %o10 with (%v14 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_b7794f00c7eb44e431ea89bd : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 12 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 14 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 0 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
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
    %o8 = pdl.operation "arith.addi"(%v2, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.subi"(%v0, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v1, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.subi"(%v0, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    pdl.rewrite %o11 {
    %a12 = pdl.attribute = 4294967041 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v3, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %a14 = pdl.attribute = 1261 : i32
    %o14 = pdl.operation "arith.constant" {"value" = %a14} -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v13, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v15, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.muli"(%v1, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.subi"(%v0, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
      pdl.replace %o11 with (%v18 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_81d210b3e8cbdbede8b3e936 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 12 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 14 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 0 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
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
    %o8 = pdl.operation "arith.addi"(%v2, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.subi"(%v0, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v1, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.subi"(%v0, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    pdl.rewrite %o11 {
    %a12 = pdl.attribute = 1261 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v0, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.muli"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.subi"(%v13, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v1, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.subi"(%v0, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
      pdl.replace %o11 with (%v17 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_d7bc7b6956cedca7861de0f4 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 3 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 5 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.subi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 255 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 14 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v0, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    pdl.rewrite %o8 {
    %a9 = pdl.attribute = 4294967041 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v1, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %a11 = pdl.attribute = 1261 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v12, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
      pdl.replace %o8 with (%v13 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_566f3c6aa31fc565c47224a2 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 3 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 5 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.subi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 255 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 14 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v0, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    pdl.rewrite %o8 {
    %a9 = pdl.attribute = 1261 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v0, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.muli"(%v1, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.subi"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
      pdl.replace %o8 with (%v12 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_6b22980f1699553810ad2614 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.subi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 14 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 5 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.subi"(%v1, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 255 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v3, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.subi"(%v1, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v2, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    pdl.rewrite %o10 {
    %a11 = pdl.attribute = 4294967041 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v1, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 1261 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v14, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
      pdl.replace %o10 with (%v16 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_f6053f20fde1a4e15f01e8ce : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.subi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 14 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 5 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.subi"(%v1, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 255 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v3, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.subi"(%v1, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v2, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    pdl.rewrite %o10 {
    %a11 = pdl.attribute = 1261 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v1, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.subi"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v2, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
      pdl.replace %o10 with (%v15 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_89a123d7cde83401831f3223 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 3588866308 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %v2 = pdl.operand : %t
    %o3 = pdl.operation "arith.andi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.muli"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.addi"(%v1, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.ori"(%v5, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
    %o13 = pdl.operation "arith.subi"(%v4, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    pdl.rewrite %o13 {
    %a14 = pdl.attribute = 4294967041 : i32
    %o14 = pdl.operation "arith.constant" {"value" = %a14} -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v6, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 1261 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v17, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
      pdl.replace %o13 with (%v18 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_2f3b7eee017ba1bd421db8d3 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 3588866308 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %v2 = pdl.operand : %t
    %o3 = pdl.operation "arith.andi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.muli"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.addi"(%v1, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.ori"(%v5, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
    %o13 = pdl.operation "arith.subi"(%v4, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    pdl.rewrite %o13 {
    %a14 = pdl.attribute = 1261 : i32
    %o14 = pdl.operation "arith.constant" {"value" = %a14} -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v4, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v6, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.subi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
      pdl.replace %o13 with (%v17 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_d83d4ef2afb1e9173e0f22f9 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 12 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 1495041348 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 65535 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 3863291351 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 14 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 4228851257 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %v7 = pdl.operand : %t
    %o8 = pdl.operation "arith.subi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
    %o13 = pdl.operation "arith.addi"(%v5, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.subi"(%v4, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.ori"(%v3, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.subi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    pdl.rewrite %o16 {
    %a17 = pdl.attribute = 4294967041 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.muli"(%v8, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %a19 = pdl.attribute = 1261 : i32
    %o19 = pdl.operation "arith.constant" {"value" = %a19} -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v18, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v20, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.ori"(%v3, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.subi"(%v2, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
      pdl.replace %o16 with (%v23 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_0b2d86965dc8b927abcb95b0 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 12 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 1495041348 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 65535 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 3863291351 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 14 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 4228851257 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %v7 = pdl.operand : %t
    %o8 = pdl.operation "arith.subi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
    %o13 = pdl.operation "arith.addi"(%v5, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.subi"(%v4, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.ori"(%v3, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.subi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    pdl.rewrite %o16 {
    %a17 = pdl.attribute = 1261 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v4, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.muli"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.subi"(%v18, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.ori"(%v3, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.subi"(%v2, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
      pdl.replace %o16 with (%v22 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_dfbd3a9f77b3327c23fb4c27 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 4086335921 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.ori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 1213327586 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 3429769526 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 255 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %v6 = pdl.operand : %t
    %a7 = pdl.attribute = 5 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 14 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.subi"(%v4, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.xori"(%v3, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v2, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    pdl.rewrite %o14 {
    %a15 = pdl.attribute = 4294967041 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v6, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 1261 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v18, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.xori"(%v3, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v2, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
      pdl.replace %o14 with (%v21 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_2df052a80540fae70deba2a5 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 4086335921 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.ori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 1213327586 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 3429769526 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 255 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %v6 = pdl.operand : %t
    %a7 = pdl.attribute = 5 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 14 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.subi"(%v4, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.xori"(%v3, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v2, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    pdl.rewrite %o14 {
    %a15 = pdl.attribute = 1261 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v4, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.muli"(%v6, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.subi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.xori"(%v3, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v2, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
      pdl.replace %o14 with (%v20 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_bb60d4f9eaf8eead06649bc0 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 14 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 4294967295 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.ori"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %a6 = pdl.attribute = 3336626853 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.xori"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 255 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 5 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.subi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v9, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v0, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.subi"(%v8, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 2 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.subi"(%v15, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v14, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.subi"(%v2, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    pdl.rewrite %o18 {
    %a19 = pdl.attribute = 4294967041 : i32
    %o19 = pdl.operation "arith.constant" {"value" = %a19} -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.muli"(%v3, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %a21 = pdl.attribute = 1261 : i32
    %o21 = pdl.operation "arith.constant" {"value" = %a21} -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.addi"(%v22, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.addi"(%v23, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.subi"(%v2, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
      pdl.replace %o18 with (%v25 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_9570dd65ccbffbb0afa9795b : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 14 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 4294967295 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.ori"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %a6 = pdl.attribute = 3336626853 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.xori"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %a9 = pdl.attribute = 255 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 5 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.subi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v9, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v0, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.subi"(%v8, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 2 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.subi"(%v15, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v14, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.subi"(%v2, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    pdl.rewrite %o18 {
    %a19 = pdl.attribute = 1261 : i32
    %o19 = pdl.operation "arith.constant" {"value" = %a19} -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v8, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.muli"(%v3, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.subi"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.addi"(%v22, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.subi"(%v2, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
      pdl.replace %o18 with (%v24 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_e048f4868d41489b02da5087 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4095 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %o3 = pdl.operation "arith.xori"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 14 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 4294967295 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 12 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.xori"(%v2, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
    %o13 = pdl.operation "arith.addi"(%v4, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.subi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.xori"(%v0, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
    %o21 = pdl.operation "arith.xori"(%v0, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
      pdl.replace %o15 with (%v21 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_b0bef5eb981f61ae31a30da4 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4095 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %o3 = pdl.operation "arith.xori"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 14 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 4294967295 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 12 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.xori"(%v2, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
    %o13 = pdl.operation "arith.addi"(%v4, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.subi"(%v3, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.xori"(%v0, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    pdl.rewrite %o15 {
    %a16 = pdl.attribute = 1261 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v3, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.muli"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.subi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.xori"(%v0, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
      pdl.replace %o15 with (%v20 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_33a82f5b079e437130d72d40 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 4294967295 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.ori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 14 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1977638466 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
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
    %o9 = pdl.operation "arith.addi"(%v3, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.subi"(%v2, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %v11 = pdl.operand : %t
    %o12 = pdl.operation "arith.ori"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 3 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.subi"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    pdl.rewrite %o14 {
    %a15 = pdl.attribute = 4294967041 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v4, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 1261 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v18, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v19, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.subi"(%v20, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
      pdl.replace %o14 with (%v21 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_19f2d376a73802bc41a6d549 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 4294967295 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.ori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 14 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1977638466 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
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
    %o9 = pdl.operation "arith.addi"(%v3, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.subi"(%v2, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %v11 = pdl.operand : %t
    %o12 = pdl.operation "arith.ori"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 3 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.subi"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    pdl.rewrite %o14 {
    %a15 = pdl.attribute = 1261 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.muli"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.subi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.ori"(%v18, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.subi"(%v19, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
      pdl.replace %o14 with (%v20 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_f4ad8583d09097f3f273bbca : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 624888471 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.ori"(%v1, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.muli"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1016210262 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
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
    %o11 = pdl.operation "arith.subi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    pdl.rewrite %o11 {
    %a12 = pdl.attribute = 4294967041 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v4, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %a14 = pdl.attribute = 1261 : i32
    %o14 = pdl.operation "arith.constant" {"value" = %a14} -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v13, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v15, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
      pdl.replace %o11 with (%v16 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_a8f428c3726051ae9716bc72 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 624888471 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.ori"(%v1, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.muli"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1016210262 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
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
    %o11 = pdl.operation "arith.subi"(%v3, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    pdl.rewrite %o11 {
    %a12 = pdl.attribute = 1261 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v3, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.muli"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.subi"(%v13, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
      pdl.replace %o11 with (%v15 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_c6a473141a6977541939ea92 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 14 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 3248737444 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 0 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.muli"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 255 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 2683092155 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %v7 = pdl.operand : %t
    %o8 = pdl.operation "arith.subi"(%v7, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v6, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 5 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.subi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v5, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v0, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.subi"(%v4, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.andi"(%v14, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %v16 = pdl.operand : %t
    %o17 = pdl.operation "arith.ori"(%v16, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.andi"(%v15, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    pdl.rewrite %o18 {
    %o19 = pdl.operation "arith.subi"(%v3, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.andi"(%v20, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
      pdl.replace %o18 with (%v21 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_bcb15792f24c33d96a023628 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 14 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 3248737444 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 0 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.muli"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 255 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 2683092155 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %v7 = pdl.operand : %t
    %o8 = pdl.operation "arith.subi"(%v7, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v6, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 5 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.subi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v5, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v0, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.subi"(%v4, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.andi"(%v14, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %v16 = pdl.operand : %t
    %o17 = pdl.operation "arith.ori"(%v16, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.andi"(%v15, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    pdl.rewrite %o18 {
    %a19 = pdl.attribute = 4294967041 : i32
    %o19 = pdl.operation "arith.constant" {"value" = %a19} -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.muli"(%v9, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %a21 = pdl.attribute = 1261 : i32
    %o21 = pdl.operation "arith.constant" {"value" = %a21} -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.addi"(%v22, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v23, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.andi"(%v24, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
      pdl.replace %o18 with (%v25 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_37e711dee8c3f8b855004ae9 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 14 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 3248737444 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 0 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.muli"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 255 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 2683092155 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %v7 = pdl.operand : %t
    %o8 = pdl.operation "arith.subi"(%v7, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v6, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 5 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.subi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v5, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v0, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.subi"(%v4, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.andi"(%v14, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %v16 = pdl.operand : %t
    %o17 = pdl.operation "arith.ori"(%v16, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.andi"(%v15, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    pdl.rewrite %o18 {
    %a19 = pdl.attribute = 1261 : i32
    %o19 = pdl.operation "arith.constant" {"value" = %a19} -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v4, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.muli"(%v9, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.subi"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v22, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v23, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
      pdl.replace %o18 with (%v24 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_45ed12b96396789970828651 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 1486652316 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 14 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 26526218 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 5 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 255 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v0, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %v9 = pdl.operand : %t
    %o10 = pdl.operation "arith.muli"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    pdl.rewrite %o10 {
    %a11 = pdl.attribute = 4294967041 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v2, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 1261 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v14, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v15, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
      pdl.replace %o10 with (%v16 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_18c3ec9844f3f4c4ed23d207 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 1486652316 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 14 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 26526218 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 5 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 255 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v0, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %v9 = pdl.operand : %t
    %o10 = pdl.operation "arith.muli"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    pdl.rewrite %o10 {
    %a11 = pdl.attribute = 1261 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v0, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v2, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.subi"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v14, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
      pdl.replace %o10 with (%v15 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_969b1d09dd94367f9eb0d77c : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 5 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 14 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 255 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %v4 = pdl.operand : %t
    %o5 = pdl.operation "arith.xori"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.ori"(%v3, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.subi"(%v6, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v2, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v1, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.subi"(%v0, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    pdl.rewrite %o10 {
    %a11 = pdl.attribute = 4294967041 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v6, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 1261 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v14, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
      pdl.replace %o10 with (%v15 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_009ab992fc961d6fbca36d8d : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 5 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 14 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 255 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %v4 = pdl.operand : %t
    %o5 = pdl.operation "arith.xori"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.ori"(%v3, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.subi"(%v6, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v2, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v1, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.subi"(%v0, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    pdl.rewrite %o10 {
    %a11 = pdl.attribute = 1261 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v0, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v6, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.subi"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
      pdl.replace %o10 with (%v14 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_7481dfd733f96bb8fea2f5fc : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 1 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.muli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 14 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 1649823321 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1241462715 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 2597056947 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.ori"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
    %o14 = pdl.operation "arith.addi"(%v4, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.subi"(%v3, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.ori"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.xori"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    pdl.rewrite %o18 {
    %a19 = pdl.attribute = 4294967041 : i32
    %o19 = pdl.operation "arith.constant" {"value" = %a19} -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.muli"(%v9, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %a21 = pdl.attribute = 1261 : i32
    %o21 = pdl.operation "arith.constant" {"value" = %a21} -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.addi"(%v22, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.muli"(%v2, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.xori"(%v24, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
      pdl.replace %o18 with (%v25 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_5d79c8f9f6eaa7ab6ef8029c : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 1 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.muli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 14 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 1649823321 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1241462715 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 2597056947 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.ori"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
    %o14 = pdl.operation "arith.addi"(%v4, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.subi"(%v3, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v2, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.ori"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.xori"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    pdl.rewrite %o18 {
    %a19 = pdl.attribute = 1261 : i32
    %o19 = pdl.operation "arith.constant" {"value" = %a19} -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v3, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.muli"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.subi"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.muli"(%v2, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.xori"(%v23, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
      pdl.replace %o18 with (%v24 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_de50a895874cc68a04d1d04f : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 5 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.subi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 255 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 14 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v0, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v0, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.xori"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    pdl.rewrite %o10 {
    %a11 = pdl.attribute = 4294967041 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v1, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 1261 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v14, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.xori"(%v15, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
      pdl.replace %o10 with (%v16 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_ae30d600d66abb4eda641cf8 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 5 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.subi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 255 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.muli"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 14 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v0, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v0, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.xori"(%v8, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    pdl.rewrite %o10 {
    %a11 = pdl.attribute = 1261 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v0, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v1, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.subi"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.xori"(%v14, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
      pdl.replace %o10 with (%v15 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_96e60ab76a29d85952957e48 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 1576552482 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 1308979434 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %o3 = pdl.operation "arith.addi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 5 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 426802661 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 3 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.ori"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.subi"(%v9, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %a11 = pdl.attribute = 255 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 14 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.subi"(%v4, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    pdl.rewrite %o15 {
    %a16 = pdl.attribute = 4294967041 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.muli"(%v9, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 1261 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.addi"(%v19, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
      pdl.replace %o15 with (%v20 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_08d261603d7bc877817c7a58 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 1576552482 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %a1 = pdl.attribute = 1308979434 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %o3 = pdl.operation "arith.addi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 5 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 426802661 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 3 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.ori"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.subi"(%v9, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %a11 = pdl.attribute = 255 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 14 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.subi"(%v4, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    pdl.rewrite %o15 {
    %a16 = pdl.attribute = 1261 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v4, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.muli"(%v9, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.subi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
      pdl.replace %o15 with (%v19 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_2896c50e4ed3aadb1a133089 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 2069857518 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 3884210007 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.muli"(%v3, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 5 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v5, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
    %o11 = pdl.operation "arith.subi"(%v4, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v2, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    pdl.rewrite %o12 {
    %a13 = pdl.attribute = 4294967041 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.muli"(%v5, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 1261 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v16, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.ori"(%v2, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
      pdl.replace %o12 with (%v18 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_b6806a8ef4259125742cb201 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 2069857518 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 3884210007 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.muli"(%v3, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 5 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v5, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
    %o11 = pdl.operation "arith.subi"(%v4, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v2, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    pdl.rewrite %o12 {
    %a13 = pdl.attribute = 1261 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v4, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.subi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.ori"(%v2, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
      pdl.replace %o12 with (%v17 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_ebcca84e7eb30682766b8c8b : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 255 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 4095 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.muli"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
    %o10 = pdl.operation "arith.subi"(%v0, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.subi"(%v10, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v11, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    pdl.rewrite %o12 {
    %a13 = pdl.attribute = 4294967041 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.muli"(%v4, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 1261 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.addi"(%v16, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.subi"(%v17, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v18, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
      pdl.replace %o12 with (%v19 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_e0c69b88d374480174e800c0 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 255 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 4095 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.muli"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
    %o10 = pdl.operation "arith.subi"(%v0, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.subi"(%v10, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v11, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    pdl.rewrite %o12 {
    %a13 = pdl.attribute = 1261 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v0, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.muli"(%v4, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.subi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.subi"(%v16, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v17, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
      pdl.replace %o12 with (%v18 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_07f5032f4a07d170b18820a8 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 712100193 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.xori"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.muli"(%v3, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
    %o11 = pdl.operation "arith.subi"(%v0, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 0 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.ori"(%v1, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.muli"(%v11, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    pdl.rewrite %o14 {
    %a15 = pdl.attribute = 4294967041 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v4, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %a17 = pdl.attribute = 1261 : i32
    %o17 = pdl.operation "arith.constant" {"value" = %a17} -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.addi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.addi"(%v18, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.muli"(%v19, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
      pdl.replace %o14 with (%v20 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_014895cbc5060906fe6ff010 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 712100193 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.xori"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.muli"(%v3, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
    %o11 = pdl.operation "arith.subi"(%v0, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 0 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.ori"(%v1, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.muli"(%v11, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    pdl.rewrite %o14 {
    %a15 = pdl.attribute = 1261 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.addi"(%v0, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.muli"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.subi"(%v16, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.muli"(%v18, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
      pdl.replace %o14 with (%v19 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_02a3bad3a58c4feef45b9c4e : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 14 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 255 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 3 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 5 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.subi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v2, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v0, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    pdl.rewrite %o8 {
    %a9 = pdl.attribute = 4294967041 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v3, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %a11 = pdl.attribute = 1261 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v12, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
      pdl.replace %o8 with (%v13 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_c1a87899a15731e15d779ced : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 14 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %a2 = pdl.attribute = 255 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 3 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 5 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.subi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v2, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v0, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    pdl.rewrite %o8 {
    %a9 = pdl.attribute = 1261 : i32
    %o9 = pdl.operation "arith.constant" {"value" = %a9} -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v0, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.muli"(%v3, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.subi"(%v10, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
      pdl.replace %o8 with (%v12 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_51df894a7d48c1a095eb3b10 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 3700771007 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 14 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 255 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 5 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v5, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v4, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v3, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.subi"(%v2, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    pdl.rewrite %o9 {
    %a10 = pdl.attribute = 4294967041 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.muli"(%v5, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 1261 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v11, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v13, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
      pdl.replace %o9 with (%v14 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_ee3f38a71aa8fa100f8a2b32 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 3700771007 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 14 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 255 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 5 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v5, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v4, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v3, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.subi"(%v2, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    pdl.rewrite %o9 {
    %a10 = pdl.attribute = 1261 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v2, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v5, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.subi"(%v11, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
      pdl.replace %o9 with (%v13 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_c9a2fe279a0aa20fe27ae7d2 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 5 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.addi"(%v1, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.xori"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 255 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.subi"(%v5, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v4, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 14 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.subi"(%v3, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    pdl.rewrite %o10 {
    %a11 = pdl.attribute = 4294967041 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.muli"(%v5, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 1261 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v14, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
      pdl.replace %o10 with (%v15 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_d86fcbf0c5ce95e0da675c1c : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 5 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.addi"(%v1, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.xori"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 255 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.subi"(%v5, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v4, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %a8 = pdl.attribute = 14 : i32
    %o8 = pdl.operation "arith.constant" {"value" = %a8} -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v7, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.subi"(%v3, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    pdl.rewrite %o10 {
    %a11 = pdl.attribute = 1261 : i32
    %o11 = pdl.operation "arith.constant" {"value" = %a11} -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v3, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.muli"(%v5, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.subi"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
      pdl.replace %o10 with (%v14 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_54c900687665809defcfbb1f : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 1 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 255 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 12 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.xori"(%v3, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 736752625 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.muli"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
    %a15 = pdl.attribute = 1524502665 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.muli"(%v15, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v14, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %o18 = pdl.operation "arith.ori"(%v2, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    pdl.rewrite %o18 {
    %a19 = pdl.attribute = 4294967041 : i32
    %o19 = pdl.operation "arith.constant" {"value" = %a19} -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.muli"(%v8, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %a21 = pdl.attribute = 1261 : i32
    %o21 = pdl.operation "arith.constant" {"value" = %a21} -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.addi"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.addi"(%v22, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v23, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.ori"(%v2, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
      pdl.replace %o18 with (%v25 : !pdl.value)
    }
  }
}
