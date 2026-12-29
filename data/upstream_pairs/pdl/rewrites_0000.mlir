module {
  pdl.pattern @rewrite_f6ee3b7facd5737faa9f87b2 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 4294967295 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.xori"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.ori"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.xori"(%v4, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    pdl.rewrite %o5 {
    %o6 = pdl.operation "arith.xori"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v6, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
      pdl.replace %o5 with (%v7 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_56700c894820436d0970522d : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 4294967295 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    pdl.rewrite %o2 {
    %o3 = pdl.operation "arith.xori"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
      pdl.replace %o2 with (%v3 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_4ad31cdb0e59a521e2774e4a : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 1 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.subi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.andi"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    pdl.rewrite %o3 {
    %o4 = pdl.operation "arith.andi"(%v2, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
      pdl.replace %o3 with (%v4 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_688c48834b184046f197d137 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 1 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.subi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.andi"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    pdl.rewrite %o3 {
    %a4 = pdl.attribute = 4294967295 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.addi"(%v0, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.andi"(%v0, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
      pdl.replace %o3 with (%v6 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_81a39e3adf4ba5a65f0dbfc7 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.shrui"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.addi"(%v2, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    pdl.rewrite %o6 {
    %o7 = pdl.operation "arith.addi"(%v5, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
      pdl.replace %o6 with (%v7 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_f88d7fce080112847fa2baa5 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.shrui"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.addi"(%v2, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    pdl.rewrite %o6 {
    %o7 = pdl.operation "arith.andi"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.addi"(%v7, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
      pdl.replace %o6 with (%v8 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_4800106494ad7441c1ad8eff : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.shrui"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.addi"(%v2, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    pdl.rewrite %o6 {
    %o7 = pdl.operation "arith.xori"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v2, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
      pdl.replace %o6 with (%v9 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_e159585b9004fdb6a121e503 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.ori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.shrui"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v2, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    pdl.rewrite %o6 {
    %o7 = pdl.operation "arith.ori"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.subi"(%v7, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
      pdl.replace %o6 with (%v8 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_9421c2b0024fd0eed598a0ba : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.ori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %a4 = pdl.attribute = 1 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.shrui"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.subi"(%v2, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    pdl.rewrite %o6 {
    %o7 = pdl.operation "arith.xori"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.subi"(%v2, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
      pdl.replace %o6 with (%v9 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_355a2295d3c5a41611d5edad : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 1 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.subi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.ori"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v4, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    pdl.rewrite %o5 {
    %o6 = pdl.operation "arith.andi"(%v0, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
      pdl.replace %o5 with (%v6 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_8a284b6353271d21c2246af4 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 1 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.subi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.ori"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v4, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    pdl.rewrite %o5 {
    %o6 = pdl.operation "arith.addi"(%v1, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v6, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
      pdl.replace %o5 with (%v7 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_caea8717fdfb70fd73fa1eb6 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 1 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.subi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.ori"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v4, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    pdl.rewrite %o5 {
    %o6 = pdl.operation "arith.ori"(%v2, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v6, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
      pdl.replace %o5 with (%v8 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_fbd75cfd470f4a002b7d825f : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 1 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.subi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.ori"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v3, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v4, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    pdl.rewrite %o5 {
    %a6 = pdl.attribute = 4294967295 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.ori"(%v0, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.addi"(%v8, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.andi"(%v9, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
      pdl.replace %o5 with (%v10 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_c19f8243a70e25ce1c66f17c : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 1 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.andi"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    pdl.rewrite %o3 {
    %o4 = pdl.operation "arith.andi"(%v2, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
      pdl.replace %o3 with (%v4 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_36489d2b986b371dbd6aa00c : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 1 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.andi"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    pdl.rewrite %o3 {
    %o4 = pdl.operation "arith.addi"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v0, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
      pdl.replace %o3 with (%v5 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_f7cc643b3f69b8501908bdce : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 0 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.subi"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.andi"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    pdl.rewrite %o3 {
    %o4 = pdl.operation "arith.andi"(%v2, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
      pdl.replace %o3 with (%v4 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_442e518bc06755452c82ab76 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 1 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.subi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.xori"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    pdl.rewrite %o3 {
    %o4 = pdl.operation "arith.xori"(%v2, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
      pdl.replace %o3 with (%v4 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_734d528c3d9ac5ce34f42338 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 1 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.subi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.xori"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    pdl.rewrite %o3 {
    %a4 = pdl.attribute = 4294967295 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.addi"(%v0, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.xori"(%v0, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
      pdl.replace %o3 with (%v6 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_562ed268f4d708de17c0e700 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 1 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.subi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.ori"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    pdl.rewrite %o3 {
    %o4 = pdl.operation "arith.ori"(%v2, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
      pdl.replace %o3 with (%v4 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_ad893b0c916e8c2d45e6622c : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 1 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.subi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.ori"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    pdl.rewrite %o3 {
    %a4 = pdl.attribute = 4294967295 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.addi"(%v0, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.ori"(%v0, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
      pdl.replace %o3 with (%v6 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_e295de84a508b3211c243b24 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 1 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.ori"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    pdl.rewrite %o3 {
    %o4 = pdl.operation "arith.ori"(%v2, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
      pdl.replace %o3 with (%v4 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_26c26c56304eba2223a76cab : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 1 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.ori"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    pdl.rewrite %o3 {
    %o4 = pdl.operation "arith.addi"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.ori"(%v0, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
      pdl.replace %o3 with (%v5 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_9a2ffa2c2b5d6284b76ed148 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4294967295 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 1 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    pdl.rewrite %o5 {
    %o6 = pdl.operation "arith.andi"(%v4, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
      pdl.replace %o5 with (%v6 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_df1e752fa44c94e811ae39d3 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4294967295 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 1 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
  pdl.pattern @rewrite_c35b5251e0cbd36d495d2d1d : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4294967295 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 1 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    pdl.rewrite %o5 {
    %o6 = pdl.operation "arith.addi"(%v3, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v2, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
      pdl.replace %o5 with (%v7 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_970e96a8b7bce37573d61884 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.xori"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.xori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    pdl.rewrite %o4 {
    %o5 = pdl.operation "arith.xori"(%v3, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
      pdl.replace %o4 with (%v5 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_4307298824b4913765606044 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.xori"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
  pdl.pattern @rewrite_0ca90e5c1f8eba01cf349979 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.xori"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
  pdl.pattern @rewrite_8afa0b370b4986f46b216753 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.xori"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.xori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    pdl.rewrite %o4 {
    %o5 = pdl.operation "arith.xori"(%v2, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.xori"(%v2, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
      pdl.replace %o4 with (%v6 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_f3f15f6f287c11cae7f5cc84 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.xori"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.xori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    pdl.rewrite %o4 {
    %o5 = pdl.operation "arith.xori"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.xori"(%v1, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.xori"(%v2, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
      pdl.replace %o4 with (%v7 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_ee6bb512adda33ddf697ef8c : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.addi"(%v29, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
      pdl.replace %o30 with (%v31 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_3a506a73803769a185037887 : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v25, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v31, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
      pdl.replace %o30 with (%v32 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_21bb361f04f7218eccbca427 : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.addi"(%v24, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v0, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
      pdl.replace %o30 with (%v33 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_eee18cf01603a64376d7a920 : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v20, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v31, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v0, %v32 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v33, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
      pdl.replace %o30 with (%v34 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_e194dba6499e5e5b165ac689 : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.addi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v1, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.andi"(%v0, %v33 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v34, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
      pdl.replace %o30 with (%v35 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_771793777d5401cd32ec5d0e : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v15, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v31, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v1, %v32 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v33, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v0, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.addi"(%v35, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
      pdl.replace %o30 with (%v36 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_dff2fb53555eb79250a71e86 : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.addi"(%v14, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v2, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.andi"(%v1, %v33 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v34, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.andi"(%v0, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v36, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
      pdl.replace %o30 with (%v37 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_1f8948dee5dcff8a5d7859ce : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v10, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v31, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v2, %v32 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v33, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v1, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.addi"(%v35, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.andi"(%v0, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.addi"(%v37, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
      pdl.replace %o30 with (%v38 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_0987bf58b5556790622c8fd3 : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.addi"(%v9, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v3, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.andi"(%v2, %v33 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v34, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.andi"(%v1, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v36, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.andi"(%v0, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.addi"(%v38, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
      pdl.replace %o30 with (%v39 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_390bd3c7b7df8aa9fbf88913 : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v5, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v31, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v3, %v32 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v33, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v2, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.addi"(%v35, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.andi"(%v1, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.addi"(%v37, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v0, %v38 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.addi"(%v39, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
      pdl.replace %o30 with (%v40 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_c8ffe420045350e6ff688890 : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v8, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v6, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v3, %v32 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v33, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v2, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.addi"(%v35, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.andi"(%v1, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.addi"(%v37, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v0, %v38 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.addi"(%v39, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
      pdl.replace %o30 with (%v40 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_18a4842fc32422be2c6090f0 : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v13, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v11, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v2, %v32 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v33, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v1, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.addi"(%v35, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.andi"(%v0, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.addi"(%v37, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
      pdl.replace %o30 with (%v38 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_09bdd9bbe3550a46475e1a32 : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.addi"(%v9, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.shrui"(%v31, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v3, %v32 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v11, %v33 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v2, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.addi"(%v35, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.andi"(%v1, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.addi"(%v37, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v0, %v38 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.addi"(%v39, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
      pdl.replace %o30 with (%v40 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_6a18e3aa726db3fb425506aa : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v5, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v31, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shrui"(%v32, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.andi"(%v3, %v33 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
    %o40 = pdl.operation "arith.andi"(%v0, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.addi"(%v40, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
      pdl.replace %o30 with (%v41 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_ddc81de13c6096dc077dbd46 : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v8, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v6, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shrui"(%v32, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.andi"(%v3, %v33 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
    %o40 = pdl.operation "arith.andi"(%v0, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.addi"(%v40, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
      pdl.replace %o30 with (%v41 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_0466632fb51deeccf567b6f0 : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v18, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v16, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v1, %v32 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v33, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v0, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.addi"(%v35, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
      pdl.replace %o30 with (%v36 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_29511a8d12dde497eecd6b2c : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.addi"(%v14, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.shrui"(%v31, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v2, %v32 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v16, %v33 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v1, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.addi"(%v35, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.andi"(%v0, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.addi"(%v37, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
      pdl.replace %o30 with (%v38 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_0fdfb603ec9a8e7403a89c99 : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v10, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v31, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shrui"(%v32, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.andi"(%v2, %v33 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v16, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.andi"(%v1, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v36, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.andi"(%v0, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.addi"(%v38, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
      pdl.replace %o30 with (%v39 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_6ea49f3ee165e30b5bb14e7a : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.addi"(%v9, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v3, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.shrui"(%v33, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v2, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.addi"(%v16, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.andi"(%v1, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.addi"(%v37, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v0, %v38 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.addi"(%v39, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
      pdl.replace %o30 with (%v40 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_81a1f1a59f3b4c59d212341f : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v5, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v31, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v3, %v32 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v33, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
    %o40 = pdl.operation "arith.andi"(%v0, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.addi"(%v40, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
      pdl.replace %o30 with (%v41 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_9305858f2734b601f5eedcb4 : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v8, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v6, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v3, %v32 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v33, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
    %o40 = pdl.operation "arith.andi"(%v0, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.addi"(%v40, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
      pdl.replace %o30 with (%v41 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_be512ea40807e3767e1c297b : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v13, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v11, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shrui"(%v32, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.andi"(%v2, %v33 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v16, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.andi"(%v1, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v36, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.andi"(%v0, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.addi"(%v38, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
      pdl.replace %o30 with (%v39 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_8310fef6af3b01234bf97e17 : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.addi"(%v9, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.shrui"(%v31, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v3, %v32 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v11, %v33 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
    %o40 = pdl.operation "arith.andi"(%v0, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.addi"(%v40, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
      pdl.replace %o30 with (%v41 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_b0e74bae0f73f1afe4a09e5e : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v5, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v31, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shrui"(%v32, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.andi"(%v3, %v33 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
    %o41 = pdl.operation "arith.andi"(%v0, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.addi"(%v41, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
      pdl.replace %o30 with (%v42 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_0a19b2b5e47ded81cdd0776b : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v8, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v6, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shrui"(%v32, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.andi"(%v3, %v33 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
    %o41 = pdl.operation "arith.andi"(%v0, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.addi"(%v41, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
      pdl.replace %o30 with (%v42 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_eeba9af86e68ad7313f141aa : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v23, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v21, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v0, %v32 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v33, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
      pdl.replace %o30 with (%v34 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_8e87847058f6163534758e09 : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.addi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.shrui"(%v31, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v1, %v32 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v21, %v33 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v0, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.addi"(%v35, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
      pdl.replace %o30 with (%v36 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_1a0d09ff982079ed9ede194f : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v15, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v31, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shrui"(%v32, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.andi"(%v1, %v33 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v21, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.andi"(%v0, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v36, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
      pdl.replace %o30 with (%v37 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_7e75134267e4f326bb66764e : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.addi"(%v14, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v2, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.shrui"(%v33, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v1, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.addi"(%v21, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.andi"(%v0, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.addi"(%v37, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
      pdl.replace %o30 with (%v38 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_cbf7e29520786be8c8532d42 : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v10, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v31, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v2, %v32 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v33, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.shrui"(%v34, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.andi"(%v1, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v21, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.andi"(%v0, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.addi"(%v38, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
      pdl.replace %o30 with (%v39 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_5652c317c92923ecf149bfdc : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.addi"(%v9, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v3, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.andi"(%v2, %v33 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v34, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.shrui"(%v35, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.andi"(%v1, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.addi"(%v21, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v0, %v38 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.addi"(%v39, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
      pdl.replace %o30 with (%v40 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_fe9f5917e15c3fd538904466 : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v5, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v31, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v3, %v32 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v33, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
    %o40 = pdl.operation "arith.andi"(%v0, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.addi"(%v40, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
      pdl.replace %o30 with (%v41 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_5adcc0ac38cca168481b24ee : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v8, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v6, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v3, %v32 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v33, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
    %o40 = pdl.operation "arith.andi"(%v0, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.addi"(%v40, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
      pdl.replace %o30 with (%v41 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_093ef6cc30b32b9420eda945 : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v13, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v11, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v2, %v32 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v33, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.shrui"(%v34, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.andi"(%v1, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v21, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.andi"(%v0, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.addi"(%v38, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
      pdl.replace %o30 with (%v39 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_971e230d9a4124d1f5139b87 : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.addi"(%v9, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.shrui"(%v31, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v3, %v32 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v11, %v33 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
    %o40 = pdl.operation "arith.andi"(%v0, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.addi"(%v40, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
      pdl.replace %o30 with (%v41 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_0785ef6c78030082d98436fd : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v5, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v31, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shrui"(%v32, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.andi"(%v3, %v33 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
    %o41 = pdl.operation "arith.andi"(%v0, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.addi"(%v41, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
      pdl.replace %o30 with (%v42 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_32d98bfc1eb0cb77617de4f7 : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v8, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v6, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shrui"(%v32, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.andi"(%v3, %v33 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
    %o41 = pdl.operation "arith.andi"(%v0, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.addi"(%v41, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
      pdl.replace %o30 with (%v42 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_3cd5aaf523d7f558111e8869 : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v18, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v16, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shrui"(%v32, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.andi"(%v1, %v33 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v21, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.andi"(%v0, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v36, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
      pdl.replace %o30 with (%v37 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_e9c47b331bad8ad9cdb8f1ac : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.addi"(%v14, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.shrui"(%v31, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v2, %v32 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v16, %v33 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.shrui"(%v34, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.andi"(%v1, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v21, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.andi"(%v0, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.addi"(%v38, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
      pdl.replace %o30 with (%v39 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_8978c5dffd02b14698ebe2b6 : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v10, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v31, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shrui"(%v32, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.andi"(%v2, %v33 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v16, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.shrui"(%v35, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.andi"(%v1, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.addi"(%v21, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v0, %v38 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.addi"(%v39, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
      pdl.replace %o30 with (%v40 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_5474cc7caaa7e2ce1d0ab1da : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.addi"(%v9, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v3, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.shrui"(%v33, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v2, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.addi"(%v16, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.shrui"(%v36, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.andi"(%v1, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.addi"(%v21, %v38 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.andi"(%v0, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.addi"(%v40, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
      pdl.replace %o30 with (%v41 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_5c5bc16349e65e2e58979db7 : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v5, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v31, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v3, %v32 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v33, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
    %o41 = pdl.operation "arith.andi"(%v0, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.addi"(%v41, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
      pdl.replace %o30 with (%v42 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_f298be65f4d2d8e9f3723c7b : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v8, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v6, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v3, %v32 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v33, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
    %o41 = pdl.operation "arith.andi"(%v0, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.addi"(%v41, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
      pdl.replace %o30 with (%v42 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_7e7e2b97c675b3181d8f120a : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v13, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v11, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shrui"(%v32, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.andi"(%v2, %v33 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v16, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.shrui"(%v35, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.andi"(%v1, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.addi"(%v21, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v0, %v38 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.addi"(%v39, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
      pdl.replace %o30 with (%v40 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_0c580db12af878921abbb4c1 : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.addi"(%v9, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.shrui"(%v31, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v3, %v32 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v11, %v33 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
    %o41 = pdl.operation "arith.andi"(%v0, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.addi"(%v41, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
      pdl.replace %o30 with (%v42 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_efcbbeb3f18f521ebfe99b31 : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v5, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v31, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shrui"(%v32, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.andi"(%v3, %v33 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
    %o42 = pdl.operation "arith.andi"(%v0, %v41 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.addi"(%v42, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
      pdl.replace %o30 with (%v43 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_e834516795b6b538527594b6 : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v8, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v6, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shrui"(%v32, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.andi"(%v3, %v33 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
    %o42 = pdl.operation "arith.andi"(%v0, %v41 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.addi"(%v42, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
      pdl.replace %o30 with (%v43 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_4cdd8e25cd534614589196b4 : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v28, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v26, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
      pdl.replace %o30 with (%v32 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_1d8fc27dbbf8eb6dd0b8cb67 : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.addi"(%v24, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.shrui"(%v31, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v0, %v32 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v26, %v33 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
      pdl.replace %o30 with (%v34 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_63e16f2ddd7368878dbe8622 : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v20, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v31, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shrui"(%v32, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.andi"(%v0, %v33 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v26, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
      pdl.replace %o30 with (%v35 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_bf760f6a1a675a93bb8d653c : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.addi"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v1, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.shrui"(%v33, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v0, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.addi"(%v26, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
      pdl.replace %o30 with (%v36 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_eb2eaf8835445415a0b28cbf : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v15, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v31, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v1, %v32 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v33, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.shrui"(%v34, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.andi"(%v0, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v26, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
      pdl.replace %o30 with (%v37 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_e6e2bc9edf104b5a4e10f609 : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.addi"(%v14, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v2, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.andi"(%v1, %v33 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v34, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.shrui"(%v35, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.andi"(%v0, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.addi"(%v26, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
      pdl.replace %o30 with (%v38 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_bf1a27e37ef716f75c1af999 : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v10, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v31, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v2, %v32 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v33, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v1, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.addi"(%v35, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.shrui"(%v36, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.andi"(%v0, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.addi"(%v26, %v38 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
      pdl.replace %o30 with (%v39 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_a7ffb8a008f748d7984a7ff4 : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.addi"(%v9, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v3, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.andi"(%v2, %v33 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.addi"(%v34, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
      pdl.replace %o30 with (%v40 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_234d32cc047da3c51c961f2c : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v5, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v31, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v3, %v32 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v33, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
      pdl.replace %o30 with (%v41 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_395b690cf09fc20ea38b6ec8 : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v8, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v6, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v3, %v32 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v33, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
      pdl.replace %o30 with (%v41 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_c0cb366c2c4524c7266b7de4 : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v13, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v11, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v2, %v32 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v33, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v1, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.addi"(%v35, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.shrui"(%v36, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.andi"(%v0, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.addi"(%v26, %v38 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
      pdl.replace %o30 with (%v39 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_90c8a7001017ba143f05c4af : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.addi"(%v9, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.shrui"(%v31, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v3, %v32 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v11, %v33 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
      pdl.replace %o30 with (%v41 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_8a587b98cc585bf592cc4946 : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v5, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v31, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shrui"(%v32, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.andi"(%v3, %v33 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
      pdl.replace %o30 with (%v42 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_7441346b5ee9ae64e808d960 : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v8, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v6, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shrui"(%v32, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.andi"(%v3, %v33 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
      pdl.replace %o30 with (%v42 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_0aa00a4cdaee85ad5a152320 : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v18, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v16, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v1, %v32 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v33, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.shrui"(%v34, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.andi"(%v0, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.addi"(%v26, %v36 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
      pdl.replace %o30 with (%v37 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_be35a7ff9f3c0a0cb4733ce0 : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.addi"(%v14, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.shrui"(%v31, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v2, %v32 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v16, %v33 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v1, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.addi"(%v35, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    %o37 = pdl.operation "arith.shrui"(%v36, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.andi"(%v0, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.addi"(%v26, %v38 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
      pdl.replace %o30 with (%v39 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_2484085e4f5974dc7d14f183 : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v10, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v31, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shrui"(%v32, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.andi"(%v2, %v33 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
      pdl.replace %o30 with (%v40 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_f3badb6744640b43ec4895cd : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.addi"(%v9, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v3, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.addi"(%v32, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.shrui"(%v33, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v2, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.addi"(%v16, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
      pdl.replace %o30 with (%v41 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_b6d993c9017bd4e1e78cbb8d : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v5, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v31, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v3, %v32 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v33, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
      pdl.replace %o30 with (%v42 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_e6190c2f4b0dfa27c52671cb : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v8, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v6, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v3, %v32 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v33, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
      pdl.replace %o30 with (%v42 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_61e5c739d852eeb82a4475eb : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.andi"(%v13, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.addi"(%v11, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shrui"(%v32, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.andi"(%v2, %v33 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
      pdl.replace %o30 with (%v40 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_c583668696c2e23f9f70b06e : benefit(1) {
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
    pdl.rewrite %o30 {
    %o31 = pdl.operation "arith.addi"(%v9, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.shrui"(%v31, %v12 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.andi"(%v3, %v32 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %o34 = pdl.operation "arith.addi"(%v11, %v33 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
      pdl.replace %o30 with (%v42 : !pdl.value)
    }
  }
}
