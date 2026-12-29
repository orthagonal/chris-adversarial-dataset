module {
  func.func @before_ce460cc45d28db8589f00062(%arg1: i32) -> i32 {
    %v1 = arith.constant 1877944355 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_ce460cc45d28db8589f00062(%arg1: i32) -> i32 {
    %v1 = arith.constant 1877944355 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    return %v9 : i32
  }
  func.func @before_0d96d69893197ae2cf0754e8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg0 : i32
    %v3 = arith.constant 3661865890 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.constant 371137976 : i32
    %v6 = arith.ori %arg1, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %arg1, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.addi %v8, %v12 : i32
    %v14 = arith.subi %v7, %v13 : i32
    %v15 = arith.subi %v2, %v14 : i32
    %v16 = arith.constant 1254736983 : i32
    %v17 = arith.muli %v15, %v16 : i32
    return %v17 : i32
  }
  func.func @after_0d96d69893197ae2cf0754e8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg0 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 3661865890 : i32
    %v8 = arith.ori %arg1, %v7 : i32
    %v9 = arith.constant 371137976 : i32
    %v10 = arith.ori %arg1, %v9 : i32
    %v11 = arith.ori %v8, %v10 : i32
    %v12 = arith.addi %v6, %v11 : i32
    %v13 = arith.subi %v2, %v12 : i32
    %v14 = arith.constant 1254736983 : i32
    %v15 = arith.muli %v13, %v14 : i32
    return %v15 : i32
  }
  func.func @before_dfa19909641b69a02655cdb4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg0 : i32
    %v3 = arith.constant 3661865890 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.constant 371137976 : i32
    %v6 = arith.ori %arg1, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %arg1, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.addi %v8, %v12 : i32
    %v14 = arith.subi %v7, %v13 : i32
    %v15 = arith.subi %v2, %v14 : i32
    %v16 = arith.constant 1254736983 : i32
    %v17 = arith.muli %v15, %v16 : i32
    return %v17 : i32
  }
  func.func @after_dfa19909641b69a02655cdb4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg0 : i32
    %v3 = arith.constant 3661865890 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.constant 371137976 : i32
    %v6 = arith.ori %arg1, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.constant 1261 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %arg1, %v10 : i32
    %v12 = arith.subi %v9, %v11 : i32
    %v13 = arith.subi %v2, %v12 : i32
    %v14 = arith.constant 1254736983 : i32
    %v15 = arith.muli %v13, %v14 : i32
    return %v15 : i32
  }
  func.func @before_5759bca9c105899bb0f0a156(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1000194433 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.addi %v1, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_5759bca9c105899bb0f0a156(%arg1: i32) -> i32 {
    %v1 = arith.constant 1000194433 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @before_6cfd6cf6357024b5e44119f8(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1000194433 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.addi %v1, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_6cfd6cf6357024b5e44119f8(%arg1: i32) -> i32 {
    %v1 = arith.constant 1261 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 1000194433 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_ab6531882da21af4d30305d4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2584120228 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.xori %arg1, %arg0 : i32
    %v6 = arith.constant 1517719726 : i32
    %v7 = arith.muli %arg0, %v6 : i32
    %v8 = arith.ori %v5, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.constant 14 : i32
    %v14 = arith.addi %v12, %v13 : i32
    %v15 = arith.subi %v4, %v14 : i32
    %v16 = arith.constant 357179823 : i32
    %v17 = arith.subi %v16, %arg0 : i32
    %v18 = arith.addi %v15, %v17 : i32
    %v19 = arith.xori %arg1, %v18 : i32
    return %v19 : i32
  }
  func.func @after_ab6531882da21af4d30305d4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 1517719726 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 4294967041 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 1261 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 2584120228 : i32
    %v11 = arith.addi %v10, %arg1 : i32
    %v12 = arith.xori %v11, %arg0 : i32
    %v13 = arith.addi %v9, %v12 : i32
    %v14 = arith.constant 357179823 : i32
    %v15 = arith.subi %v14, %arg0 : i32
    %v16 = arith.addi %v13, %v15 : i32
    %v17 = arith.xori %arg1, %v16 : i32
    return %v17 : i32
  }
  func.func @before_a6901447f3cbe3e08ddd0d79(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2584120228 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.xori %arg1, %arg0 : i32
    %v6 = arith.constant 1517719726 : i32
    %v7 = arith.muli %arg0, %v6 : i32
    %v8 = arith.ori %v5, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.constant 14 : i32
    %v14 = arith.addi %v12, %v13 : i32
    %v15 = arith.subi %v4, %v14 : i32
    %v16 = arith.constant 357179823 : i32
    %v17 = arith.subi %v16, %arg0 : i32
    %v18 = arith.addi %v15, %v17 : i32
    %v19 = arith.xori %arg1, %v18 : i32
    return %v19 : i32
  }
  func.func @after_a6901447f3cbe3e08ddd0d79(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2584120228 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.xori %arg1, %arg0 : i32
    %v8 = arith.constant 1517719726 : i32
    %v9 = arith.muli %arg0, %v8 : i32
    %v10 = arith.ori %v7, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.subi %v6, %v12 : i32
    %v14 = arith.constant 357179823 : i32
    %v15 = arith.subi %v14, %arg0 : i32
    %v16 = arith.addi %v13, %v15 : i32
    %v17 = arith.xori %arg1, %v16 : i32
    return %v17 : i32
  }
  func.func @before_769aec2bb5b023b4d0ac4cb0(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    %v9 = arith.constant 4095 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.andi %v10, %v3 : i32
    return %v11 : i32
  }
  func.func @after_769aec2bb5b023b4d0ac4cb0(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 4095 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.andi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_f8ae93251ca26167b2e40551(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    %v9 = arith.constant 4095 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.andi %v10, %v3 : i32
    return %v11 : i32
  }
  func.func @after_f8ae93251ca26167b2e40551(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.constant 4095 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.andi %v8, %v4 : i32
    return %v9 : i32
  }
  func.func @before_413e37ac168f262d28181d41() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v1, %v6 : i32
    %v8 = arith.subi %v0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_413e37ac168f262d28181d41() -> i32 {
    %v0 = arith.constant 4095 : i32
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_3ee0f867ae08a1570f256548() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v1, %v6 : i32
    %v8 = arith.subi %v0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_3ee0f867ae08a1570f256548() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.constant 1261 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_de78cb1152ae774b9ffbfeee(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4120257165 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %arg0, %arg0 : i32
    %v8 = arith.subi %v7, %v3 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.subi %v5, %v11 : i32
    %v13 = arith.xori %v4, %v12 : i32
    %v14 = arith.xori %v13, %arg1 : i32
    return %v14 : i32
  }
  func.func @after_de78cb1152ae774b9ffbfeee(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4120257165 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.addi %arg0, %arg0 : i32
    %v6 = arith.constant 4294967041 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 1261 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 1 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.xori %v4, %v11 : i32
    %v13 = arith.xori %v12, %arg1 : i32
    return %v13 : i32
  }
  func.func @before_3a0f5af8e9c7579013b9cb55(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4120257165 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %arg0, %arg0 : i32
    %v8 = arith.subi %v7, %v3 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.subi %v5, %v11 : i32
    %v13 = arith.xori %v4, %v12 : i32
    %v14 = arith.xori %v13, %arg1 : i32
    return %v14 : i32
  }
  func.func @after_3a0f5af8e9c7579013b9cb55(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4120257165 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %arg0, %arg0 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.subi %v7, %v10 : i32
    %v12 = arith.xori %v4, %v11 : i32
    %v13 = arith.xori %v12, %arg1 : i32
    return %v13 : i32
  }
  func.func @before_c41c923c93f70c27077935fc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 845745842 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.subi %v2, %v9 : i32
    %v11 = arith.addi %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_c41c923c93f70c27077935fc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 845745842 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.addi %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_fb758598dfde2f75552279c3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 845745842 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.subi %v2, %v9 : i32
    %v11 = arith.addi %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_fb758598dfde2f75552279c3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 845745842 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.subi %v4, %v8 : i32
    %v10 = arith.addi %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_fedb4c0b93b9ea8f387e36e5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg0 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 4042801463 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v3, %v8 : i32
    %v10 = arith.subi %arg1, %v9 : i32
    %v11 = arith.muli %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_fedb4c0b93b9ea8f387e36e5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg0 : i32
    %v3 = arith.constant 4042801463 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.muli %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_d904ab03b35328838e26bc26(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg0 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 4042801463 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v3, %v8 : i32
    %v10 = arith.subi %arg1, %v9 : i32
    %v11 = arith.muli %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_d904ab03b35328838e26bc26(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg0 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 4042801463 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_8f674f6b722d469b633027e8(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    %v9 = arith.subi %v1, %v8 : i32
    %v10 = arith.xori %arg1, %v9 : i32
    %v11 = arith.subi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @after_8f674f6b722d469b633027e8(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 4095 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.xori %arg1, %v7 : i32
    %v9 = arith.subi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @before_d8756a9b889a70bd3d83be5e(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    %v9 = arith.subi %v1, %v8 : i32
    %v10 = arith.xori %arg1, %v9 : i32
    %v11 = arith.subi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @after_d8756a9b889a70bd3d83be5e(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.xori %arg1, %v7 : i32
    %v9 = arith.subi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @before_14242635269862f2ccace48b(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 1690781385 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4136166446 : i32
    %v5 = arith.constant 3166175747 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.subi %arg0, %v12 : i32
    %v14 = arith.subi %v3, %v13 : i32
    return %v14 : i32
  }
  func.func @after_14242635269862f2ccace48b(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 1690781385 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4136166446 : i32
    %v5 = arith.constant 3166175747 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 1261 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.addi %v10, %arg0 : i32
    %v12 = arith.subi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @before_110f82fbc0126c875241084e(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 1690781385 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4136166446 : i32
    %v5 = arith.constant 3166175747 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.subi %arg0, %v12 : i32
    %v14 = arith.subi %v3, %v13 : i32
    return %v14 : i32
  }
  func.func @after_110f82fbc0126c875241084e(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 1690781385 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.constant 4136166446 : i32
    %v7 = arith.constant 3166175747 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.subi %v5, %v10 : i32
    %v12 = arith.subi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @before_bd25582ae413f9669b75a5eb(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 1356625331 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    %v10 = arith.ori %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_bd25582ae413f9669b75a5eb(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 1356625331 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.ori %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_a3913a7ea01d433cdf03838f(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 1356625331 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    %v10 = arith.ori %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_a3913a7ea01d433cdf03838f(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 1356625331 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %arg0, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.ori %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_4ec744f015d8c485d2bdbb9f(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_4ec744f015d8c485d2bdbb9f(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @before_89f363d4d28e8b642d525764(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_89f363d4d28e8b642d525764(%arg0: i32) -> i32 {
    %v1 = arith.constant 1261 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_feaaa741480690ac5827dac7(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v1, %v8 : i32
    %v10 = arith.xori %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_feaaa741480690ac5827dac7(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.xori %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_70cd52974015c4de920011fc(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v1, %v8 : i32
    %v10 = arith.xori %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_70cd52974015c4de920011fc(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.xori %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_dd575f4fecd7249166dc9727(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 3550332394 : i32
    %v6 = arith.muli %arg0, %v2 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v4, %v9 : i32
    %v11 = arith.addi %v3, %v10 : i32
    %v12 = arith.subi %arg1, %v11 : i32
    %v13 = arith.constant 2096786960 : i32
    %v14 = arith.andi %v12, %v13 : i32
    %v15 = arith.xori %v2, %v14 : i32
    return %v15 : i32
  }
  func.func @after_dd575f4fecd7249166dc9727(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 3550332394 : i32
    %v4 = arith.muli %arg0, %v2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 4294967041 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 1261 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.addi %v9, %arg1 : i32
    %v11 = arith.constant 2096786960 : i32
    %v12 = arith.andi %v10, %v11 : i32
    %v13 = arith.xori %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @before_f9da384300ed5bf2d3b2276c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 3550332394 : i32
    %v6 = arith.muli %arg0, %v2 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v4, %v9 : i32
    %v11 = arith.addi %v3, %v10 : i32
    %v12 = arith.subi %arg1, %v11 : i32
    %v13 = arith.constant 2096786960 : i32
    %v14 = arith.andi %v12, %v13 : i32
    %v15 = arith.xori %v2, %v14 : i32
    return %v15 : i32
  }
  func.func @after_f9da384300ed5bf2d3b2276c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 3550332394 : i32
    %v6 = arith.muli %arg0, %v2 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    %v11 = arith.constant 2096786960 : i32
    %v12 = arith.andi %v10, %v11 : i32
    %v13 = arith.xori %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @before_da9376d7f36e04e4bd50384f(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.ori %v1, %v8 : i32
    %v10 = arith.muli %v7, %v9 : i32
    %v11 = arith.constant 4294967295 : i32
    %v12 = arith.subi %arg0, %v11 : i32
    %v13 = arith.andi %v10, %v12 : i32
    return %v13 : i32
  }
  func.func @after_da9376d7f36e04e4bd50384f(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.ori %v1, %v8 : i32
    %v10 = arith.muli %v7, %v9 : i32
    %v11 = arith.subi %arg0, %v2 : i32
    %v12 = arith.andi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_d5c452cb387c36d3c0bedad5(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.ori %v1, %v8 : i32
    %v10 = arith.muli %v7, %v9 : i32
    %v11 = arith.constant 4294967295 : i32
    %v12 = arith.subi %arg0, %v11 : i32
    %v13 = arith.andi %v10, %v12 : i32
    return %v13 : i32
  }
  func.func @after_d5c452cb387c36d3c0bedad5(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.ori %v1, %v6 : i32
    %v8 = arith.muli %v5, %v7 : i32
    %v9 = arith.constant 4294967295 : i32
    %v10 = arith.subi %arg0, %v9 : i32
    %v11 = arith.andi %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_f41560b5930c2e8218a27d61(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.ori %v1, %v8 : i32
    %v10 = arith.muli %v7, %v9 : i32
    %v11 = arith.constant 4294967295 : i32
    %v12 = arith.subi %arg0, %v11 : i32
    %v13 = arith.andi %v10, %v12 : i32
    return %v13 : i32
  }
  func.func @after_f41560b5930c2e8218a27d61(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.ori %v1, %v6 : i32
    %v8 = arith.muli %v5, %v7 : i32
    %v9 = arith.constant 4294967295 : i32
    %v10 = arith.subi %arg0, %v9 : i32
    %v11 = arith.andi %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_ce98c0184e85cead8632a59e(%arg1: i32) -> i32 {
    %v1 = arith.constant 3412217348 : i32
    %v2 = arith.constant 3447675576 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_ce98c0184e85cead8632a59e(%arg1: i32) -> i32 {
    %v1 = arith.constant 3412217348 : i32
    %v2 = arith.constant 3447675576 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_68a91fce5ab432d37e5836d1(%arg1: i32) -> i32 {
    %v1 = arith.constant 3412217348 : i32
    %v2 = arith.constant 3447675576 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_68a91fce5ab432d37e5836d1(%arg1: i32) -> i32 {
    %v1 = arith.constant 3412217348 : i32
    %v2 = arith.constant 3447675576 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_f2e2d0a330d81365b5b8afd7(%arg1: i32) -> i32 {
    %v1 = arith.constant 3412217348 : i32
    %v2 = arith.constant 3447675576 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_f2e2d0a330d81365b5b8afd7(%arg1: i32) -> i32 {
    %v1 = arith.constant 3412217348 : i32
    %v2 = arith.constant 3447675576 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 4294965766 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_2a021e8eca8a37c2dd6b7574() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 3 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_2a021e8eca8a37c2dd6b7574() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 3 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_70ee0c1671e0d2e9ba27e7e2() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 3 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_70ee0c1671e0d2e9ba27e7e2() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_9fe7697a89bc152b6ac46c84() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 3 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_9fe7697a89bc152b6ac46c84() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 4294965766 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_f113415fd36b795d8596a7bc(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.xori %arg0, %arg0 : i32
    %v9 = arith.addi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_f113415fd36b795d8596a7bc(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.xori %arg0, %arg0 : i32
    %v9 = arith.addi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_850242eb6e4a698f3c25e106(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.xori %arg0, %arg0 : i32
    %v9 = arith.addi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_850242eb6e4a698f3c25e106(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.xori %arg0, %arg0 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_b6f6c8528922ce2ebf796d9b(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.xori %arg0, %arg0 : i32
    %v9 = arith.addi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_b6f6c8528922ce2ebf796d9b(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.xori %arg0, %arg0 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_6c4f1885130ea6763bec95d2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.ori %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_6c4f1885130ea6763bec95d2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.ori %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_5e9615cf864b278aac04a9e1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.ori %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_5e9615cf864b278aac04a9e1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @before_c23875546e388e260de7a3a5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.ori %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_c23875546e388e260de7a3a5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @before_2eee0e7a8c2d10df6a5541cb(%arg0: i32) -> i32 {
    %v1 = arith.constant 3876928385 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_2eee0e7a8c2d10df6a5541cb(%arg0: i32) -> i32 {
    %v1 = arith.constant 3876928385 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_eff07057615f92b3980a0f00(%arg0: i32) -> i32 {
    %v1 = arith.constant 3876928385 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_eff07057615f92b3980a0f00(%arg0: i32) -> i32 {
    %v1 = arith.constant 3876928385 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.muli %v2, %v4 : i32
    %v6 = arith.subi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_ada329c13e1dc7f51c1c9c00(%arg0: i32) -> i32 {
    %v1 = arith.constant 3876928385 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_ada329c13e1dc7f51c1c9c00(%arg0: i32) -> i32 {
    %v1 = arith.constant 3876928385 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_ca0afad96b9bcdd73b0a2770() -> i32 {
    %v0 = arith.constant 3627852756 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.ori %v0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_ca0afad96b9bcdd73b0a2770() -> i32 {
    %v0 = arith.constant 3627852756 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.ori %v0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_9fec3c8bf57885eaab94ad52() -> i32 {
    %v0 = arith.constant 3627852756 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.ori %v0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_9fec3c8bf57885eaab94ad52() -> i32 {
    %v0 = arith.constant 3627852756 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.ori %v0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_df15648ae287992acf27698a() -> i32 {
    %v0 = arith.constant 3627852756 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.ori %v0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_df15648ae287992acf27698a() -> i32 {
    %v0 = arith.constant 3627852756 : i32
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.ori %v0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_b569f147a53dcb01d5b1c63b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2997862005 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.constant 255 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.constant 1632754716 : i32
    %v15 = arith.subi %arg0, %v14 : i32
    %v16 = arith.muli %v13, %v15 : i32
    %v17 = arith.ori %arg1, %v16 : i32
    return %v17 : i32
  }
  func.func @after_b569f147a53dcb01d5b1c63b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2997862005 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.constant 4294967295 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.constant 255 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.constant 1632754716 : i32
    %v15 = arith.subi %arg0, %v14 : i32
    %v16 = arith.muli %v13, %v15 : i32
    %v17 = arith.ori %arg1, %v16 : i32
    return %v17 : i32
  }
  func.func @before_06087f9884024a2b67cf1922(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2997862005 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.constant 255 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.constant 1632754716 : i32
    %v15 = arith.subi %arg0, %v14 : i32
    %v16 = arith.muli %v13, %v15 : i32
    %v17 = arith.ori %arg1, %v16 : i32
    return %v17 : i32
  }
  func.func @after_06087f9884024a2b67cf1922(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2997862005 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.constant 4294967290 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.constant 1632754716 : i32
    %v13 = arith.subi %arg0, %v12 : i32
    %v14 = arith.muli %v11, %v13 : i32
    %v15 = arith.ori %arg1, %v14 : i32
    return %v15 : i32
  }
  func.func @before_1b6cf95232e8e3aab72133ad(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2997862005 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.constant 255 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.constant 1632754716 : i32
    %v15 = arith.subi %arg0, %v14 : i32
    %v16 = arith.muli %v13, %v15 : i32
    %v17 = arith.ori %arg1, %v16 : i32
    return %v17 : i32
  }
  func.func @after_1b6cf95232e8e3aab72133ad(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2997862005 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 4294965766 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.constant 1632754716 : i32
    %v13 = arith.subi %arg0, %v12 : i32
    %v14 = arith.muli %v11, %v13 : i32
    %v15 = arith.ori %arg1, %v14 : i32
    return %v15 : i32
  }
  func.func @before_a13af2d0cab823770d857404(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1702529028 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 825200479 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.ori %arg1, %v10 : i32
    %v12 = arith.andi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @after_a13af2d0cab823770d857404(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1702529028 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 825200479 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.ori %arg1, %v10 : i32
    %v12 = arith.andi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @before_1e7154d1a9056c7c1d1b07b1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1702529028 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 825200479 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.ori %arg1, %v10 : i32
    %v12 = arith.andi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @after_1e7154d1a9056c7c1d1b07b1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1702529028 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 825200479 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    %v10 = arith.andi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_2859376286877087d28ea634(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1702529028 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 825200479 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.ori %arg1, %v10 : i32
    %v12 = arith.andi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @after_2859376286877087d28ea634(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1702529028 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 825200479 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 4294965766 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    %v10 = arith.andi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_5f2a50c236a5e1e4ecffd6ed(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.ori %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_5f2a50c236a5e1e4ecffd6ed(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.ori %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_8b84de2da98bb30502ada8db(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.ori %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_8b84de2da98bb30502ada8db(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.ori %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_9cebc9b8e9fe947fbde0ad58(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.ori %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_9cebc9b8e9fe947fbde0ad58(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.ori %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_7b84bdc98f20c3a08365beff(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.andi %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_7b84bdc98f20c3a08365beff(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.addi %v3, %v1 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.andi %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_8f8e64e3385fd57c8d45fdab(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.andi %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_8f8e64e3385fd57c8d45fdab(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.andi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_4a4efcf9627a27faa777a2f5(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.andi %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_4a4efcf9627a27faa777a2f5(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 4294965766 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.andi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_016eaa5405af7ef60bc65144(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.muli %v10, %arg1 : i32
    %v12 = arith.ori %v11, %arg0 : i32
    return %v12 : i32
  }
  func.func @after_016eaa5405af7ef60bc65144(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.muli %v10, %arg1 : i32
    %v12 = arith.ori %v11, %arg0 : i32
    return %v12 : i32
  }
  func.func @before_75e3a2582fc89eb3b75b65e6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.muli %v10, %arg1 : i32
    %v12 = arith.ori %v11, %arg0 : i32
    return %v12 : i32
  }
  func.func @after_75e3a2582fc89eb3b75b65e6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.muli %v8, %arg1 : i32
    %v10 = arith.ori %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @before_1f0a71845ec6e0c83f308387(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.muli %v10, %arg1 : i32
    %v12 = arith.ori %v11, %arg0 : i32
    return %v12 : i32
  }
  func.func @after_1f0a71845ec6e0c83f308387(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 4294965766 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.muli %v8, %arg1 : i32
    %v10 = arith.ori %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @before_d6f0ac50f0feb5e0f5229f41(%arg0: i32) -> i32 {
    %v1 = arith.constant 44162183 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.andi %arg0, %arg0 : i32
    %v9 = arith.muli %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_d6f0ac50f0feb5e0f5229f41(%arg0: i32) -> i32 {
    %v1 = arith.constant 44162183 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.andi %arg0, %arg0 : i32
    %v9 = arith.muli %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_6e4d1c407260b5434b9014e4(%arg0: i32) -> i32 {
    %v1 = arith.constant 44162183 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.andi %arg0, %arg0 : i32
    %v9 = arith.muli %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_6e4d1c407260b5434b9014e4(%arg0: i32) -> i32 {
    %v1 = arith.constant 44162183 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.andi %arg0, %arg0 : i32
    %v7 = arith.muli %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_c2d8c9db411f6bd4e62530e1(%arg0: i32) -> i32 {
    %v1 = arith.constant 44162183 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.andi %arg0, %arg0 : i32
    %v9 = arith.muli %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_c2d8c9db411f6bd4e62530e1(%arg0: i32) -> i32 {
    %v1 = arith.constant 44162183 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.andi %arg0, %arg0 : i32
    %v7 = arith.muli %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_2bd423b750c1110e516455e7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.constant 3923992087 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.subi %v6, %v3 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v2, %v9 : i32
    %v11 = arith.andi %arg0, %v10 : i32
    %v12 = arith.constant 2681339444 : i32
    %v13 = arith.addi %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_2bd423b750c1110e516455e7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.constant 3923992087 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v2, %v10 : i32
    %v12 = arith.andi %arg0, %v11 : i32
    %v13 = arith.constant 2681339444 : i32
    %v14 = arith.addi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @before_2f073ff48191c4c72e550653(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.constant 3923992087 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.subi %v6, %v3 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v2, %v9 : i32
    %v11 = arith.andi %arg0, %v10 : i32
    %v12 = arith.constant 2681339444 : i32
    %v13 = arith.addi %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_2f073ff48191c4c72e550653(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.constant 3923992087 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.constant 4294967290 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    %v10 = arith.andi %arg0, %v9 : i32
    %v11 = arith.constant 2681339444 : i32
    %v12 = arith.addi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_7e65873e35a6d960417397bc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.constant 3923992087 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.subi %v6, %v3 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v2, %v9 : i32
    %v11 = arith.andi %arg0, %v10 : i32
    %v12 = arith.constant 2681339444 : i32
    %v13 = arith.addi %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_7e65873e35a6d960417397bc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 3923992087 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.muli %v2, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 4294965766 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.andi %arg0, %v9 : i32
    %v11 = arith.constant 2681339444 : i32
    %v12 = arith.addi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_234ce76c7f5dacb91fd1ff5a(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_234ce76c7f5dacb91fd1ff5a(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_991f11c6773510257512c286(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_991f11c6773510257512c286(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_d5307e83b5278cb94dadbb03(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_d5307e83b5278cb94dadbb03(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_0d518e3ba92b638f8208e3ef() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.muli %v0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_0d518e3ba92b638f8208e3ef() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.muli %v0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_81aa45ed66051ce4cc15a17e() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.muli %v0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_81aa45ed66051ce4cc15a17e() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.muli %v0, %v2 : i32
    return %v3 : i32
  }
  func.func @before_460f597f6057a45c3c2a1d5f() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.muli %v0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_460f597f6057a45c3c2a1d5f() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.muli %v0, %v0 : i32
    %v2 = arith.constant 4294965766 : i32
    %v3 = arith.addi %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_e1ff8ad3712f0a3b21c511b5() -> i32 {
    %v0 = arith.constant 5 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 4095 : i32
    %v7 = arith.constant 3776606981 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.xori %v5, %v8 : i32
    return %v9 : i32
  }
  func.func @after_e1ff8ad3712f0a3b21c511b5() -> i32 {
    %v0 = arith.constant 5 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 4095 : i32
    %v7 = arith.constant 3776606981 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.xori %v5, %v8 : i32
    return %v9 : i32
  }
  func.func @before_284b8d39d1a6d77e50d90cf4() -> i32 {
    %v0 = arith.constant 5 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 4095 : i32
    %v7 = arith.constant 3776606981 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.xori %v5, %v8 : i32
    return %v9 : i32
  }
  func.func @after_284b8d39d1a6d77e50d90cf4() -> i32 {
    %v0 = arith.constant 5 : i32
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.constant 3776606981 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_d3675bed29e1abc209f6fbdf() -> i32 {
    %v0 = arith.constant 5 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 4095 : i32
    %v7 = arith.constant 3776606981 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.xori %v5, %v8 : i32
    return %v9 : i32
  }
  func.func @after_d3675bed29e1abc209f6fbdf() -> i32 {
    %v0 = arith.constant 5 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 4294965766 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.constant 3776606981 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_4b5ec1652cf1e25fd7b6e4ad(%arg0: i32) -> i32 {
    %v1 = arith.constant 2769961983 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 3990614487 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.constant 1779723564 : i32
    %v11 = arith.ori %v9, %v10 : i32
    %v12 = arith.andi %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @after_4b5ec1652cf1e25fd7b6e4ad(%arg0: i32) -> i32 {
    %v1 = arith.constant 2769961983 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 3990614487 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.constant 1779723564 : i32
    %v11 = arith.ori %v9, %v10 : i32
    %v12 = arith.andi %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @before_51d4e28b73799f7a67b32ea5(%arg0: i32) -> i32 {
    %v1 = arith.constant 2769961983 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 3990614487 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.constant 1779723564 : i32
    %v11 = arith.ori %v9, %v10 : i32
    %v12 = arith.andi %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @after_51d4e28b73799f7a67b32ea5(%arg0: i32) -> i32 {
    %v1 = arith.constant 2769961983 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 3990614487 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    %v8 = arith.constant 1779723564 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.andi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_69d5f465f5b903ade39a6081(%arg0: i32) -> i32 {
    %v1 = arith.constant 2769961983 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 3990614487 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.constant 1779723564 : i32
    %v11 = arith.ori %v9, %v10 : i32
    %v12 = arith.andi %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @after_69d5f465f5b903ade39a6081(%arg0: i32) -> i32 {
    %v1 = arith.constant 2769961983 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 3990614487 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 4294965766 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 1779723564 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.andi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_9014986ffe0ac1397bbed086(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 2785973559 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    %v10 = arith.ori %v9, %arg1 : i32
    %v11 = arith.subi %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @after_9014986ffe0ac1397bbed086(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 2785973559 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    %v10 = arith.ori %v9, %arg1 : i32
    %v11 = arith.subi %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @before_eb165c046b4f3a6f47d28aeb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 2785973559 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    %v10 = arith.ori %v9, %arg1 : i32
    %v11 = arith.subi %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @after_eb165c046b4f3a6f47d28aeb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 2785973559 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.ori %v7, %arg1 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_e743b47a9bcaf9059e952b42(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 2785973559 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    %v10 = arith.ori %v9, %arg1 : i32
    %v11 = arith.subi %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @after_e743b47a9bcaf9059e952b42(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2785973559 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 4294965766 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.ori %v7, %arg1 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_6c800327ca78a6e6b434729a(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_6c800327ca78a6e6b434729a(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_f57d6f1d67d0f36968f82dea(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_f57d6f1d67d0f36968f82dea(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_8ad5f295949779b3ac3086d1(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_8ad5f295949779b3ac3086d1(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.ori %arg1, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294965766 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_bf3e2055686ce738ac21b55e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 2755135063 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v2, %v7 : i32
    %v9 = arith.xori %v8, %arg0 : i32
    %v10 = arith.ori %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_bf3e2055686ce738ac21b55e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 2755135063 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v2, %v7 : i32
    %v9 = arith.xori %v8, %arg0 : i32
    %v10 = arith.ori %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_0b177d2f14970c9293c329a8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 2755135063 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v2, %v7 : i32
    %v9 = arith.xori %v8, %arg0 : i32
    %v10 = arith.ori %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_0b177d2f14970c9293c329a8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 2755135063 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.xori %v6, %arg0 : i32
    %v8 = arith.ori %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_6ec71e4e2b49753aee025941(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 2755135063 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v2, %v7 : i32
    %v9 = arith.xori %v8, %arg0 : i32
    %v10 = arith.ori %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_6ec71e4e2b49753aee025941(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2755135063 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294965766 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.xori %v6, %arg0 : i32
    %v8 = arith.ori %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_13c8cdefaba32f4a1ffb3f1f(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.xori %v1, %arg1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v6, %v1 : i32
    return %v7 : i32
  }
  func.func @after_13c8cdefaba32f4a1ffb3f1f(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.xori %v1, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v6, %v1 : i32
    return %v7 : i32
  }
  func.func @before_ceb21b30144db971a673f75d(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.xori %v1, %arg1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v6, %v1 : i32
    return %v7 : i32
  }
  func.func @after_ceb21b30144db971a673f75d(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.xori %v1, %arg1 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.muli %v4, %v1 : i32
    return %v5 : i32
  }
  func.func @before_03fc16cc013ba880741505fe(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.xori %v1, %arg1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v6, %v1 : i32
    return %v7 : i32
  }
  func.func @after_03fc16cc013ba880741505fe(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.xori %v1, %arg1 : i32
    %v3 = arith.muli %v2, %v1 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_fc37c71e9ed1425b12b86e5a() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 519342590 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v0, %v5 : i32
    %v7 = arith.constant 1895512553 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.constant 4095 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_fc37c71e9ed1425b12b86e5a() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 519342590 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v0, %v5 : i32
    %v7 = arith.constant 1895512553 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.constant 4095 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_af6fc188bab4fc3bd8ad285f() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 519342590 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v0, %v5 : i32
    %v7 = arith.constant 1895512553 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.constant 4095 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_af6fc188bab4fc3bd8ad285f() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 519342590 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.muli %v0, %v3 : i32
    %v5 = arith.constant 1895512553 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 4095 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_6131ef3b0bc462a47b5a88af() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 519342590 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v0, %v5 : i32
    %v7 = arith.constant 1895512553 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.constant 4095 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_6131ef3b0bc462a47b5a88af() -> i32 {
    %v0 = arith.constant 519342590 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 4294965766 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 1895512553 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 4095 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_075c4f67cd2e390e1dfcc2ea(%arg0: i32) -> i32 {
    %v1 = arith.constant 3559918089 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 2257865498 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    %v10 = arith.constant 0 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.andi %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_075c4f67cd2e390e1dfcc2ea(%arg0: i32) -> i32 {
    %v1 = arith.constant 3559918089 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 2257865498 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    %v10 = arith.constant 0 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.andi %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @before_0ec2118903b6a858e5148d71(%arg0: i32) -> i32 {
    %v1 = arith.constant 3559918089 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 2257865498 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    %v10 = arith.constant 0 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.andi %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_0ec2118903b6a858e5148d71(%arg0: i32) -> i32 {
    %v1 = arith.constant 3559918089 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 2257865498 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.constant 0 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.andi %v1, %v9 : i32
    return %v10 : i32
  }
}
