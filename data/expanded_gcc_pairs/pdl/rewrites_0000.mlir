module {
  pdl.pattern @rewrite_af43410cfb384b6b3cd6c506 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 0 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.subi"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 15 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.andi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.addi"(%v0, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    pdl.rewrite %o5 {
    %o6 = pdl.operation "arith.addi"(%v4, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
      pdl.replace %o5 with (%v6 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_9440e99e44604ba162fa8fec : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 0 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.subi"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 15 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.andi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.addi"(%v0, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    pdl.rewrite %o5 {
    %o6 = pdl.operation "arith.andi"(%v3, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
      pdl.replace %o5 with (%v7 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_24b8ddf31d1166eb7dd55a96 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 0 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.subi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 4095 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.andi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.addi"(%v4, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    pdl.rewrite %o5 {
    %o6 = pdl.operation "arith.addi"(%v1, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
      pdl.replace %o5 with (%v6 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_e379bf878174f6c89f5c2219 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 0 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.subi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 4095 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.andi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.addi"(%v4, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    pdl.rewrite %o5 {
    %o6 = pdl.operation "arith.andi"(%v3, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v6, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
      pdl.replace %o5 with (%v7 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_46ce6ae52529a6e45984a804 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 0 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.subi"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 14 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.andi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.addi"(%v0, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    pdl.rewrite %o5 {
    %o6 = pdl.operation "arith.addi"(%v4, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
      pdl.replace %o5 with (%v6 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_51a2ec4fabbaedc7a066f79b : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 0 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.subi"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 14 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.andi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.addi"(%v0, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    pdl.rewrite %o5 {
    %o6 = pdl.operation "arith.andi"(%v3, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
      pdl.replace %o5 with (%v7 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_ce7181a80b456dad47d3a3bb : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 1 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.andi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.shrui"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v1, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    pdl.rewrite %o8 {
    %o9 = pdl.operation "arith.addi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
      pdl.replace %o8 with (%v9 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_bb6844dfcbee85f7e7fa5277 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 1 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.andi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.shrui"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v1, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    pdl.rewrite %o8 {
    %o9 = pdl.operation "arith.andi"(%v3, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v9, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
      pdl.replace %o8 with (%v10 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_a9050849908500b5449914b0 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 1 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.andi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.shrui"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v1, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    pdl.rewrite %o8 {
    %o9 = pdl.operation "arith.andi"(%v1, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.andi"(%v0, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v10, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
      pdl.replace %o8 with (%v11 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_a4bbbb20796e550700ed85e4 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 1 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.andi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.shrui"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v1, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    pdl.rewrite %o8 {
    %o9 = pdl.operation "arith.andi"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.andi"(%v9, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v10, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
      pdl.replace %o8 with (%v11 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_dae5c50383f1721fb227a58f : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 1 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.andi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.shrui"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v1, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    pdl.rewrite %o8 {
    %o9 = pdl.operation "arith.addi"(%v6, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v4, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
      pdl.replace %o8 with (%v10 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_0050abb2a88f9b66acc63b34 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 1 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.shrui"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.addi"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.ori"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v6, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    pdl.rewrite %o8 {
    %o9 = pdl.operation "arith.addi"(%v7, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
      pdl.replace %o8 with (%v9 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_b2a5096ef921d61c92bb1347 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 1 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.shrui"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.addi"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.ori"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v6, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    pdl.rewrite %o8 {
    %o9 = pdl.operation "arith.addi"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v2, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
      pdl.replace %o8 with (%v10 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_3921e836ca01c1927a22bfaa : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 1 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.shrui"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.addi"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.ori"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v6, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    pdl.rewrite %o8 {
    %o9 = pdl.operation "arith.addi"(%v4, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v9, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
      pdl.replace %o8 with (%v10 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_59369d0f7ce284fdc6872543 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 1 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.shrui"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.addi"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.ori"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v6, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    pdl.rewrite %o8 {
    %o9 = pdl.operation "arith.andi"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v5, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
      pdl.replace %o8 with (%v10 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_d139505c905247f761d8697a : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 1 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.shrui"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.addi"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.ori"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v6, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    pdl.rewrite %o8 {
    %o9 = pdl.operation "arith.ori"(%v3, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.andi"(%v9, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v5, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
      pdl.replace %o8 with (%v11 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_7920bce54e4263224958eff5 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 1 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.shrui"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.addi"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.ori"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v6, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    pdl.rewrite %o8 {
    %o9 = pdl.operation "arith.addi"(%v7, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
      pdl.replace %o8 with (%v9 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_73db423d5e71e2e61206a456 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 1 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.shrui"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.addi"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.ori"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v6, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    pdl.rewrite %o8 {
    %o9 = pdl.operation "arith.addi"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v2, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
      pdl.replace %o8 with (%v10 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_72146c5dceecef935296bf2b : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 1 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.shrui"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.addi"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.ori"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v6, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    pdl.rewrite %o8 {
    %o9 = pdl.operation "arith.addi"(%v4, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v9, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
      pdl.replace %o8 with (%v10 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_65d5e4c50ea114c9b9c8ceaf : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 1 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.shrui"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.addi"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.ori"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v6, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    pdl.rewrite %o8 {
    %o9 = pdl.operation "arith.andi"(%v1, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v5, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
      pdl.replace %o8 with (%v10 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_a6ba7b4baeb4bac67df8b59a : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 1 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.shrui"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.addi"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.ori"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v6, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v5, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    pdl.rewrite %o8 {
    %o9 = pdl.operation "arith.ori"(%v3, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.andi"(%v9, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v5, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
      pdl.replace %o8 with (%v11 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_9577da3d1495bb2bf569ffd2 : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 0 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %v2 = pdl.operand : %t
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.subi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.addi"(%v1, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v0, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    pdl.rewrite %o6 {
    %o7 = pdl.operation "arith.addi"(%v4, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v0, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
      pdl.replace %o6 with (%v8 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_460ae4a91c74e829577c2f42 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 858993459 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 252645135 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v17, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 16711935 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 8 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v23, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %a28 = pdl.attribute = 16 : i32
    %o28 = pdl.operation "arith.constant" {"value" = %a28} -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v27, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v2, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.addi"(%v29, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
      pdl.replace %o30 with (%v31 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_f3e2f97de1643ba27a126677 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 858993459 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 252645135 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v17, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 16711935 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 8 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v23, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %a28 = pdl.attribute = 16 : i32
    %o28 = pdl.operation "arith.constant" {"value" = %a28} -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v27, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v2, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v31, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
      pdl.replace %o30 with (%v32 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_241dfb42ca427c6a9a9e9406 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 858993459 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 252645135 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v17, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 16711935 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 8 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v23, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %a28 = pdl.attribute = 16 : i32
    %o28 = pdl.operation "arith.constant" {"value" = %a28} -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v27, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v2, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.addi"(%v26, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.shrui"(%v31, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v2, %v32 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
      pdl.replace %o30 with (%v33 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_73bd35ecd3b1bab21f245a49 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 858993459 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 252645135 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v17, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 16711935 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 8 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v23, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %a28 = pdl.attribute = 16 : i32
    %o28 = pdl.operation "arith.constant" {"value" = %a28} -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v27, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v2, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v22, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v31, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shrui"(%v32, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v2, %v33 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
      pdl.replace %o30 with (%v34 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_f86025d958280683594c3c24 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 858993459 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 252645135 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v17, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 16711935 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 8 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v23, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %a28 = pdl.attribute = 16 : i32
    %o28 = pdl.operation "arith.constant" {"value" = %a28} -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v27, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v2, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.addi"(%v20, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v31, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.shrui"(%v33, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v2, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
      pdl.replace %o30 with (%v35 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_f012980191e05ff3f20f9b3a : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 858993459 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 252645135 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v17, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 16711935 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 8 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v23, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %a28 = pdl.attribute = 16 : i32
    %o28 = pdl.operation "arith.constant" {"value" = %a28} -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v27, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v2, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v16, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v31, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v32, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v33, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.shrui"(%v34, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.addi"(%v2, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
      pdl.replace %o30 with (%v36 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_b5f52bc1c34e1546bcb75390 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 858993459 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 252645135 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v17, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 16711935 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 8 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v23, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %a28 = pdl.attribute = 16 : i32
    %o28 = pdl.operation "arith.constant" {"value" = %a28} -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v27, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v2, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.addi"(%v14, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v31, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.andi"(%v33, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v34, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.shrui"(%v35, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v2, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
      pdl.replace %o30 with (%v37 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_12fe36f4928b7da1e88344b0 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 858993459 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 252645135 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v17, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 16711935 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 8 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v23, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %a28 = pdl.attribute = 16 : i32
    %o28 = pdl.operation "arith.constant" {"value" = %a28} -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v27, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v2, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v10, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v31, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v32, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v33, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v34, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.addi"(%v35, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.shrui"(%v36, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.addi"(%v2, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
      pdl.replace %o30 with (%v38 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_91e698b646a30586ba998c97 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 858993459 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 252645135 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v17, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 16711935 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 8 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v23, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %a28 = pdl.attribute = 16 : i32
    %o28 = pdl.operation "arith.constant" {"value" = %a28} -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v27, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v2, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.addi"(%v8, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v31, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.andi"(%v33, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v34, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.andi"(%v35, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v36, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.shrui"(%v37, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.addi"(%v2, %v38 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
      pdl.replace %o30 with (%v39 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_6fa23ab6d667530cebb2bcdd : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 858993459 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 252645135 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v17, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 16711935 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 8 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v23, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %a28 = pdl.attribute = 16 : i32
    %o28 = pdl.operation "arith.constant" {"value" = %a28} -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v27, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v2, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v4, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v31, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v32, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v33, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v34, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.addi"(%v35, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.andi"(%v36, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.addi"(%v37, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.shrui"(%v38, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.addi"(%v2, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
      pdl.replace %o30 with (%v40 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_1f4acd1baa02585c048bb3eb : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 858993459 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 252645135 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v17, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 16711935 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 8 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v23, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %a28 = pdl.attribute = 16 : i32
    %o28 = pdl.operation "arith.constant" {"value" = %a28} -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v27, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v2, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v5, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v32, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v33, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v34, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.addi"(%v35, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.andi"(%v36, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.addi"(%v37, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.shrui"(%v38, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.addi"(%v2, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
      pdl.replace %o30 with (%v40 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_bcd417a06bd349bb90e7ef53 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 858993459 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 252645135 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v17, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 16711935 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 8 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v23, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %a28 = pdl.attribute = 16 : i32
    %o28 = pdl.operation "arith.constant" {"value" = %a28} -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v27, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v2, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v10, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v11, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v32, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v33, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v34, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.addi"(%v35, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.shrui"(%v36, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.addi"(%v2, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
      pdl.replace %o30 with (%v38 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_27d8203101045134b2d334b0 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 858993459 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 252645135 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v17, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 16711935 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 8 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v23, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %a28 = pdl.attribute = 16 : i32
    %o28 = pdl.operation "arith.constant" {"value" = %a28} -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v27, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v2, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.addi"(%v8, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.shrui"(%v31, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v32, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v11, %v33 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v34, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.addi"(%v35, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.andi"(%v36, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.addi"(%v37, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.shrui"(%v38, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.addi"(%v2, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
      pdl.replace %o30 with (%v40 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_ae4a2e682c54ab318a128eb8 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 858993459 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 252645135 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v17, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 16711935 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 8 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v23, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %a28 = pdl.attribute = 16 : i32
    %o28 = pdl.operation "arith.constant" {"value" = %a28} -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v27, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v2, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v4, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v31, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shrui"(%v32, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.andi"(%v33, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v11, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.andi"(%v35, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v36, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.andi"(%v37, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.addi"(%v38, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.shrui"(%v39, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.addi"(%v2, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
      pdl.replace %o30 with (%v41 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_19e60d258a850bdeae9e079a : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 858993459 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 252645135 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v17, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 16711935 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 8 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v23, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %a28 = pdl.attribute = 16 : i32
    %o28 = pdl.operation "arith.constant" {"value" = %a28} -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v27, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v2, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v5, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shrui"(%v32, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.andi"(%v33, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v11, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.andi"(%v35, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v36, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.andi"(%v37, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.addi"(%v38, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.shrui"(%v39, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.addi"(%v2, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
      pdl.replace %o30 with (%v41 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_273ce780f380f08b9e374ee3 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 858993459 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 252645135 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v17, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 16711935 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 8 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v23, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %a28 = pdl.attribute = 16 : i32
    %o28 = pdl.operation "arith.constant" {"value" = %a28} -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v27, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v2, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v17, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v32, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v33, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.shrui"(%v34, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.addi"(%v2, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
      pdl.replace %o30 with (%v36 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_e3579ddb885982e30387d55b : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 858993459 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 252645135 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v17, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 16711935 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 8 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v23, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %a28 = pdl.attribute = 16 : i32
    %o28 = pdl.operation "arith.constant" {"value" = %a28} -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v27, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v2, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.addi"(%v14, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.shrui"(%v31, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v32, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v17, %v33 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v34, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.addi"(%v35, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.shrui"(%v36, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.addi"(%v2, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
      pdl.replace %o30 with (%v38 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_b6f9210fff62239811a84657 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 858993459 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 252645135 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v17, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 16711935 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 8 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v23, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %a28 = pdl.attribute = 16 : i32
    %o28 = pdl.operation "arith.constant" {"value" = %a28} -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v27, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v2, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v10, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v31, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shrui"(%v32, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.andi"(%v33, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v17, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.andi"(%v35, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v36, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.shrui"(%v37, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.addi"(%v2, %v38 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
      pdl.replace %o30 with (%v39 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_b31d7133453bfa058ebad350 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 858993459 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 252645135 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v17, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 16711935 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 8 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v23, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %a28 = pdl.attribute = 16 : i32
    %o28 = pdl.operation "arith.constant" {"value" = %a28} -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v27, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v2, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.addi"(%v8, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v31, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.shrui"(%v33, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v34, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.addi"(%v17, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.andi"(%v36, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.addi"(%v37, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.shrui"(%v38, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.addi"(%v2, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
      pdl.replace %o30 with (%v40 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_8491f582c514c11545072b6d : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 858993459 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 252645135 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v17, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 16711935 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 8 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v23, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %a28 = pdl.attribute = 16 : i32
    %o28 = pdl.operation "arith.constant" {"value" = %a28} -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v27, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v2, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v4, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v31, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v32, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v33, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.shrui"(%v34, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.andi"(%v35, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v17, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.andi"(%v37, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.addi"(%v38, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.shrui"(%v39, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.addi"(%v2, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
      pdl.replace %o30 with (%v41 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_a8dbb4bd8ca9b6e4e20b24d5 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 858993459 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 252645135 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v17, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 16711935 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 8 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v23, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %a28 = pdl.attribute = 16 : i32
    %o28 = pdl.operation "arith.constant" {"value" = %a28} -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v27, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v2, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v5, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v32, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v33, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.shrui"(%v34, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.andi"(%v35, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v17, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.andi"(%v37, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.addi"(%v38, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.shrui"(%v39, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.addi"(%v2, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
      pdl.replace %o30 with (%v41 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_2b32ae2d4bb4c2a79429585a : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 858993459 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 252645135 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v17, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 16711935 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 8 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v23, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %a28 = pdl.attribute = 16 : i32
    %o28 = pdl.operation "arith.constant" {"value" = %a28} -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v27, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v2, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v10, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v11, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shrui"(%v32, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.andi"(%v33, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v17, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.andi"(%v35, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v36, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.shrui"(%v37, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.addi"(%v2, %v38 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
      pdl.replace %o30 with (%v39 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_dadeb514193b759db637a647 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 858993459 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 252645135 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v17, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 16711935 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 8 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v23, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %a28 = pdl.attribute = 16 : i32
    %o28 = pdl.operation "arith.constant" {"value" = %a28} -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v27, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v2, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.addi"(%v8, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.shrui"(%v31, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v32, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v11, %v33 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.shrui"(%v34, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.andi"(%v35, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v17, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.andi"(%v37, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.addi"(%v38, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.shrui"(%v39, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.addi"(%v2, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
      pdl.replace %o30 with (%v41 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_cbb4d91549c199d726b970e8 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 858993459 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 252645135 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v17, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 16711935 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 8 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v23, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %a28 = pdl.attribute = 16 : i32
    %o28 = pdl.operation "arith.constant" {"value" = %a28} -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v27, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v2, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v4, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v31, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shrui"(%v32, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.andi"(%v33, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v11, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.shrui"(%v35, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.andi"(%v36, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.addi"(%v17, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v38, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.addi"(%v39, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.shrui"(%v40, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.addi"(%v2, %v41 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
      pdl.replace %o30 with (%v42 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_63e487ceb0479dddd280d6e7 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 858993459 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 252645135 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v17, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 16711935 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 8 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v23, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %a28 = pdl.attribute = 16 : i32
    %o28 = pdl.operation "arith.constant" {"value" = %a28} -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v27, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v2, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v5, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shrui"(%v32, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.andi"(%v33, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v11, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.shrui"(%v35, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.andi"(%v36, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.addi"(%v17, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v38, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.addi"(%v39, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.shrui"(%v40, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.addi"(%v2, %v41 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
      pdl.replace %o30 with (%v42 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_5ffa7fd3eba47bc3cfd985a1 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 858993459 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 252645135 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v17, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 16711935 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 8 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v23, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %a28 = pdl.attribute = 16 : i32
    %o28 = pdl.operation "arith.constant" {"value" = %a28} -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v27, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v2, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v22, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v23, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shrui"(%v32, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v2, %v33 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
      pdl.replace %o30 with (%v34 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_49abe84889c25cd74f35bdcc : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 858993459 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 252645135 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v17, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 16711935 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 8 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v23, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %a28 = pdl.attribute = 16 : i32
    %o28 = pdl.operation "arith.constant" {"value" = %a28} -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v27, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v2, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.addi"(%v20, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.shrui"(%v31, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v32, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v23, %v33 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.shrui"(%v34, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.addi"(%v2, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
      pdl.replace %o30 with (%v36 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_0340bc8205b73d5b14ec5625 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 858993459 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 252645135 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v17, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 16711935 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 8 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v23, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %a28 = pdl.attribute = 16 : i32
    %o28 = pdl.operation "arith.constant" {"value" = %a28} -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v27, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v2, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v16, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v31, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shrui"(%v32, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.andi"(%v33, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v23, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.shrui"(%v35, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v2, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
      pdl.replace %o30 with (%v37 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_52135736330b1cb6237a4d57 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 858993459 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 252645135 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v17, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 16711935 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 8 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v23, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %a28 = pdl.attribute = 16 : i32
    %o28 = pdl.operation "arith.constant" {"value" = %a28} -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v27, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v2, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.addi"(%v14, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v31, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.shrui"(%v33, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v34, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.addi"(%v23, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.shrui"(%v36, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.addi"(%v2, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
      pdl.replace %o30 with (%v38 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_edd52924e7f2c8e7b31cff9d : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 858993459 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 252645135 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v17, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 16711935 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 8 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v23, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %a28 = pdl.attribute = 16 : i32
    %o28 = pdl.operation "arith.constant" {"value" = %a28} -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v27, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v2, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v10, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v31, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v32, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v33, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.shrui"(%v34, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.andi"(%v35, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v23, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.shrui"(%v37, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.addi"(%v2, %v38 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
      pdl.replace %o30 with (%v39 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_1a4fdc0e5aa7e490d6a7b3b1 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 858993459 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 252645135 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v17, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 16711935 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 8 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v23, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %a28 = pdl.attribute = 16 : i32
    %o28 = pdl.operation "arith.constant" {"value" = %a28} -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v27, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v2, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.addi"(%v8, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v31, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.andi"(%v33, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v34, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.shrui"(%v35, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.andi"(%v36, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.addi"(%v23, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.shrui"(%v38, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.addi"(%v2, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
      pdl.replace %o30 with (%v40 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_9116a7869c48da66979e2fd5 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 858993459 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 252645135 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v17, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 16711935 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 8 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v23, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %a28 = pdl.attribute = 16 : i32
    %o28 = pdl.operation "arith.constant" {"value" = %a28} -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v27, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v2, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v4, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v31, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v32, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v33, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v34, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.addi"(%v35, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.shrui"(%v36, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.andi"(%v37, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.addi"(%v23, %v38 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.shrui"(%v39, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.addi"(%v2, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
      pdl.replace %o30 with (%v41 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_552e7a8566d2fc736b511bf8 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 858993459 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 252645135 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v17, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 16711935 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 8 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v23, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %a28 = pdl.attribute = 16 : i32
    %o28 = pdl.operation "arith.constant" {"value" = %a28} -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v27, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v2, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v5, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v32, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v33, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v34, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.addi"(%v35, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.shrui"(%v36, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.andi"(%v37, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.addi"(%v23, %v38 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.shrui"(%v39, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.addi"(%v2, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
      pdl.replace %o30 with (%v41 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_cb1e70886cd43094b772e13d : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 858993459 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 252645135 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v17, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 16711935 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 8 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v23, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %a28 = pdl.attribute = 16 : i32
    %o28 = pdl.operation "arith.constant" {"value" = %a28} -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v27, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v2, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v10, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v11, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v32, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v33, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.shrui"(%v34, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.andi"(%v35, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v23, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.shrui"(%v37, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.addi"(%v2, %v38 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
      pdl.replace %o30 with (%v39 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_00c6772726d9ed40712bf6be : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 858993459 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 252645135 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v17, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 16711935 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 8 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v23, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %a28 = pdl.attribute = 16 : i32
    %o28 = pdl.operation "arith.constant" {"value" = %a28} -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v27, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v2, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.addi"(%v8, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.shrui"(%v31, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v32, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v11, %v33 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v34, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.addi"(%v35, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.shrui"(%v36, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.andi"(%v37, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.addi"(%v23, %v38 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.shrui"(%v39, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.addi"(%v2, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
      pdl.replace %o30 with (%v41 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_15145f5641719d53ea9902c8 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 858993459 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 252645135 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v17, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 16711935 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 8 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v23, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %a28 = pdl.attribute = 16 : i32
    %o28 = pdl.operation "arith.constant" {"value" = %a28} -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v27, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v2, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v4, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v31, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shrui"(%v32, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.andi"(%v33, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v11, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.andi"(%v35, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v36, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.shrui"(%v37, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v38, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.addi"(%v23, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.shrui"(%v40, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.addi"(%v2, %v41 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
      pdl.replace %o30 with (%v42 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_bba82516f3bb60399130ab05 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 858993459 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 252645135 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v17, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 16711935 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 8 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v23, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %a28 = pdl.attribute = 16 : i32
    %o28 = pdl.operation "arith.constant" {"value" = %a28} -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v27, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v2, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v5, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shrui"(%v32, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.andi"(%v33, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v11, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.andi"(%v35, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v36, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.shrui"(%v37, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v38, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.addi"(%v23, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.shrui"(%v40, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.addi"(%v2, %v41 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
      pdl.replace %o30 with (%v42 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_1e1ff1004e1de885a8973df6 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 858993459 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 252645135 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v17, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 16711935 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 8 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v23, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %a28 = pdl.attribute = 16 : i32
    %o28 = pdl.operation "arith.constant" {"value" = %a28} -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v27, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v2, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v17, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shrui"(%v32, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.andi"(%v33, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v23, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.shrui"(%v35, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v2, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
      pdl.replace %o30 with (%v37 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_7c41eead4c12821998f81a59 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 858993459 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 252645135 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v17, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 16711935 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 8 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v23, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %a28 = pdl.attribute = 16 : i32
    %o28 = pdl.operation "arith.constant" {"value" = %a28} -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v27, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v2, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.addi"(%v14, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.shrui"(%v31, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v32, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v17, %v33 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.shrui"(%v34, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.andi"(%v35, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v23, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.shrui"(%v37, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.addi"(%v2, %v38 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
      pdl.replace %o30 with (%v39 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_49e90888831b5d458b793e43 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 858993459 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 252645135 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v17, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 16711935 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 8 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v23, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %a28 = pdl.attribute = 16 : i32
    %o28 = pdl.operation "arith.constant" {"value" = %a28} -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v27, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v2, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v10, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v31, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shrui"(%v32, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.andi"(%v33, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v17, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.shrui"(%v35, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.andi"(%v36, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.addi"(%v23, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.shrui"(%v38, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.addi"(%v2, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
      pdl.replace %o30 with (%v40 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_504dc54c799b5a6111bc9113 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 858993459 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 252645135 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v17, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 16711935 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 8 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v23, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %a28 = pdl.attribute = 16 : i32
    %o28 = pdl.operation "arith.constant" {"value" = %a28} -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v27, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v2, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.addi"(%v8, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v31, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.shrui"(%v33, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v34, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.addi"(%v17, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.shrui"(%v36, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.andi"(%v37, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.addi"(%v23, %v38 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.shrui"(%v39, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.addi"(%v2, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
      pdl.replace %o30 with (%v41 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_521015b4b0f1c1dfa99dde14 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 858993459 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 252645135 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v17, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 16711935 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 8 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v23, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %a28 = pdl.attribute = 16 : i32
    %o28 = pdl.operation "arith.constant" {"value" = %a28} -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v27, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v2, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v4, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v31, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v32, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v33, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.shrui"(%v34, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.andi"(%v35, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v17, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.shrui"(%v37, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v38, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.addi"(%v23, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.shrui"(%v40, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.addi"(%v2, %v41 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
      pdl.replace %o30 with (%v42 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_57fc7713df08525ac733dd6a : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 858993459 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 252645135 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v17, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 16711935 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 8 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v23, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %a28 = pdl.attribute = 16 : i32
    %o28 = pdl.operation "arith.constant" {"value" = %a28} -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v27, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v2, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v5, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v32, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v33, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.shrui"(%v34, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.andi"(%v35, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v17, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.shrui"(%v37, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v38, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.addi"(%v23, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.shrui"(%v40, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.addi"(%v2, %v41 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
      pdl.replace %o30 with (%v42 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_5d7617e1ba1f8176e4d73938 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 858993459 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 252645135 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v17, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 16711935 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 8 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v23, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %a28 = pdl.attribute = 16 : i32
    %o28 = pdl.operation "arith.constant" {"value" = %a28} -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v27, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v2, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v10, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v11, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shrui"(%v32, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.andi"(%v33, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v17, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.shrui"(%v35, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.andi"(%v36, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.addi"(%v23, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.shrui"(%v38, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.addi"(%v2, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
      pdl.replace %o30 with (%v40 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_5e526387adbcdee46882776e : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 858993459 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 252645135 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v17, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 16711935 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 8 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v23, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %a28 = pdl.attribute = 16 : i32
    %o28 = pdl.operation "arith.constant" {"value" = %a28} -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v27, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v2, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.addi"(%v8, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.shrui"(%v31, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v32, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v11, %v33 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.shrui"(%v34, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.andi"(%v35, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v17, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.shrui"(%v37, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v38, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.addi"(%v23, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.shrui"(%v40, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.addi"(%v2, %v41 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
      pdl.replace %o30 with (%v42 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_10cf9f33257a2f5245e4b84d : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 858993459 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 252645135 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v17, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 16711935 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 8 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v23, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %a28 = pdl.attribute = 16 : i32
    %o28 = pdl.operation "arith.constant" {"value" = %a28} -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v27, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v2, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v4, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v31, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shrui"(%v32, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.andi"(%v33, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v11, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.shrui"(%v35, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.andi"(%v36, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.addi"(%v17, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.shrui"(%v38, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.andi"(%v39, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.addi"(%v23, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.shrui"(%v41, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.addi"(%v2, %v42 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
      pdl.replace %o30 with (%v43 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_cd1774b4099cc9623fd63591 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 65535 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 1431655765 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 1 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v5, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 858993459 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %a12 = pdl.attribute = 2 : i32
    %o12 = pdl.operation "arith.constant" {"value" = %a12} -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.shrui"(%v9, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.andi"(%v13, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v11, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %a16 = pdl.attribute = 252645135 : i32
    %o16 = pdl.operation "arith.constant" {"value" = %a16} -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.andi"(%v15, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.shrui"(%v15, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.andi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %o21 = pdl.operation "arith.addi"(%v17, %v20 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %a22 = pdl.attribute = 16711935 : i32
    %o22 = pdl.operation "arith.constant" {"value" = %a22} -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %o23 = pdl.operation "arith.andi"(%v21, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %a24 = pdl.attribute = 8 : i32
    %o24 = pdl.operation "arith.constant" {"value" = %a24} -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shrui"(%v21, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %o26 = pdl.operation "arith.andi"(%v25, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.addi"(%v23, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %a28 = pdl.attribute = 16 : i32
    %o28 = pdl.operation "arith.constant" {"value" = %a28} -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %o29 = pdl.operation "arith.shrui"(%v27, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.addi"(%v2, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v5, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shrui"(%v32, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.andi"(%v33, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v11, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.shrui"(%v35, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.andi"(%v36, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.addi"(%v17, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.shrui"(%v38, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.andi"(%v39, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.addi"(%v23, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.shrui"(%v41, %v28 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.addi"(%v2, %v42 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
      pdl.replace %o30 with (%v43 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_bba4cc43bdc26ff13a757dfd : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4294967295 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.andi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.ori"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.xori"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    pdl.rewrite %o6 {
    %o7 = pdl.operation "arith.xori"(%v5, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
      pdl.replace %o6 with (%v7 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_d2f727ee87923164067bd7b7 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4294967295 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.andi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.ori"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.xori"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    pdl.rewrite %o6 {
    %o7 = pdl.operation "arith.andi"(%v3, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.xori"(%v7, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
      pdl.replace %o6 with (%v8 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_b1b1c039dfa0bd2d680a999e : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4294967295 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.andi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.ori"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.xori"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    pdl.rewrite %o6 {
    %o7 = pdl.operation "arith.xori"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.xori"(%v8, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
      pdl.replace %o6 with (%v9 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_877c9ed104eda651981d551b : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4294967295 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.andi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.ori"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.xori"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    pdl.rewrite %o6 {
    %o7 = pdl.operation "arith.ori"(%v3, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.xori"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
      pdl.replace %o6 with (%v8 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_34b996b5261e443c30fbecdd : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4294967295 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.ori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.xori"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    pdl.rewrite %o6 {
    %o7 = pdl.operation "arith.xori"(%v5, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
      pdl.replace %o6 with (%v7 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_a870253d6b650aa76ea8120e : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4294967295 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.ori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.xori"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    pdl.rewrite %o6 {
    %o7 = pdl.operation "arith.ori"(%v3, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.xori"(%v7, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
      pdl.replace %o6 with (%v8 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_eab9987376dfdf773addd3d2 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4294967295 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.ori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.xori"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    pdl.rewrite %o6 {
    %o7 = pdl.operation "arith.xori"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.ori"(%v7, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.xori"(%v8, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
      pdl.replace %o6 with (%v9 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_93b4f5cb980b245288c83184 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4294967295 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.ori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.xori"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    pdl.rewrite %o6 {
    %o7 = pdl.operation "arith.andi"(%v3, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.xori"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
      pdl.replace %o6 with (%v8 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_54dcb1edd77ff2e56dfaa9c5 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 0 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %o3 = pdl.operation "arith.subi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.xori"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.addi"(%v4, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    pdl.rewrite %o5 {
    %o6 = pdl.operation "arith.addi"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
      pdl.replace %o5 with (%v6 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_c7b8fc2cb03bbae3d45e60a1 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 0 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %o3 = pdl.operation "arith.subi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.xori"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.addi"(%v4, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    pdl.rewrite %o5 {
    %o6 = pdl.operation "arith.xori"(%v3, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v6, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
      pdl.replace %o5 with (%v7 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_25877fc2d3887173f77917da : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 8 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 7 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.andi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v4, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    pdl.rewrite %o5 {
    %o6 = pdl.operation "arith.andi"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
      pdl.replace %o5 with (%v6 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_fae4eb4487776d2c7944e90b : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 8 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 7 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.andi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v4, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    pdl.rewrite %o5 {
    %o6 = pdl.operation "arith.andi"(%v2, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.subi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
      pdl.replace %o5 with (%v8 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_7e07ecd38b59fec80b96b88f : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 0 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %o3 = pdl.operation "arith.subi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %v4 = pdl.operand : %t
    %o5 = pdl.operation "arith.muli"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v5, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    pdl.rewrite %o7 {
    %o8 = pdl.operation "arith.addi"(%v6, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
      pdl.replace %o7 with (%v8 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_dcf81a7163c2f79b209dd88d : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 0 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %o3 = pdl.operation "arith.subi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %v4 = pdl.operand : %t
    %o5 = pdl.operation "arith.muli"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v5, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    pdl.rewrite %o7 {
    %o8 = pdl.operation "arith.muli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v0, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
      pdl.replace %o7 with (%v9 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_4627a41fb82cdad46b36d644 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 0 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %v2 = pdl.operand : %t
    %o3 = pdl.operation "arith.subi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %v4 = pdl.operand : %t
    %o5 = pdl.operation "arith.muli"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.muli"(%v5, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    pdl.rewrite %o7 {
    %o8 = pdl.operation "arith.muli"(%v4, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v8, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v0, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
      pdl.replace %o7 with (%v10 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_ba7c697bef39205274f86955 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 31 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 1 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.andi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    pdl.rewrite %o4 {
    %o5 = pdl.operation "arith.andi"(%v3, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
      pdl.replace %o4 with (%v5 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_11e33fcb6e41fe78aa02bae4 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.addi"(%v2, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v3, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.addi"(%v4, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.addi"(%v5, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v6, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v7, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    pdl.rewrite %o8 {
    %o9 = pdl.operation "arith.addi"(%v0, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
      pdl.replace %o8 with (%v9 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_1b5d4c13e8a21732494bd536 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.addi"(%v2, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v3, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.addi"(%v4, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.addi"(%v5, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v6, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v7, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    pdl.rewrite %o8 {
    %o9 = pdl.operation "arith.addi"(%v0, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v6, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
      pdl.replace %o8 with (%v10 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_d5882d0405cf02df7187c562 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.addi"(%v2, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v3, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.addi"(%v4, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.addi"(%v5, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v6, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v7, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    pdl.rewrite %o8 {
    %o9 = pdl.operation "arith.addi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v9, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
      pdl.replace %o8 with (%v10 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_b1bb2b55e921df4e1bf57001 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.addi"(%v2, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v3, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.addi"(%v4, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.addi"(%v5, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v6, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v7, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    pdl.rewrite %o8 {
    %o9 = pdl.operation "arith.addi"(%v0, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v5, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v10, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
      pdl.replace %o8 with (%v11 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_628dfb38b6b0d3b666625ab4 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.addi"(%v2, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v3, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.addi"(%v4, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.addi"(%v5, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v6, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v7, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    pdl.rewrite %o8 {
    %o9 = pdl.operation "arith.addi"(%v0, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v9, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v10, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
      pdl.replace %o8 with (%v11 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_fdf5f4793150b4b75f06b3f0 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.addi"(%v2, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v3, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.addi"(%v4, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.addi"(%v5, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v6, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v7, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    pdl.rewrite %o8 {
    %o9 = pdl.operation "arith.addi"(%v0, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v4, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v10, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v11, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
      pdl.replace %o8 with (%v12 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_5439f67ec96add002339e0a2 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.addi"(%v2, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v3, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.addi"(%v4, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.addi"(%v5, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v6, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v7, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    pdl.rewrite %o8 {
    %o9 = pdl.operation "arith.addi"(%v0, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v9, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v10, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v11, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
      pdl.replace %o8 with (%v12 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_22c5fecc870aa0415e0934ac : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.addi"(%v2, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v3, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.addi"(%v4, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.addi"(%v5, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v6, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v7, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    pdl.rewrite %o8 {
    %o9 = pdl.operation "arith.addi"(%v0, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v3, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v10, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v11, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v12, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
      pdl.replace %o8 with (%v13 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_90ca31ab8d3018beaa4682c8 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.addi"(%v2, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v3, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.addi"(%v4, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.addi"(%v5, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v6, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v7, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    pdl.rewrite %o8 {
    %o9 = pdl.operation "arith.addi"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v9, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v10, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v11, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v12, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
      pdl.replace %o8 with (%v13 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_e075a07ab749599fea07f2d6 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.addi"(%v2, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v3, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.addi"(%v4, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.addi"(%v5, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v6, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v7, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    pdl.rewrite %o8 {
    %o9 = pdl.operation "arith.addi"(%v0, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v2, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v10, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v11, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v12, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v13, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
      pdl.replace %o8 with (%v14 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_b7cdce86c53b01d39e7a9374 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.addi"(%v2, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v3, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.addi"(%v4, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.addi"(%v5, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v6, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v7, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    pdl.rewrite %o8 {
    %o9 = pdl.operation "arith.addi"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v9, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v10, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v11, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v12, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v13, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
      pdl.replace %o8 with (%v14 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_ad74c7ed2a9c29dd60209490 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.addi"(%v2, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v3, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.addi"(%v4, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.addi"(%v5, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v6, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v7, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    pdl.rewrite %o8 {
    %o9 = pdl.operation "arith.addi"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v0, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v10, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v11, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v12, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v13, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v14, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
      pdl.replace %o8 with (%v15 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_9802dfb1ba88b8bee3f91248 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.addi"(%v2, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v3, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.addi"(%v4, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.addi"(%v5, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v6, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v7, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    pdl.rewrite %o8 {
    %o9 = pdl.operation "arith.addi"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.addi"(%v9, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v10, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.addi"(%v11, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %o13 = pdl.operation "arith.addi"(%v12, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.addi"(%v13, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %o15 = pdl.operation "arith.addi"(%v14, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
      pdl.replace %o8 with (%v15 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_0dc693be1330771b8343978d : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.addi"(%v2, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v3, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.addi"(%v4, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.addi"(%v5, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v6, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v7, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v8, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    pdl.rewrite %o9 {
    %o10 = pdl.operation "arith.addi"(%v1, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
      pdl.replace %o9 with (%v10 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_c7aaa038d445f0e39d8d8a55 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.addi"(%v2, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v3, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.addi"(%v4, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.addi"(%v5, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v6, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v7, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v8, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    pdl.rewrite %o9 {
    %o10 = pdl.operation "arith.addi"(%v1, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.addi"(%v7, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
      pdl.replace %o9 with (%v11 : !pdl.value)
    }
  }
}
