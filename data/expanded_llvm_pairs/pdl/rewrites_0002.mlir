module {
  pdl.pattern @rewrite_b122ed1b24f7311d036e3fcd : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 4294967294 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 1 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %v4 = pdl.operand : %t
    %o5 = pdl.operation "arith.ori"(%v4, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.andi"(%v3, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.ori"(%v2, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    pdl.rewrite %o7 {
    %o8 = pdl.operation "arith.andi"(%v5, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.ori"(%v2, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
      pdl.replace %o7 with (%v9 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_a9d6b6ec6378352442e014ab : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 4294967294 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 1 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %v4 = pdl.operand : %t
    %o5 = pdl.operation "arith.ori"(%v4, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.andi"(%v3, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.ori"(%v2, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    pdl.rewrite %o7 {
    %o8 = pdl.operation "arith.ori"(%v1, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v3, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.ori"(%v2, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
      pdl.replace %o7 with (%v10 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_09436302e096a9f78498a678 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.andi"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.xori"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    pdl.rewrite %o5 {
    %o6 = pdl.operation "arith.xori"(%v4, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
      pdl.replace %o5 with (%v6 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_f88826b9df55f9caaaec0fb2 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.andi"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.xori"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    pdl.rewrite %o5 {
    %o6 = pdl.operation "arith.andi"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.xori"(%v6, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
      pdl.replace %o5 with (%v7 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_af75313bd7013ad8b69b2945 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.andi"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.xori"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    pdl.rewrite %o5 {
    %o6 = pdl.operation "arith.andi"(%v3, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.xori"(%v2, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
      pdl.replace %o5 with (%v7 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_cfce2f115e6184e08575a411 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.ori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.xori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    pdl.rewrite %o4 {
    %o5 = pdl.operation "arith.xori"(%v3, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
      pdl.replace %o4 with (%v5 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_ec7fce5e44acb46d8d08e318 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.ori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.xori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    pdl.rewrite %o4 {
    %o5 = pdl.operation "arith.andi"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.xori"(%v5, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
      pdl.replace %o4 with (%v6 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_2d2375f15639164ce8e3640b : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.ori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.xori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    pdl.rewrite %o4 {
    %o5 = pdl.operation "arith.ori"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.xori"(%v2, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
      pdl.replace %o4 with (%v6 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_95132793ade7b466ebc87736 : benefit(1) {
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
    %o4 = pdl.operation "arith.xori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.shrui"(%v5, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.xori"(%v6, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    pdl.rewrite %o8 {
    %o9 = pdl.operation "arith.andi"(%v7, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
      pdl.replace %o8 with (%v9 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_c511ef36d243effa7ec4379a : benefit(1) {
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
    %o4 = pdl.operation "arith.xori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.shrui"(%v5, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.xori"(%v6, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    pdl.rewrite %o8 {
    %o9 = pdl.operation "arith.xori"(%v3, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.andi"(%v9, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
      pdl.replace %o8 with (%v10 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_c05dafcebf78d3ac5edf625b : benefit(1) {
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
    %o4 = pdl.operation "arith.xori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %v5 = pdl.operand : %t
    %o6 = pdl.operation "arith.shrui"(%v5, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.xori"(%v6, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v4, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    pdl.rewrite %o8 {
    %o9 = pdl.operation "arith.xori"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.andi"(%v4, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
      pdl.replace %o8 with (%v10 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_f9807f9486befdec1f6c8481 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 4294967291 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.xori"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    pdl.rewrite %o5 {
    %o6 = pdl.operation "arith.andi"(%v4, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
      pdl.replace %o5 with (%v6 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_346aa2dddf92c1b328cb0ef1 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 4294967291 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.xori"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
  pdl.pattern @rewrite_3453a2e3beb47e1bc9ad6834 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 4294967291 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.xori"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    pdl.rewrite %o5 {
    %o6 = pdl.operation "arith.xori"(%v3, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v2, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
      pdl.replace %o5 with (%v7 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_c0637ad14e6f70bd02bf96df : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 4294967292 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.xori"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    pdl.rewrite %o5 {
    %o6 = pdl.operation "arith.andi"(%v4, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
      pdl.replace %o5 with (%v6 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_0faed7ffe30a57a97ddc1510 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 4294967292 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.xori"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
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
  pdl.pattern @rewrite_74115e064619e1b450350643 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 4294967292 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.xori"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    pdl.rewrite %o5 {
    %o6 = pdl.operation "arith.xori"(%v3, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v2, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
      pdl.replace %o5 with (%v7 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_6b86e76388c3734ab344bb62 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 4294967291 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.xori"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.andi"(%v2, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    pdl.rewrite %o6 {
    %o7 = pdl.operation "arith.andi"(%v5, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
      pdl.replace %o6 with (%v7 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_84c248bf6db6bb3dfa759bfc : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 4294967291 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.xori"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.andi"(%v2, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    pdl.rewrite %o6 {
    %o7 = pdl.operation "arith.xori"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
      pdl.replace %o6 with (%v8 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_8145d5db05154c74ef0e5b56 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %a4 = pdl.attribute = 4294967291 : i32
    %o4 = pdl.operation "arith.constant" {"value" = %a4} -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.xori"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.andi"(%v2, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    pdl.rewrite %o6 {
    %o7 = pdl.operation "arith.xori"(%v4, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v2, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
      pdl.replace %o6 with (%v8 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_0d1f7f46bcac6713d6cc83d6 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 100 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 31 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.andi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.xori"(%v4, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    pdl.rewrite %o5 {
    %o6 = pdl.operation "arith.xori"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
      pdl.replace %o5 with (%v6 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_7fb3587926ce7da3bd026063 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 100 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 31 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.andi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.xori"(%v4, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    pdl.rewrite %o5 {
    %o6 = pdl.operation "arith.andi"(%v3, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.xori"(%v6, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
      pdl.replace %o5 with (%v7 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_3b1907999515432434301bc7 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 100 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 31 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.andi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.xori"(%v4, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    pdl.rewrite %o5 {
    %o6 = pdl.operation "arith.addi"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v6, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.xori"(%v7, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
      pdl.replace %o5 with (%v8 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_b147997c7e21b2003614c48f : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4294967294 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 255 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.andi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.xori"(%v4, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    pdl.rewrite %o5 {
    %o6 = pdl.operation "arith.xori"(%v3, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
      pdl.replace %o5 with (%v6 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_df0f7e5227b2b64d72333aa6 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4294967294 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 255 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.andi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.xori"(%v4, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    pdl.rewrite %o5 {
    %o6 = pdl.operation "arith.andi"(%v3, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.xori"(%v6, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
      pdl.replace %o5 with (%v7 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_aedd221a2478ea8cfba38b58 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4294967294 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 255 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.andi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.xori"(%v4, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    pdl.rewrite %o5 {
    %o6 = pdl.operation "arith.addi"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v6, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.xori"(%v7, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
      pdl.replace %o5 with (%v8 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_37625424f2e86c23ef05fb80 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.andi"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.andi"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    pdl.rewrite %o3 {
    %o4 = pdl.operation "arith.andi"(%v2, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
      pdl.replace %o3 with (%v4 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_71b0650203160c3d978c39b2 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %o2 = pdl.operation "arith.andi"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.andi"(%v0, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    pdl.rewrite %o3 {
    %o4 = pdl.operation "arith.andi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v0, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
      pdl.replace %o3 with (%v5 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_7457f727be52099ace27dee5 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 8 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.addi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 128 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v6, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    pdl.rewrite %o7 {
    %o8 = pdl.operation "arith.muli"(%v2, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
      pdl.replace %o7 with (%v8 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_5c34d5e04c83716ae07772fd : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 8 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.addi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 128 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v6, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    pdl.rewrite %o7 {
    %o8 = pdl.operation "arith.andi"(%v5, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v8, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
      pdl.replace %o7 with (%v9 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_db62a788573909326a49ee7b : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 8 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.addi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 128 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v6, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    pdl.rewrite %o7 {
    %o8 = pdl.operation "arith.addi"(%v3, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v8, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v9, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
      pdl.replace %o7 with (%v10 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_ba7b04fa1891b903f031f7c5 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 8 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shli"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 128 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v6, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    pdl.rewrite %o7 {
    %o8 = pdl.operation "arith.muli"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
      pdl.replace %o7 with (%v8 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_1ea9c0b2d3efeaf20f9be455 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 8 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shli"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 128 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v6, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    pdl.rewrite %o7 {
    %o8 = pdl.operation "arith.andi"(%v5, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v8, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
      pdl.replace %o7 with (%v9 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_2af5bdffb0a3e395c382ffd0 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 8 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shli"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 128 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v6, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    pdl.rewrite %o7 {
    %o8 = pdl.operation "arith.addi"(%v3, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v8, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.muli"(%v9, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
      pdl.replace %o7 with (%v10 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_004addd7b9617d19661d835f : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 8 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shli"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 128 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v6, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    pdl.rewrite %o7 {
    %o8 = pdl.operation "arith.muli"(%v3, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
      pdl.replace %o7 with (%v8 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_72eabf8b98dd02210c5be77d : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 8 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shli"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.subi"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 128 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v6, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    pdl.rewrite %o7 {
    %o8 = pdl.operation "arith.andi"(%v5, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v8, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
      pdl.replace %o7 with (%v9 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_e5ede31368b92994c882c547 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 8 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.subi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 128 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v6, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    pdl.rewrite %o7 {
    %o8 = pdl.operation "arith.muli"(%v2, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
      pdl.replace %o7 with (%v8 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_fff84536851bfe032a3b8d7c : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 8 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %v3 = pdl.operand : %t
    %o4 = pdl.operation "arith.subi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 128 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.andi"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.muli"(%v6, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    pdl.rewrite %o7 {
    %o8 = pdl.operation "arith.andi"(%v5, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.muli"(%v8, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
      pdl.replace %o7 with (%v9 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_4b747a918bc907a391f21c03 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 3 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.muli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 1 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.shrui"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    pdl.rewrite %o4 {
    %o5 = pdl.operation "arith.muli"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v5, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
      pdl.replace %o4 with (%v6 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_bd3421551cdaafec177821eb : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 5 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.muli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 2 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.shrui"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    pdl.rewrite %o4 {
    %o5 = pdl.operation "arith.muli"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v5, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
      pdl.replace %o4 with (%v6 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_8705e9b6644c35418ada3335 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4294967295 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.andi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 31 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    pdl.rewrite %o6 {
    %o7 = pdl.operation "arith.andi"(%v3, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v7, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
      pdl.replace %o6 with (%v8 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_de1efb17f69f6a55ff1eec58 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4294967295 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.andi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 31 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    pdl.rewrite %o6 {
    %o7 = pdl.operation "arith.addi"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v8, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
      pdl.replace %o6 with (%v9 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_ea92053c8e88e3b7885f43bf : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4294967295 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.andi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 31 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    pdl.rewrite %o6 {
    %o7 = pdl.operation "arith.xori"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v2, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v8, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
      pdl.replace %o6 with (%v9 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_3ce6c482636c08d0e75a2c5f : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4294967295 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.andi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 31 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    pdl.rewrite %o6 {
    %o7 = pdl.operation "arith.andi"(%v3, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v7, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
      pdl.replace %o6 with (%v8 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_143263e988d260bda2d86f0a : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4294967295 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.andi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 31 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    pdl.rewrite %o6 {
    %o7 = pdl.operation "arith.xori"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v8, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
      pdl.replace %o6 with (%v9 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_a18649c1e26d564fc3585c3b : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4294967295 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.andi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 31 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    pdl.rewrite %o6 {
    %o7 = pdl.operation "arith.addi"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v2, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v8, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
      pdl.replace %o6 with (%v9 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_8fec7047e75d870deee0ab5b : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4294967294 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 4294967295 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.xori"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 31 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    pdl.rewrite %o7 {
    %o8 = pdl.operation "arith.andi"(%v4, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v8, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
      pdl.replace %o7 with (%v9 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_4c59f885d8a77b1386574378 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4294967294 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 4294967295 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.xori"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 31 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    pdl.rewrite %o7 {
    %o8 = pdl.operation "arith.addi"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v8, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.shrui"(%v9, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
      pdl.replace %o7 with (%v10 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_87088f33077d470bd6d8911c : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4294967294 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 4294967295 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.xori"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 31 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    pdl.rewrite %o7 {
    %o8 = pdl.operation "arith.xori"(%v3, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v2, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.shrui"(%v9, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
      pdl.replace %o7 with (%v10 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_45d0c468555ae356e38dbe84 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4294967295 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 2 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.xori"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 31 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    pdl.rewrite %o7 {
    %o8 = pdl.operation "arith.andi"(%v4, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v8, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
      pdl.replace %o7 with (%v9 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_abc7ff05e893411321804cb6 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4294967295 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 2 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.xori"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 31 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    pdl.rewrite %o7 {
    %o8 = pdl.operation "arith.addi"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v8, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.shrui"(%v9, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
      pdl.replace %o7 with (%v10 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_951cbbb7b9e781ff00f6a70a : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4294967295 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %a3 = pdl.attribute = 2 : i32
    %o3 = pdl.operation "arith.constant" {"value" = %a3} -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.xori"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v2, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %a6 = pdl.attribute = 31 : i32
    %o6 = pdl.operation "arith.constant" {"value" = %a6} -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.shrui"(%v5, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    pdl.rewrite %o7 {
    %o8 = pdl.operation "arith.xori"(%v3, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.andi"(%v2, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %o10 = pdl.operation "arith.shrui"(%v9, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
      pdl.replace %o7 with (%v10 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_bf820bbfe5039fdb9847bc78 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4294967295 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.andi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 30 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    pdl.rewrite %o6 {
    %o7 = pdl.operation "arith.andi"(%v3, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.shrui"(%v7, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
      pdl.replace %o6 with (%v8 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_fab9a17c0f857969e3b6c412 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4294967295 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.andi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 30 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    pdl.rewrite %o6 {
    %o7 = pdl.operation "arith.addi"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v8, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
      pdl.replace %o6 with (%v9 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_7f0f14e35f7cbb0b8f6e4bda : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 4294967295 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.addi"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.xori"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.andi"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 30 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    pdl.rewrite %o6 {
    %o7 = pdl.operation "arith.xori"(%v1, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v2, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shrui"(%v8, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
      pdl.replace %o6 with (%v9 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_c53a0cbf77dcaf40e642881d : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 4294967295 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 1 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.andi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v4, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    pdl.rewrite %o5 {
    %o6 = pdl.operation "arith.andi"(%v1, %v4 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
      pdl.replace %o5 with (%v6 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_d2931b581d15266dcd99db6e : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 4294967295 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 1 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.andi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v4, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    pdl.rewrite %o5 {
    %o6 = pdl.operation "arith.addi"(%v3, %v0 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.andi"(%v6, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
      pdl.replace %o5 with (%v7 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_53c3f60a6e3d10a79965b2dc : benefit(1) {
    %t = pdl.type : i32
    %a0 = pdl.attribute = 4294967295 : i32
    %o0 = pdl.operation "arith.constant" {"value" = %a0} -> (%t : !pdl.type)
    %v0 = pdl.result 0 of %o0
    %v1 = pdl.operand : %t
    %a2 = pdl.attribute = 1 : i32
    %o2 = pdl.operation "arith.constant" {"value" = %a2} -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.andi"(%v1, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.addi"(%v0, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %o5 = pdl.operation "arith.andi"(%v4, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    pdl.rewrite %o5 {
    %o6 = pdl.operation "arith.andi"(%v2, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %o7 = pdl.operation "arith.addi"(%v0, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v7, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
      pdl.replace %o5 with (%v8 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_e1882264d20ad7919d5d4834 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.ori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 8 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16711935 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4278255360 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 252645135 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shli"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4042322160 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %a21 = pdl.attribute = 2 : i32
    %o21 = pdl.operation "arith.constant" {"value" = %a21} -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 858993459 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shli"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %a26 = pdl.attribute = 3435973836 : i32
    %o26 = pdl.operation "arith.constant" {"value" = %a26} -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.andi"(%v25, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.ori"(%v24, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %a29 = pdl.attribute = 1 : i32
    %o29 = pdl.operation "arith.constant" {"value" = %a29} -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.shrui"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 1431655765 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shli"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %a34 = pdl.attribute = 2863311530 : i32
    %o34 = pdl.operation "arith.constant" {"value" = %a34} -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v33, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.ori"(%v32, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    pdl.rewrite %o36 {
    %o37 = pdl.operation "arith.ori"(%v35, %v32 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
      pdl.replace %o36 with (%v37 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_cd021a9cca36df11594f764e : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.ori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 8 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16711935 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4278255360 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 252645135 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shli"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4042322160 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %a21 = pdl.attribute = 2 : i32
    %o21 = pdl.operation "arith.constant" {"value" = %a21} -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 858993459 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shli"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %a26 = pdl.attribute = 3435973836 : i32
    %o26 = pdl.operation "arith.constant" {"value" = %a26} -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.andi"(%v25, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.ori"(%v24, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %a29 = pdl.attribute = 1 : i32
    %o29 = pdl.operation "arith.constant" {"value" = %a29} -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.shrui"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 1431655765 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shli"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %a34 = pdl.attribute = 2863311530 : i32
    %o34 = pdl.operation "arith.constant" {"value" = %a34} -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v33, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.ori"(%v32, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    pdl.rewrite %o36 {
    %o37 = pdl.operation "arith.andi"(%v31, %v30 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.ori"(%v37, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
      pdl.replace %o36 with (%v38 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_15786d7a6fbb8749aec45fc0 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.ori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 8 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16711935 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4278255360 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 252645135 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shli"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4042322160 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %a21 = pdl.attribute = 2 : i32
    %o21 = pdl.operation "arith.constant" {"value" = %a21} -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 858993459 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shli"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %a26 = pdl.attribute = 3435973836 : i32
    %o26 = pdl.operation "arith.constant" {"value" = %a26} -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.andi"(%v25, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.ori"(%v24, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %a29 = pdl.attribute = 1 : i32
    %o29 = pdl.operation "arith.constant" {"value" = %a29} -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.shrui"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 1431655765 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shli"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %a34 = pdl.attribute = 2863311530 : i32
    %o34 = pdl.operation "arith.constant" {"value" = %a34} -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v33, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.ori"(%v32, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    pdl.rewrite %o36 {
    %o37 = pdl.operation "arith.ori"(%v27, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.shrui"(%v37, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v38, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.ori"(%v39, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
      pdl.replace %o36 with (%v40 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_1a95a262a334b70c16d8993c : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.ori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 8 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16711935 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4278255360 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 252645135 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shli"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4042322160 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %a21 = pdl.attribute = 2 : i32
    %o21 = pdl.operation "arith.constant" {"value" = %a21} -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 858993459 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shli"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %a26 = pdl.attribute = 3435973836 : i32
    %o26 = pdl.operation "arith.constant" {"value" = %a26} -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.andi"(%v25, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.ori"(%v24, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %a29 = pdl.attribute = 1 : i32
    %o29 = pdl.operation "arith.constant" {"value" = %a29} -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.shrui"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 1431655765 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shli"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %a34 = pdl.attribute = 2863311530 : i32
    %o34 = pdl.operation "arith.constant" {"value" = %a34} -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v33, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.ori"(%v32, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    pdl.rewrite %o36 {
    %o37 = pdl.operation "arith.andi"(%v23, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.ori"(%v37, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.shrui"(%v38, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.andi"(%v39, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.ori"(%v40, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
      pdl.replace %o36 with (%v41 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_77414a52f088b03c9496f326 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.ori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 8 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16711935 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4278255360 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 252645135 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shli"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4042322160 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %a21 = pdl.attribute = 2 : i32
    %o21 = pdl.operation "arith.constant" {"value" = %a21} -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 858993459 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shli"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %a26 = pdl.attribute = 3435973836 : i32
    %o26 = pdl.operation "arith.constant" {"value" = %a26} -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.andi"(%v25, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.ori"(%v24, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %a29 = pdl.attribute = 1 : i32
    %o29 = pdl.operation "arith.constant" {"value" = %a29} -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.shrui"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 1431655765 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shli"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %a34 = pdl.attribute = 2863311530 : i32
    %o34 = pdl.operation "arith.constant" {"value" = %a34} -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v33, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.ori"(%v32, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    pdl.rewrite %o36 {
    %o37 = pdl.operation "arith.ori"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.shrui"(%v37, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v38, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.ori"(%v39, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.shrui"(%v40, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.andi"(%v41, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.ori"(%v42, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
      pdl.replace %o36 with (%v43 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_f85b3fd05f2d7b1c5a1da3a3 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.ori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 8 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16711935 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4278255360 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 252645135 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shli"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4042322160 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %a21 = pdl.attribute = 2 : i32
    %o21 = pdl.operation "arith.constant" {"value" = %a21} -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 858993459 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shli"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %a26 = pdl.attribute = 3435973836 : i32
    %o26 = pdl.operation "arith.constant" {"value" = %a26} -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.andi"(%v25, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.ori"(%v24, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %a29 = pdl.attribute = 1 : i32
    %o29 = pdl.operation "arith.constant" {"value" = %a29} -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.shrui"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 1431655765 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shli"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %a34 = pdl.attribute = 2863311530 : i32
    %o34 = pdl.operation "arith.constant" {"value" = %a34} -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v33, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.ori"(%v32, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    pdl.rewrite %o36 {
    %o37 = pdl.operation "arith.andi"(%v15, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.ori"(%v37, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.shrui"(%v38, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.andi"(%v39, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.ori"(%v40, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.shrui"(%v41, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.andi"(%v42, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.ori"(%v43, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
      pdl.replace %o36 with (%v44 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_2c3d7fd95c2427a40abe1051 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.ori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 8 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16711935 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4278255360 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 252645135 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shli"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4042322160 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %a21 = pdl.attribute = 2 : i32
    %o21 = pdl.operation "arith.constant" {"value" = %a21} -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 858993459 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shli"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %a26 = pdl.attribute = 3435973836 : i32
    %o26 = pdl.operation "arith.constant" {"value" = %a26} -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.andi"(%v25, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.ori"(%v24, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %a29 = pdl.attribute = 1 : i32
    %o29 = pdl.operation "arith.constant" {"value" = %a29} -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.shrui"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 1431655765 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shli"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %a34 = pdl.attribute = 2863311530 : i32
    %o34 = pdl.operation "arith.constant" {"value" = %a34} -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v33, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.ori"(%v32, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    pdl.rewrite %o36 {
    %o37 = pdl.operation "arith.ori"(%v11, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.shrui"(%v37, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v38, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.ori"(%v39, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.shrui"(%v40, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.andi"(%v41, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.ori"(%v42, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.shrui"(%v43, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.andi"(%v44, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.ori"(%v45, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
      pdl.replace %o36 with (%v46 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_6455600b96f890374c21a746 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.ori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 8 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16711935 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4278255360 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 252645135 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shli"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4042322160 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %a21 = pdl.attribute = 2 : i32
    %o21 = pdl.operation "arith.constant" {"value" = %a21} -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 858993459 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shli"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %a26 = pdl.attribute = 3435973836 : i32
    %o26 = pdl.operation "arith.constant" {"value" = %a26} -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.andi"(%v25, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.ori"(%v24, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %a29 = pdl.attribute = 1 : i32
    %o29 = pdl.operation "arith.constant" {"value" = %a29} -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.shrui"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 1431655765 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shli"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %a34 = pdl.attribute = 2863311530 : i32
    %o34 = pdl.operation "arith.constant" {"value" = %a34} -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v33, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.ori"(%v32, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    pdl.rewrite %o36 {
    %o37 = pdl.operation "arith.andi"(%v7, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.ori"(%v37, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.shrui"(%v38, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.andi"(%v39, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.ori"(%v40, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.shrui"(%v41, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.andi"(%v42, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.ori"(%v43, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.shrui"(%v44, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.andi"(%v45, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
    %o47 = pdl.operation "arith.ori"(%v46, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v47 = pdl.result 0 of %o47
      pdl.replace %o36 with (%v47 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_f48d32f178720446b96588e7 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.ori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 8 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16711935 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4278255360 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 252645135 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shli"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4042322160 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %a21 = pdl.attribute = 2 : i32
    %o21 = pdl.operation "arith.constant" {"value" = %a21} -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 858993459 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shli"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %a26 = pdl.attribute = 3435973836 : i32
    %o26 = pdl.operation "arith.constant" {"value" = %a26} -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.andi"(%v25, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.ori"(%v24, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %a29 = pdl.attribute = 1 : i32
    %o29 = pdl.operation "arith.constant" {"value" = %a29} -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.shrui"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 1431655765 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shli"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %a34 = pdl.attribute = 2863311530 : i32
    %o34 = pdl.operation "arith.constant" {"value" = %a34} -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v33, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.ori"(%v32, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    pdl.rewrite %o36 {
    %o37 = pdl.operation "arith.ori"(%v3, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.shrui"(%v37, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v38, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.ori"(%v39, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.shrui"(%v40, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.andi"(%v41, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.ori"(%v42, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.shrui"(%v43, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.andi"(%v44, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.ori"(%v45, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
    %o47 = pdl.operation "arith.shrui"(%v46, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v47 = pdl.result 0 of %o47
    %o48 = pdl.operation "arith.andi"(%v47, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v48 = pdl.result 0 of %o48
    %o49 = pdl.operation "arith.ori"(%v48, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v49 = pdl.result 0 of %o49
      pdl.replace %o36 with (%v49 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_ad5d1ff7037a70cc45edc964 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.ori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 8 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16711935 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4278255360 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 252645135 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shli"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4042322160 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %a21 = pdl.attribute = 2 : i32
    %o21 = pdl.operation "arith.constant" {"value" = %a21} -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 858993459 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shli"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %a26 = pdl.attribute = 3435973836 : i32
    %o26 = pdl.operation "arith.constant" {"value" = %a26} -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.andi"(%v25, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.ori"(%v24, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %a29 = pdl.attribute = 1 : i32
    %o29 = pdl.operation "arith.constant" {"value" = %a29} -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.shrui"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 1431655765 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shli"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %a34 = pdl.attribute = 2863311530 : i32
    %o34 = pdl.operation "arith.constant" {"value" = %a34} -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v33, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.ori"(%v32, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    pdl.rewrite %o36 {
    %o37 = pdl.operation "arith.andi"(%v10, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.ori"(%v8, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.shrui"(%v38, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.andi"(%v39, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.ori"(%v40, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.shrui"(%v41, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.andi"(%v42, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.ori"(%v43, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.shrui"(%v44, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.andi"(%v45, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
    %o47 = pdl.operation "arith.ori"(%v46, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v47 = pdl.result 0 of %o47
      pdl.replace %o36 with (%v47 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_8a9f40ff64a66e13ad8fbdcc : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.ori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 8 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16711935 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4278255360 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 252645135 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shli"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4042322160 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %a21 = pdl.attribute = 2 : i32
    %o21 = pdl.operation "arith.constant" {"value" = %a21} -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 858993459 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shli"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %a26 = pdl.attribute = 3435973836 : i32
    %o26 = pdl.operation "arith.constant" {"value" = %a26} -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.andi"(%v25, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.ori"(%v24, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %a29 = pdl.attribute = 1 : i32
    %o29 = pdl.operation "arith.constant" {"value" = %a29} -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.shrui"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 1431655765 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shli"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %a34 = pdl.attribute = 2863311530 : i32
    %o34 = pdl.operation "arith.constant" {"value" = %a34} -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v33, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.ori"(%v32, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    pdl.rewrite %o36 {
    %o37 = pdl.operation "arith.ori"(%v3, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.shli"(%v37, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v38, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.ori"(%v8, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.shrui"(%v40, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.andi"(%v41, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.ori"(%v42, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.shrui"(%v43, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.andi"(%v44, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.ori"(%v45, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
    %o47 = pdl.operation "arith.shrui"(%v46, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v47 = pdl.result 0 of %o47
    %o48 = pdl.operation "arith.andi"(%v47, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v48 = pdl.result 0 of %o48
    %o49 = pdl.operation "arith.ori"(%v48, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v49 = pdl.result 0 of %o49
      pdl.replace %o36 with (%v49 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_d8f100eaca19f84200d15f8f : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.ori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 8 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16711935 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4278255360 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 252645135 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shli"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4042322160 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %a21 = pdl.attribute = 2 : i32
    %o21 = pdl.operation "arith.constant" {"value" = %a21} -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 858993459 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shli"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %a26 = pdl.attribute = 3435973836 : i32
    %o26 = pdl.operation "arith.constant" {"value" = %a26} -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.andi"(%v25, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.ori"(%v24, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %a29 = pdl.attribute = 1 : i32
    %o29 = pdl.operation "arith.constant" {"value" = %a29} -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.shrui"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 1431655765 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shli"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %a34 = pdl.attribute = 2863311530 : i32
    %o34 = pdl.operation "arith.constant" {"value" = %a34} -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v33, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.ori"(%v32, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    pdl.rewrite %o36 {
    %o37 = pdl.operation "arith.andi"(%v18, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.ori"(%v16, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.shrui"(%v38, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.andi"(%v39, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.ori"(%v40, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.shrui"(%v41, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.andi"(%v42, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.ori"(%v43, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
      pdl.replace %o36 with (%v44 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_a661d5afb54c664735ed1a11 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.ori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 8 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16711935 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4278255360 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 252645135 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shli"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4042322160 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %a21 = pdl.attribute = 2 : i32
    %o21 = pdl.operation "arith.constant" {"value" = %a21} -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 858993459 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shli"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %a26 = pdl.attribute = 3435973836 : i32
    %o26 = pdl.operation "arith.constant" {"value" = %a26} -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.andi"(%v25, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.ori"(%v24, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %a29 = pdl.attribute = 1 : i32
    %o29 = pdl.operation "arith.constant" {"value" = %a29} -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.shrui"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 1431655765 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shli"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %a34 = pdl.attribute = 2863311530 : i32
    %o34 = pdl.operation "arith.constant" {"value" = %a34} -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v33, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.ori"(%v32, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    pdl.rewrite %o36 {
    %o37 = pdl.operation "arith.ori"(%v11, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.shli"(%v37, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v38, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.ori"(%v16, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.shrui"(%v40, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.andi"(%v41, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.ori"(%v42, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.shrui"(%v43, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.andi"(%v44, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.ori"(%v45, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
      pdl.replace %o36 with (%v46 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_2e6318073a92e5e2ab4a1735 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.ori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 8 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16711935 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4278255360 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 252645135 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shli"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4042322160 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %a21 = pdl.attribute = 2 : i32
    %o21 = pdl.operation "arith.constant" {"value" = %a21} -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 858993459 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shli"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %a26 = pdl.attribute = 3435973836 : i32
    %o26 = pdl.operation "arith.constant" {"value" = %a26} -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.andi"(%v25, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.ori"(%v24, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %a29 = pdl.attribute = 1 : i32
    %o29 = pdl.operation "arith.constant" {"value" = %a29} -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.shrui"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 1431655765 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shli"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %a34 = pdl.attribute = 2863311530 : i32
    %o34 = pdl.operation "arith.constant" {"value" = %a34} -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v33, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.ori"(%v32, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    pdl.rewrite %o36 {
    %o37 = pdl.operation "arith.andi"(%v7, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.ori"(%v37, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.shli"(%v38, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.andi"(%v39, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.ori"(%v16, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.shrui"(%v41, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.andi"(%v42, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.ori"(%v43, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.shrui"(%v44, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.andi"(%v45, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
    %o47 = pdl.operation "arith.ori"(%v46, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v47 = pdl.result 0 of %o47
      pdl.replace %o36 with (%v47 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_9fa7972f8e5c5cc44ef2c216 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.ori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 8 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16711935 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4278255360 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 252645135 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shli"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4042322160 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %a21 = pdl.attribute = 2 : i32
    %o21 = pdl.operation "arith.constant" {"value" = %a21} -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 858993459 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shli"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %a26 = pdl.attribute = 3435973836 : i32
    %o26 = pdl.operation "arith.constant" {"value" = %a26} -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.andi"(%v25, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.ori"(%v24, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %a29 = pdl.attribute = 1 : i32
    %o29 = pdl.operation "arith.constant" {"value" = %a29} -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.shrui"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 1431655765 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shli"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %a34 = pdl.attribute = 2863311530 : i32
    %o34 = pdl.operation "arith.constant" {"value" = %a34} -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v33, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.ori"(%v32, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    pdl.rewrite %o36 {
    %o37 = pdl.operation "arith.ori"(%v3, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.shrui"(%v37, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v38, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.ori"(%v39, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.shli"(%v40, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.andi"(%v41, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.ori"(%v16, %v42 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.shrui"(%v43, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.andi"(%v44, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.ori"(%v45, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
    %o47 = pdl.operation "arith.shrui"(%v46, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v47 = pdl.result 0 of %o47
    %o48 = pdl.operation "arith.andi"(%v47, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v48 = pdl.result 0 of %o48
    %o49 = pdl.operation "arith.ori"(%v48, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v49 = pdl.result 0 of %o49
      pdl.replace %o36 with (%v49 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_94acbe385b04b9f499b5cd95 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.ori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 8 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16711935 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4278255360 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 252645135 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shli"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4042322160 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %a21 = pdl.attribute = 2 : i32
    %o21 = pdl.operation "arith.constant" {"value" = %a21} -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 858993459 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shli"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %a26 = pdl.attribute = 3435973836 : i32
    %o26 = pdl.operation "arith.constant" {"value" = %a26} -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.andi"(%v25, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.ori"(%v24, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %a29 = pdl.attribute = 1 : i32
    %o29 = pdl.operation "arith.constant" {"value" = %a29} -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.shrui"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 1431655765 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shli"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %a34 = pdl.attribute = 2863311530 : i32
    %o34 = pdl.operation "arith.constant" {"value" = %a34} -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v33, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.ori"(%v32, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    pdl.rewrite %o36 {
    %o37 = pdl.operation "arith.andi"(%v10, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.ori"(%v8, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.shli"(%v38, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.andi"(%v39, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.ori"(%v16, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.shrui"(%v41, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.andi"(%v42, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.ori"(%v43, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.shrui"(%v44, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.andi"(%v45, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
    %o47 = pdl.operation "arith.ori"(%v46, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v47 = pdl.result 0 of %o47
      pdl.replace %o36 with (%v47 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_11be497378329886d33d783e : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.ori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 8 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16711935 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4278255360 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 252645135 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shli"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4042322160 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %a21 = pdl.attribute = 2 : i32
    %o21 = pdl.operation "arith.constant" {"value" = %a21} -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 858993459 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shli"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %a26 = pdl.attribute = 3435973836 : i32
    %o26 = pdl.operation "arith.constant" {"value" = %a26} -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.andi"(%v25, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.ori"(%v24, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %a29 = pdl.attribute = 1 : i32
    %o29 = pdl.operation "arith.constant" {"value" = %a29} -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.shrui"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 1431655765 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shli"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %a34 = pdl.attribute = 2863311530 : i32
    %o34 = pdl.operation "arith.constant" {"value" = %a34} -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v33, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.ori"(%v32, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    pdl.rewrite %o36 {
    %o37 = pdl.operation "arith.ori"(%v3, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.shli"(%v37, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v38, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.ori"(%v8, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.shli"(%v40, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.andi"(%v41, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.ori"(%v16, %v42 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.shrui"(%v43, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.andi"(%v44, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.ori"(%v45, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
    %o47 = pdl.operation "arith.shrui"(%v46, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v47 = pdl.result 0 of %o47
    %o48 = pdl.operation "arith.andi"(%v47, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v48 = pdl.result 0 of %o48
    %o49 = pdl.operation "arith.ori"(%v48, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v49 = pdl.result 0 of %o49
      pdl.replace %o36 with (%v49 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_594c753d77d89b24d06d6daa : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.ori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 8 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16711935 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4278255360 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 252645135 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shli"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4042322160 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %a21 = pdl.attribute = 2 : i32
    %o21 = pdl.operation "arith.constant" {"value" = %a21} -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 858993459 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shli"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %a26 = pdl.attribute = 3435973836 : i32
    %o26 = pdl.operation "arith.constant" {"value" = %a26} -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.andi"(%v25, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.ori"(%v24, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %a29 = pdl.attribute = 1 : i32
    %o29 = pdl.operation "arith.constant" {"value" = %a29} -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.shrui"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 1431655765 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shli"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %a34 = pdl.attribute = 2863311530 : i32
    %o34 = pdl.operation "arith.constant" {"value" = %a34} -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v33, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.ori"(%v32, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    pdl.rewrite %o36 {
    %o37 = pdl.operation "arith.andi"(%v26, %v25 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.ori"(%v24, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.shrui"(%v38, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.andi"(%v39, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.ori"(%v40, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
      pdl.replace %o36 with (%v41 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_ca2994b3f74652e076bd86fe : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.ori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 8 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16711935 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4278255360 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 252645135 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shli"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4042322160 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %a21 = pdl.attribute = 2 : i32
    %o21 = pdl.operation "arith.constant" {"value" = %a21} -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 858993459 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shli"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %a26 = pdl.attribute = 3435973836 : i32
    %o26 = pdl.operation "arith.constant" {"value" = %a26} -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.andi"(%v25, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.ori"(%v24, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %a29 = pdl.attribute = 1 : i32
    %o29 = pdl.operation "arith.constant" {"value" = %a29} -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.shrui"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 1431655765 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shli"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %a34 = pdl.attribute = 2863311530 : i32
    %o34 = pdl.operation "arith.constant" {"value" = %a34} -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v33, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.ori"(%v32, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    pdl.rewrite %o36 {
    %o37 = pdl.operation "arith.ori"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.shli"(%v37, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v38, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.ori"(%v24, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.shrui"(%v40, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.andi"(%v41, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.ori"(%v42, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
      pdl.replace %o36 with (%v43 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_cfbf764aad901a6b949644d5 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.ori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 8 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16711935 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4278255360 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 252645135 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shli"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4042322160 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %a21 = pdl.attribute = 2 : i32
    %o21 = pdl.operation "arith.constant" {"value" = %a21} -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 858993459 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shli"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %a26 = pdl.attribute = 3435973836 : i32
    %o26 = pdl.operation "arith.constant" {"value" = %a26} -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.andi"(%v25, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.ori"(%v24, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %a29 = pdl.attribute = 1 : i32
    %o29 = pdl.operation "arith.constant" {"value" = %a29} -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.shrui"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 1431655765 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shli"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %a34 = pdl.attribute = 2863311530 : i32
    %o34 = pdl.operation "arith.constant" {"value" = %a34} -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v33, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.ori"(%v32, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    pdl.rewrite %o36 {
    %o37 = pdl.operation "arith.andi"(%v15, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.ori"(%v37, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.shli"(%v38, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.andi"(%v39, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.ori"(%v24, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.shrui"(%v41, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.andi"(%v42, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.ori"(%v43, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
      pdl.replace %o36 with (%v44 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_8fa7023fe3e1b693bd9dd7a4 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.ori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 8 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16711935 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4278255360 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 252645135 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shli"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4042322160 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %a21 = pdl.attribute = 2 : i32
    %o21 = pdl.operation "arith.constant" {"value" = %a21} -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 858993459 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shli"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %a26 = pdl.attribute = 3435973836 : i32
    %o26 = pdl.operation "arith.constant" {"value" = %a26} -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.andi"(%v25, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.ori"(%v24, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %a29 = pdl.attribute = 1 : i32
    %o29 = pdl.operation "arith.constant" {"value" = %a29} -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.shrui"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 1431655765 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shli"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %a34 = pdl.attribute = 2863311530 : i32
    %o34 = pdl.operation "arith.constant" {"value" = %a34} -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v33, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.ori"(%v32, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    pdl.rewrite %o36 {
    %o37 = pdl.operation "arith.ori"(%v11, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.shrui"(%v37, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v38, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.ori"(%v39, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.shli"(%v40, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.andi"(%v41, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.ori"(%v24, %v42 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.shrui"(%v43, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.andi"(%v44, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.ori"(%v45, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
      pdl.replace %o36 with (%v46 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_b35183554a31d437e551de93 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.ori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 8 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16711935 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4278255360 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 252645135 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shli"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4042322160 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %a21 = pdl.attribute = 2 : i32
    %o21 = pdl.operation "arith.constant" {"value" = %a21} -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 858993459 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shli"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %a26 = pdl.attribute = 3435973836 : i32
    %o26 = pdl.operation "arith.constant" {"value" = %a26} -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.andi"(%v25, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.ori"(%v24, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %a29 = pdl.attribute = 1 : i32
    %o29 = pdl.operation "arith.constant" {"value" = %a29} -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.shrui"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 1431655765 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shli"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %a34 = pdl.attribute = 2863311530 : i32
    %o34 = pdl.operation "arith.constant" {"value" = %a34} -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v33, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.ori"(%v32, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    pdl.rewrite %o36 {
    %o37 = pdl.operation "arith.andi"(%v7, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.ori"(%v37, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.shrui"(%v38, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.andi"(%v39, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.ori"(%v40, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.shli"(%v41, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.andi"(%v42, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.ori"(%v24, %v43 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.shrui"(%v44, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.andi"(%v45, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
    %o47 = pdl.operation "arith.ori"(%v46, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v47 = pdl.result 0 of %o47
      pdl.replace %o36 with (%v47 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_0c340522660c0716db430731 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.ori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 8 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16711935 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4278255360 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 252645135 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shli"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4042322160 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %a21 = pdl.attribute = 2 : i32
    %o21 = pdl.operation "arith.constant" {"value" = %a21} -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 858993459 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shli"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %a26 = pdl.attribute = 3435973836 : i32
    %o26 = pdl.operation "arith.constant" {"value" = %a26} -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.andi"(%v25, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.ori"(%v24, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %a29 = pdl.attribute = 1 : i32
    %o29 = pdl.operation "arith.constant" {"value" = %a29} -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.shrui"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 1431655765 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shli"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %a34 = pdl.attribute = 2863311530 : i32
    %o34 = pdl.operation "arith.constant" {"value" = %a34} -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v33, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.ori"(%v32, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    pdl.rewrite %o36 {
    %o37 = pdl.operation "arith.ori"(%v3, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.shrui"(%v37, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v38, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.ori"(%v39, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.shrui"(%v40, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.andi"(%v41, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.ori"(%v42, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.shli"(%v43, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.andi"(%v44, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.ori"(%v24, %v45 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
    %o47 = pdl.operation "arith.shrui"(%v46, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v47 = pdl.result 0 of %o47
    %o48 = pdl.operation "arith.andi"(%v47, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v48 = pdl.result 0 of %o48
    %o49 = pdl.operation "arith.ori"(%v48, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v49 = pdl.result 0 of %o49
      pdl.replace %o36 with (%v49 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_469610d7bea9ed77673de05a : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.ori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 8 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16711935 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4278255360 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 252645135 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shli"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4042322160 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %a21 = pdl.attribute = 2 : i32
    %o21 = pdl.operation "arith.constant" {"value" = %a21} -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 858993459 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shli"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %a26 = pdl.attribute = 3435973836 : i32
    %o26 = pdl.operation "arith.constant" {"value" = %a26} -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.andi"(%v25, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.ori"(%v24, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %a29 = pdl.attribute = 1 : i32
    %o29 = pdl.operation "arith.constant" {"value" = %a29} -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.shrui"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 1431655765 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shli"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %a34 = pdl.attribute = 2863311530 : i32
    %o34 = pdl.operation "arith.constant" {"value" = %a34} -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v33, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.ori"(%v32, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    pdl.rewrite %o36 {
    %o37 = pdl.operation "arith.andi"(%v10, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.ori"(%v8, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.shrui"(%v38, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.andi"(%v39, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.ori"(%v40, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.shli"(%v41, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.andi"(%v42, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.ori"(%v24, %v43 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.shrui"(%v44, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.andi"(%v45, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
    %o47 = pdl.operation "arith.ori"(%v46, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v47 = pdl.result 0 of %o47
      pdl.replace %o36 with (%v47 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_44ebe11d9f6a3bbf49ee07b2 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.ori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 8 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16711935 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4278255360 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 252645135 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shli"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4042322160 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %a21 = pdl.attribute = 2 : i32
    %o21 = pdl.operation "arith.constant" {"value" = %a21} -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 858993459 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shli"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %a26 = pdl.attribute = 3435973836 : i32
    %o26 = pdl.operation "arith.constant" {"value" = %a26} -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.andi"(%v25, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.ori"(%v24, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %a29 = pdl.attribute = 1 : i32
    %o29 = pdl.operation "arith.constant" {"value" = %a29} -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.shrui"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 1431655765 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shli"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %a34 = pdl.attribute = 2863311530 : i32
    %o34 = pdl.operation "arith.constant" {"value" = %a34} -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v33, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.ori"(%v32, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    pdl.rewrite %o36 {
    %o37 = pdl.operation "arith.ori"(%v3, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.shli"(%v37, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v38, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.ori"(%v8, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.shrui"(%v40, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.andi"(%v41, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.ori"(%v42, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.shli"(%v43, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.andi"(%v44, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.ori"(%v24, %v45 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
    %o47 = pdl.operation "arith.shrui"(%v46, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v47 = pdl.result 0 of %o47
    %o48 = pdl.operation "arith.andi"(%v47, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v48 = pdl.result 0 of %o48
    %o49 = pdl.operation "arith.ori"(%v48, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v49 = pdl.result 0 of %o49
      pdl.replace %o36 with (%v49 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_cd0a0e1b562cd4344a489219 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.ori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 8 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16711935 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4278255360 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 252645135 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shli"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4042322160 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %a21 = pdl.attribute = 2 : i32
    %o21 = pdl.operation "arith.constant" {"value" = %a21} -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 858993459 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shli"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %a26 = pdl.attribute = 3435973836 : i32
    %o26 = pdl.operation "arith.constant" {"value" = %a26} -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.andi"(%v25, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.ori"(%v24, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %a29 = pdl.attribute = 1 : i32
    %o29 = pdl.operation "arith.constant" {"value" = %a29} -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.shrui"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 1431655765 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shli"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %a34 = pdl.attribute = 2863311530 : i32
    %o34 = pdl.operation "arith.constant" {"value" = %a34} -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v33, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.ori"(%v32, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    pdl.rewrite %o36 {
    %o37 = pdl.operation "arith.andi"(%v18, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.ori"(%v16, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.shli"(%v38, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.andi"(%v39, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.ori"(%v24, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.shrui"(%v41, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.andi"(%v42, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.ori"(%v43, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
      pdl.replace %o36 with (%v44 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_116e013b78ac2106d07eac9b : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.ori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 8 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16711935 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4278255360 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 252645135 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shli"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4042322160 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %a21 = pdl.attribute = 2 : i32
    %o21 = pdl.operation "arith.constant" {"value" = %a21} -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 858993459 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shli"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %a26 = pdl.attribute = 3435973836 : i32
    %o26 = pdl.operation "arith.constant" {"value" = %a26} -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.andi"(%v25, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.ori"(%v24, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %a29 = pdl.attribute = 1 : i32
    %o29 = pdl.operation "arith.constant" {"value" = %a29} -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.shrui"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 1431655765 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shli"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %a34 = pdl.attribute = 2863311530 : i32
    %o34 = pdl.operation "arith.constant" {"value" = %a34} -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v33, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.ori"(%v32, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    pdl.rewrite %o36 {
    %o37 = pdl.operation "arith.ori"(%v11, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.shli"(%v37, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v38, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.ori"(%v16, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.shli"(%v40, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.andi"(%v41, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.ori"(%v24, %v42 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.shrui"(%v43, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.andi"(%v44, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.ori"(%v45, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
      pdl.replace %o36 with (%v46 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_b27e62189124b7764b5c024f : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.ori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 8 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16711935 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4278255360 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 252645135 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shli"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4042322160 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %a21 = pdl.attribute = 2 : i32
    %o21 = pdl.operation "arith.constant" {"value" = %a21} -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 858993459 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shli"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %a26 = pdl.attribute = 3435973836 : i32
    %o26 = pdl.operation "arith.constant" {"value" = %a26} -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.andi"(%v25, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.ori"(%v24, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %a29 = pdl.attribute = 1 : i32
    %o29 = pdl.operation "arith.constant" {"value" = %a29} -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.shrui"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 1431655765 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shli"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %a34 = pdl.attribute = 2863311530 : i32
    %o34 = pdl.operation "arith.constant" {"value" = %a34} -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v33, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.ori"(%v32, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    pdl.rewrite %o36 {
    %o37 = pdl.operation "arith.andi"(%v7, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.ori"(%v37, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.shli"(%v38, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.andi"(%v39, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.ori"(%v16, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.shli"(%v41, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.andi"(%v42, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.ori"(%v24, %v43 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.shrui"(%v44, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.andi"(%v45, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
    %o47 = pdl.operation "arith.ori"(%v46, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v47 = pdl.result 0 of %o47
      pdl.replace %o36 with (%v47 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_7c3f147599a541d87c1be407 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.ori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 8 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16711935 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4278255360 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 252645135 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shli"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4042322160 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %a21 = pdl.attribute = 2 : i32
    %o21 = pdl.operation "arith.constant" {"value" = %a21} -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 858993459 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shli"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %a26 = pdl.attribute = 3435973836 : i32
    %o26 = pdl.operation "arith.constant" {"value" = %a26} -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.andi"(%v25, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.ori"(%v24, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %a29 = pdl.attribute = 1 : i32
    %o29 = pdl.operation "arith.constant" {"value" = %a29} -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.shrui"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 1431655765 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shli"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %a34 = pdl.attribute = 2863311530 : i32
    %o34 = pdl.operation "arith.constant" {"value" = %a34} -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v33, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.ori"(%v32, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    pdl.rewrite %o36 {
    %o37 = pdl.operation "arith.ori"(%v3, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.shrui"(%v37, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v38, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.ori"(%v39, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.shli"(%v40, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.andi"(%v41, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.ori"(%v16, %v42 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.shli"(%v43, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.andi"(%v44, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.ori"(%v24, %v45 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
    %o47 = pdl.operation "arith.shrui"(%v46, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v47 = pdl.result 0 of %o47
    %o48 = pdl.operation "arith.andi"(%v47, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v48 = pdl.result 0 of %o48
    %o49 = pdl.operation "arith.ori"(%v48, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v49 = pdl.result 0 of %o49
      pdl.replace %o36 with (%v49 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_ad4250b706d2d6f904e34c84 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.ori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 8 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16711935 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4278255360 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 252645135 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shli"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4042322160 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %a21 = pdl.attribute = 2 : i32
    %o21 = pdl.operation "arith.constant" {"value" = %a21} -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 858993459 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shli"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %a26 = pdl.attribute = 3435973836 : i32
    %o26 = pdl.operation "arith.constant" {"value" = %a26} -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.andi"(%v25, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.ori"(%v24, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %a29 = pdl.attribute = 1 : i32
    %o29 = pdl.operation "arith.constant" {"value" = %a29} -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.shrui"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 1431655765 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shli"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %a34 = pdl.attribute = 2863311530 : i32
    %o34 = pdl.operation "arith.constant" {"value" = %a34} -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v33, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.ori"(%v32, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    pdl.rewrite %o36 {
    %o37 = pdl.operation "arith.andi"(%v10, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.ori"(%v8, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.shli"(%v38, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.andi"(%v39, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.ori"(%v16, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.shli"(%v41, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.andi"(%v42, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.ori"(%v24, %v43 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.shrui"(%v44, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.andi"(%v45, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
    %o47 = pdl.operation "arith.ori"(%v46, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v47 = pdl.result 0 of %o47
      pdl.replace %o36 with (%v47 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_c0a3e3d111b64e499d5837d8 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.ori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 8 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16711935 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4278255360 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 252645135 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shli"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4042322160 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %a21 = pdl.attribute = 2 : i32
    %o21 = pdl.operation "arith.constant" {"value" = %a21} -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 858993459 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shli"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %a26 = pdl.attribute = 3435973836 : i32
    %o26 = pdl.operation "arith.constant" {"value" = %a26} -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.andi"(%v25, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.ori"(%v24, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %a29 = pdl.attribute = 1 : i32
    %o29 = pdl.operation "arith.constant" {"value" = %a29} -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.shrui"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 1431655765 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shli"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %a34 = pdl.attribute = 2863311530 : i32
    %o34 = pdl.operation "arith.constant" {"value" = %a34} -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v33, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.ori"(%v32, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    pdl.rewrite %o36 {
    %o37 = pdl.operation "arith.ori"(%v3, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.shli"(%v37, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v38, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.ori"(%v8, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.shli"(%v40, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.andi"(%v41, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.ori"(%v16, %v42 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.shli"(%v43, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.andi"(%v44, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.ori"(%v24, %v45 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
    %o47 = pdl.operation "arith.shrui"(%v46, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v47 = pdl.result 0 of %o47
    %o48 = pdl.operation "arith.andi"(%v47, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v48 = pdl.result 0 of %o48
    %o49 = pdl.operation "arith.ori"(%v48, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v49 = pdl.result 0 of %o49
      pdl.replace %o36 with (%v49 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_24a3a970f96b6aad908ddf18 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.ori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 8 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16711935 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4278255360 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 252645135 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shli"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4042322160 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %a21 = pdl.attribute = 2 : i32
    %o21 = pdl.operation "arith.constant" {"value" = %a21} -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 858993459 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shli"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %a26 = pdl.attribute = 3435973836 : i32
    %o26 = pdl.operation "arith.constant" {"value" = %a26} -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.andi"(%v25, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.ori"(%v24, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %a29 = pdl.attribute = 1 : i32
    %o29 = pdl.operation "arith.constant" {"value" = %a29} -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.shrui"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 1431655765 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shli"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %a34 = pdl.attribute = 2863311530 : i32
    %o34 = pdl.operation "arith.constant" {"value" = %a34} -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v33, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.ori"(%v32, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    pdl.rewrite %o36 {
    %o37 = pdl.operation "arith.andi"(%v34, %v33 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.ori"(%v32, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
      pdl.replace %o36 with (%v38 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_ae75def2e088afe9ca15e9a9 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.ori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 8 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16711935 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4278255360 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 252645135 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shli"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4042322160 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %a21 = pdl.attribute = 2 : i32
    %o21 = pdl.operation "arith.constant" {"value" = %a21} -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 858993459 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shli"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %a26 = pdl.attribute = 3435973836 : i32
    %o26 = pdl.operation "arith.constant" {"value" = %a26} -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.andi"(%v25, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.ori"(%v24, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %a29 = pdl.attribute = 1 : i32
    %o29 = pdl.operation "arith.constant" {"value" = %a29} -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.shrui"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 1431655765 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shli"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %a34 = pdl.attribute = 2863311530 : i32
    %o34 = pdl.operation "arith.constant" {"value" = %a34} -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v33, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.ori"(%v32, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    pdl.rewrite %o36 {
    %o37 = pdl.operation "arith.ori"(%v27, %v24 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.shli"(%v37, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v38, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.ori"(%v32, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
      pdl.replace %o36 with (%v40 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_b583101e8d7b0f089e317ee1 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.ori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 8 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16711935 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4278255360 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 252645135 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shli"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4042322160 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %a21 = pdl.attribute = 2 : i32
    %o21 = pdl.operation "arith.constant" {"value" = %a21} -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 858993459 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shli"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %a26 = pdl.attribute = 3435973836 : i32
    %o26 = pdl.operation "arith.constant" {"value" = %a26} -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.andi"(%v25, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.ori"(%v24, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %a29 = pdl.attribute = 1 : i32
    %o29 = pdl.operation "arith.constant" {"value" = %a29} -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.shrui"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 1431655765 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shli"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %a34 = pdl.attribute = 2863311530 : i32
    %o34 = pdl.operation "arith.constant" {"value" = %a34} -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v33, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.ori"(%v32, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    pdl.rewrite %o36 {
    %o37 = pdl.operation "arith.andi"(%v23, %v22 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.ori"(%v37, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.shli"(%v38, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.andi"(%v39, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.ori"(%v32, %v40 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
      pdl.replace %o36 with (%v41 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_96461cac042bdba3101b7d12 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.ori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 8 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16711935 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4278255360 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 252645135 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shli"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4042322160 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %a21 = pdl.attribute = 2 : i32
    %o21 = pdl.operation "arith.constant" {"value" = %a21} -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 858993459 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shli"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %a26 = pdl.attribute = 3435973836 : i32
    %o26 = pdl.operation "arith.constant" {"value" = %a26} -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.andi"(%v25, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.ori"(%v24, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %a29 = pdl.attribute = 1 : i32
    %o29 = pdl.operation "arith.constant" {"value" = %a29} -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.shrui"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 1431655765 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shli"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %a34 = pdl.attribute = 2863311530 : i32
    %o34 = pdl.operation "arith.constant" {"value" = %a34} -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v33, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.ori"(%v32, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    pdl.rewrite %o36 {
    %o37 = pdl.operation "arith.ori"(%v19, %v16 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.shrui"(%v37, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v38, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.ori"(%v39, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.shli"(%v40, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.andi"(%v41, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.ori"(%v32, %v42 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
      pdl.replace %o36 with (%v43 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_9b37a7c6c8c4cf3d3562a1e7 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.ori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 8 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16711935 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4278255360 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 252645135 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shli"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4042322160 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %a21 = pdl.attribute = 2 : i32
    %o21 = pdl.operation "arith.constant" {"value" = %a21} -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 858993459 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shli"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %a26 = pdl.attribute = 3435973836 : i32
    %o26 = pdl.operation "arith.constant" {"value" = %a26} -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.andi"(%v25, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.ori"(%v24, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %a29 = pdl.attribute = 1 : i32
    %o29 = pdl.operation "arith.constant" {"value" = %a29} -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.shrui"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 1431655765 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shli"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %a34 = pdl.attribute = 2863311530 : i32
    %o34 = pdl.operation "arith.constant" {"value" = %a34} -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v33, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.ori"(%v32, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    pdl.rewrite %o36 {
    %o37 = pdl.operation "arith.andi"(%v15, %v14 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.ori"(%v37, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.shrui"(%v38, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.andi"(%v39, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.ori"(%v40, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.shli"(%v41, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.andi"(%v42, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.ori"(%v32, %v43 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
      pdl.replace %o36 with (%v44 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_427604b2de7644080e7302d9 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.ori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 8 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16711935 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4278255360 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 252645135 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shli"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4042322160 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %a21 = pdl.attribute = 2 : i32
    %o21 = pdl.operation "arith.constant" {"value" = %a21} -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 858993459 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shli"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %a26 = pdl.attribute = 3435973836 : i32
    %o26 = pdl.operation "arith.constant" {"value" = %a26} -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.andi"(%v25, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.ori"(%v24, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %a29 = pdl.attribute = 1 : i32
    %o29 = pdl.operation "arith.constant" {"value" = %a29} -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.shrui"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 1431655765 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shli"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %a34 = pdl.attribute = 2863311530 : i32
    %o34 = pdl.operation "arith.constant" {"value" = %a34} -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v33, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.ori"(%v32, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    pdl.rewrite %o36 {
    %o37 = pdl.operation "arith.ori"(%v11, %v8 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.shrui"(%v37, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v38, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.ori"(%v39, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.shrui"(%v40, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.andi"(%v41, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.ori"(%v42, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.shli"(%v43, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.andi"(%v44, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.ori"(%v32, %v45 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
      pdl.replace %o36 with (%v46 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_e0b322870a04918a39c19ed5 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.ori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 8 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16711935 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4278255360 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 252645135 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shli"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4042322160 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %a21 = pdl.attribute = 2 : i32
    %o21 = pdl.operation "arith.constant" {"value" = %a21} -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 858993459 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shli"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %a26 = pdl.attribute = 3435973836 : i32
    %o26 = pdl.operation "arith.constant" {"value" = %a26} -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.andi"(%v25, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.ori"(%v24, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %a29 = pdl.attribute = 1 : i32
    %o29 = pdl.operation "arith.constant" {"value" = %a29} -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.shrui"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 1431655765 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shli"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %a34 = pdl.attribute = 2863311530 : i32
    %o34 = pdl.operation "arith.constant" {"value" = %a34} -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v33, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.ori"(%v32, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    pdl.rewrite %o36 {
    %o37 = pdl.operation "arith.andi"(%v7, %v6 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.ori"(%v37, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.shrui"(%v38, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.andi"(%v39, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.ori"(%v40, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.shrui"(%v41, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.andi"(%v42, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.ori"(%v43, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.shli"(%v44, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.andi"(%v45, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
    %o47 = pdl.operation "arith.ori"(%v32, %v46 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v47 = pdl.result 0 of %o47
      pdl.replace %o36 with (%v47 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_13b83794ca64cc5a12b725c4 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.ori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 8 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16711935 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4278255360 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 252645135 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shli"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4042322160 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %a21 = pdl.attribute = 2 : i32
    %o21 = pdl.operation "arith.constant" {"value" = %a21} -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 858993459 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shli"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %a26 = pdl.attribute = 3435973836 : i32
    %o26 = pdl.operation "arith.constant" {"value" = %a26} -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.andi"(%v25, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.ori"(%v24, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %a29 = pdl.attribute = 1 : i32
    %o29 = pdl.operation "arith.constant" {"value" = %a29} -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.shrui"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 1431655765 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shli"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %a34 = pdl.attribute = 2863311530 : i32
    %o34 = pdl.operation "arith.constant" {"value" = %a34} -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v33, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.ori"(%v32, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    pdl.rewrite %o36 {
    %o37 = pdl.operation "arith.ori"(%v3, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.shrui"(%v37, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v38, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.ori"(%v39, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.shrui"(%v40, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.andi"(%v41, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.ori"(%v42, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.shrui"(%v43, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.andi"(%v44, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.ori"(%v45, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
    %o47 = pdl.operation "arith.shli"(%v46, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v47 = pdl.result 0 of %o47
    %o48 = pdl.operation "arith.andi"(%v47, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v48 = pdl.result 0 of %o48
    %o49 = pdl.operation "arith.ori"(%v32, %v48 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v49 = pdl.result 0 of %o49
      pdl.replace %o36 with (%v49 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_8143202b471723336e73d99b : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.ori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 8 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16711935 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4278255360 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 252645135 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shli"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4042322160 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %a21 = pdl.attribute = 2 : i32
    %o21 = pdl.operation "arith.constant" {"value" = %a21} -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 858993459 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shli"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %a26 = pdl.attribute = 3435973836 : i32
    %o26 = pdl.operation "arith.constant" {"value" = %a26} -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.andi"(%v25, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.ori"(%v24, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %a29 = pdl.attribute = 1 : i32
    %o29 = pdl.operation "arith.constant" {"value" = %a29} -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.shrui"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 1431655765 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shli"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %a34 = pdl.attribute = 2863311530 : i32
    %o34 = pdl.operation "arith.constant" {"value" = %a34} -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v33, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.ori"(%v32, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    pdl.rewrite %o36 {
    %o37 = pdl.operation "arith.andi"(%v10, %v9 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.ori"(%v8, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.shrui"(%v38, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.andi"(%v39, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.ori"(%v40, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.shrui"(%v41, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.andi"(%v42, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.ori"(%v43, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.shli"(%v44, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.andi"(%v45, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
    %o47 = pdl.operation "arith.ori"(%v32, %v46 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v47 = pdl.result 0 of %o47
      pdl.replace %o36 with (%v47 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_575555c6acd49c752e7d5f82 : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.ori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 8 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16711935 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4278255360 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 252645135 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shli"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4042322160 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %a21 = pdl.attribute = 2 : i32
    %o21 = pdl.operation "arith.constant" {"value" = %a21} -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 858993459 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shli"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %a26 = pdl.attribute = 3435973836 : i32
    %o26 = pdl.operation "arith.constant" {"value" = %a26} -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.andi"(%v25, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.ori"(%v24, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %a29 = pdl.attribute = 1 : i32
    %o29 = pdl.operation "arith.constant" {"value" = %a29} -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.shrui"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 1431655765 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shli"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %a34 = pdl.attribute = 2863311530 : i32
    %o34 = pdl.operation "arith.constant" {"value" = %a34} -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v33, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.ori"(%v32, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    pdl.rewrite %o36 {
    %o37 = pdl.operation "arith.ori"(%v3, %v2 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.shli"(%v37, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.andi"(%v38, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.ori"(%v8, %v39 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.shrui"(%v40, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.andi"(%v41, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.ori"(%v42, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.shrui"(%v43, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
    %o45 = pdl.operation "arith.andi"(%v44, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v45 = pdl.result 0 of %o45
    %o46 = pdl.operation "arith.ori"(%v45, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v46 = pdl.result 0 of %o46
    %o47 = pdl.operation "arith.shli"(%v46, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v47 = pdl.result 0 of %o47
    %o48 = pdl.operation "arith.andi"(%v47, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v48 = pdl.result 0 of %o48
    %o49 = pdl.operation "arith.ori"(%v32, %v48 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v49 = pdl.result 0 of %o49
      pdl.replace %o36 with (%v49 : !pdl.value)
    }
  }
  pdl.pattern @rewrite_6c9a232e0ae0bd985494625d : benefit(1) {
    %t = pdl.type : i32
    %v0 = pdl.operand : %t
    %a1 = pdl.attribute = 16 : i32
    %o1 = pdl.operation "arith.constant" {"value" = %a1} -> (%t : !pdl.type)
    %v1 = pdl.result 0 of %o1
    %o2 = pdl.operation "arith.shrui"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v2 = pdl.result 0 of %o2
    %o3 = pdl.operation "arith.shli"(%v0, %v1 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v3 = pdl.result 0 of %o3
    %o4 = pdl.operation "arith.ori"(%v2, %v3 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v4 = pdl.result 0 of %o4
    %a5 = pdl.attribute = 8 : i32
    %o5 = pdl.operation "arith.constant" {"value" = %a5} -> (%t : !pdl.type)
    %v5 = pdl.result 0 of %o5
    %o6 = pdl.operation "arith.shrui"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v6 = pdl.result 0 of %o6
    %a7 = pdl.attribute = 16711935 : i32
    %o7 = pdl.operation "arith.constant" {"value" = %a7} -> (%t : !pdl.type)
    %v7 = pdl.result 0 of %o7
    %o8 = pdl.operation "arith.andi"(%v6, %v7 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v8 = pdl.result 0 of %o8
    %o9 = pdl.operation "arith.shli"(%v4, %v5 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v9 = pdl.result 0 of %o9
    %a10 = pdl.attribute = 4278255360 : i32
    %o10 = pdl.operation "arith.constant" {"value" = %a10} -> (%t : !pdl.type)
    %v10 = pdl.result 0 of %o10
    %o11 = pdl.operation "arith.andi"(%v9, %v10 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v11 = pdl.result 0 of %o11
    %o12 = pdl.operation "arith.ori"(%v8, %v11 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v12 = pdl.result 0 of %o12
    %a13 = pdl.attribute = 4 : i32
    %o13 = pdl.operation "arith.constant" {"value" = %a13} -> (%t : !pdl.type)
    %v13 = pdl.result 0 of %o13
    %o14 = pdl.operation "arith.shrui"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v14 = pdl.result 0 of %o14
    %a15 = pdl.attribute = 252645135 : i32
    %o15 = pdl.operation "arith.constant" {"value" = %a15} -> (%t : !pdl.type)
    %v15 = pdl.result 0 of %o15
    %o16 = pdl.operation "arith.andi"(%v14, %v15 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v16 = pdl.result 0 of %o16
    %o17 = pdl.operation "arith.shli"(%v12, %v13 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v17 = pdl.result 0 of %o17
    %a18 = pdl.attribute = 4042322160 : i32
    %o18 = pdl.operation "arith.constant" {"value" = %a18} -> (%t : !pdl.type)
    %v18 = pdl.result 0 of %o18
    %o19 = pdl.operation "arith.andi"(%v17, %v18 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v19 = pdl.result 0 of %o19
    %o20 = pdl.operation "arith.ori"(%v16, %v19 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v20 = pdl.result 0 of %o20
    %a21 = pdl.attribute = 2 : i32
    %o21 = pdl.operation "arith.constant" {"value" = %a21} -> (%t : !pdl.type)
    %v21 = pdl.result 0 of %o21
    %o22 = pdl.operation "arith.shrui"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v22 = pdl.result 0 of %o22
    %a23 = pdl.attribute = 858993459 : i32
    %o23 = pdl.operation "arith.constant" {"value" = %a23} -> (%t : !pdl.type)
    %v23 = pdl.result 0 of %o23
    %o24 = pdl.operation "arith.andi"(%v22, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v24 = pdl.result 0 of %o24
    %o25 = pdl.operation "arith.shli"(%v20, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v25 = pdl.result 0 of %o25
    %a26 = pdl.attribute = 3435973836 : i32
    %o26 = pdl.operation "arith.constant" {"value" = %a26} -> (%t : !pdl.type)
    %v26 = pdl.result 0 of %o26
    %o27 = pdl.operation "arith.andi"(%v25, %v26 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v27 = pdl.result 0 of %o27
    %o28 = pdl.operation "arith.ori"(%v24, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v28 = pdl.result 0 of %o28
    %a29 = pdl.attribute = 1 : i32
    %o29 = pdl.operation "arith.constant" {"value" = %a29} -> (%t : !pdl.type)
    %v29 = pdl.result 0 of %o29
    %o30 = pdl.operation "arith.shrui"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v30 = pdl.result 0 of %o30
    %a31 = pdl.attribute = 1431655765 : i32
    %o31 = pdl.operation "arith.constant" {"value" = %a31} -> (%t : !pdl.type)
    %v31 = pdl.result 0 of %o31
    %o32 = pdl.operation "arith.andi"(%v30, %v31 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v32 = pdl.result 0 of %o32
    %o33 = pdl.operation "arith.shli"(%v28, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v33 = pdl.result 0 of %o33
    %a34 = pdl.attribute = 2863311530 : i32
    %o34 = pdl.operation "arith.constant" {"value" = %a34} -> (%t : !pdl.type)
    %v34 = pdl.result 0 of %o34
    %o35 = pdl.operation "arith.andi"(%v33, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v35 = pdl.result 0 of %o35
    %o36 = pdl.operation "arith.ori"(%v32, %v35 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v36 = pdl.result 0 of %o36
    pdl.rewrite %o36 {
    %o37 = pdl.operation "arith.andi"(%v18, %v17 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v37 = pdl.result 0 of %o37
    %o38 = pdl.operation "arith.ori"(%v16, %v37 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v38 = pdl.result 0 of %o38
    %o39 = pdl.operation "arith.shrui"(%v38, %v21 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v39 = pdl.result 0 of %o39
    %o40 = pdl.operation "arith.andi"(%v39, %v23 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v40 = pdl.result 0 of %o40
    %o41 = pdl.operation "arith.ori"(%v40, %v27 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v41 = pdl.result 0 of %o41
    %o42 = pdl.operation "arith.shli"(%v41, %v29 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v42 = pdl.result 0 of %o42
    %o43 = pdl.operation "arith.andi"(%v42, %v34 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v43 = pdl.result 0 of %o43
    %o44 = pdl.operation "arith.ori"(%v32, %v43 : !pdl.value, !pdl.value) -> (%t : !pdl.type)
    %v44 = pdl.result 0 of %o44
      pdl.replace %o36 with (%v44 : !pdl.value)
    }
  }
}
