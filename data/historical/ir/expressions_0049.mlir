module {
  func.func @before_7fbd148c2d5006a7a508abb6(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.addi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_7fbd148c2d5006a7a508abb6(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_159749fd0065c9c2b1c2cb89(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2513868593 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_159749fd0065c9c2b1c2cb89(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2513868593 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_5be8f6126fed6cfc5b3c4433(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2513868593 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_5be8f6126fed6cfc5b3c4433(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2513868593 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_a5df6d33e02d0c5d901080e6(%arg0: i32) -> i32 {
    %v1 = arith.constant 3472901014 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.addi %arg0, %arg0 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.andi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_a5df6d33e02d0c5d901080e6(%arg0: i32) -> i32 {
    %v1 = arith.constant 3472901014 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.addi %arg0, %arg0 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.andi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_45c4491c543218e43ad00259(%arg0: i32) -> i32 {
    %v1 = arith.constant 3472901014 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.addi %arg0, %arg0 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.andi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_45c4491c543218e43ad00259(%arg0: i32) -> i32 {
    %v1 = arith.constant 3472901014 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.addi %arg0, %arg0 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_0f7a1e31b0997f5a4a08e9a9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 1782657020 : i32
    %v4 = arith.constant 4117391233 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_0f7a1e31b0997f5a4a08e9a9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 1782657020 : i32
    %v4 = arith.constant 4117391233 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_76379eb5f01aeab11b4af72b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 1782657020 : i32
    %v4 = arith.constant 4117391233 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_76379eb5f01aeab11b4af72b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 1782657020 : i32
    %v4 = arith.constant 4117391233 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.constant 4294967290 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_ff5eec0f4a89df211e09e7e4(%arg0: i32) -> i32 {
    %v1 = arith.addi %arg0, %arg0 : i32
    %v2 = arith.constant 3451284046 : i32
    %v3 = arith.constant 4095315271 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_ff5eec0f4a89df211e09e7e4(%arg0: i32) -> i32 {
    %v1 = arith.addi %arg0, %arg0 : i32
    %v2 = arith.constant 3451284046 : i32
    %v3 = arith.constant 4095315271 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_2fc5ba7e16a14d7bd0245c8d(%arg0: i32) -> i32 {
    %v1 = arith.addi %arg0, %arg0 : i32
    %v2 = arith.constant 3451284046 : i32
    %v3 = arith.constant 4095315271 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_2fc5ba7e16a14d7bd0245c8d(%arg0: i32) -> i32 {
    %v1 = arith.addi %arg0, %arg0 : i32
    %v2 = arith.constant 3451284046 : i32
    %v3 = arith.constant 4095315271 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.constant 4294967290 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_695a10fd08b3933f744a0a1a() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_695a10fd08b3933f744a0a1a() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.addi %v0, %v0 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_1857919860d12dfc7d1e8755() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_1857919860d12dfc7d1e8755() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_689a9881aff093f838e2e48a(%arg0: i32) -> i32 {
    %v1 = arith.addi %arg0, %arg0 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_689a9881aff093f838e2e48a(%arg0: i32) -> i32 {
    %v1 = arith.addi %arg0, %arg0 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_c32dc67a6761bb7277b5aaac(%arg0: i32) -> i32 {
    %v1 = arith.addi %arg0, %arg0 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_c32dc67a6761bb7277b5aaac(%arg0: i32) -> i32 {
    %v1 = arith.addi %arg0, %arg0 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_851466e863754ffefcfb84e9() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.constant 931769627 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_851466e863754ffefcfb84e9() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.addi %v0, %v0 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.constant 931769627 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_90f721f1292dffbf66ec9b95() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.constant 931769627 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_90f721f1292dffbf66ec9b95() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.constant 931769627 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_795354d14442866b82b20a73(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 2459226676 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.andi %arg1, %arg1 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.ori %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_795354d14442866b82b20a73(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 2459226676 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.andi %arg1, %arg1 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.ori %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_9d2782a66eb2354381312003(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 2459226676 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.andi %arg1, %arg1 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.ori %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_9d2782a66eb2354381312003(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 2459226676 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.andi %arg1, %arg1 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.ori %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_3f45322982b1ff51a29f4b69(%arg1: i32) -> i32 {
    %v1 = arith.constant 3704335440 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.xori %arg1, %arg1 : i32
    %v7 = arith.muli %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_3f45322982b1ff51a29f4b69(%arg1: i32) -> i32 {
    %v1 = arith.constant 3704335440 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.xori %arg1, %arg1 : i32
    %v7 = arith.muli %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_aa8f3473fa7bc83c984f9f60(%arg1: i32) -> i32 {
    %v1 = arith.constant 3704335440 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.xori %arg1, %arg1 : i32
    %v7 = arith.muli %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_aa8f3473fa7bc83c984f9f60(%arg1: i32) -> i32 {
    %v1 = arith.constant 3704335440 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.xori %arg1, %arg1 : i32
    %v5 = arith.muli %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_3b835b0543d29717905e216c(%arg1: i32) -> i32 {
    %v1 = arith.constant 2858754607 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.xori %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @after_3b835b0543d29717905e216c(%arg1: i32) -> i32 {
    %v1 = arith.constant 2858754607 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.xori %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @before_54967238d8dd12b38158a508(%arg1: i32) -> i32 {
    %v1 = arith.constant 2858754607 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.xori %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @after_54967238d8dd12b38158a508(%arg1: i32) -> i32 {
    %v1 = arith.constant 2858754607 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @before_df3779e7607ec978915800dd(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.xori %v1, %arg1 : i32
    %v3 = arith.constant 1057227833 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.subi %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_df3779e7607ec978915800dd(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.xori %v1, %arg1 : i32
    %v3 = arith.constant 1057227833 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.subi %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_237e6e561d67fbef8c38e1ad(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.xori %v1, %arg1 : i32
    %v3 = arith.constant 1057227833 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.subi %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_237e6e561d67fbef8c38e1ad(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.xori %v1, %arg1 : i32
    %v3 = arith.constant 1057227833 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 4294967290 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_86bcdede417691b5fe070dc3(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.constant 3450947445 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_86bcdede417691b5fe070dc3(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.constant 3450947445 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_4eee6a1918dbc3188856d6ab(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.constant 3450947445 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_4eee6a1918dbc3188856d6ab(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 3450947445 : i32
    %v5 = arith.andi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_9ccc059e5684bdc0dc70f325(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 4095 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 2284501206 : i32
    %v11 = arith.xori %v10, %arg0 : i32
    %v12 = arith.muli %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @after_9ccc059e5684bdc0dc70f325(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 4095 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 2284501206 : i32
    %v11 = arith.xori %v10, %arg0 : i32
    %v12 = arith.muli %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @before_c0a4d6d3cdcb713977dea793(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 4095 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 2284501206 : i32
    %v11 = arith.xori %v10, %arg0 : i32
    %v12 = arith.muli %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @after_c0a4d6d3cdcb713977dea793(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 4095 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 2284501206 : i32
    %v9 = arith.xori %v8, %arg0 : i32
    %v10 = arith.muli %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @before_27c3b4bd07884632f9c196c2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_27c3b4bd07884632f9c196c2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_8f5d9dc286a4ce074d722599(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_8f5d9dc286a4ce074d722599(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_3a9ba9872d8ef5cb389044ea(%arg0: i32) -> i32 {
    %v1 = arith.constant 3901869522 : i32
    %v2 = arith.xori %arg0, %arg0 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_3a9ba9872d8ef5cb389044ea(%arg0: i32) -> i32 {
    %v1 = arith.constant 3901869522 : i32
    %v2 = arith.xori %arg0, %arg0 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_02fa8c5a1564b8dabff64dea(%arg0: i32) -> i32 {
    %v1 = arith.constant 3901869522 : i32
    %v2 = arith.xori %arg0, %arg0 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_02fa8c5a1564b8dabff64dea(%arg0: i32) -> i32 {
    %v1 = arith.constant 3901869522 : i32
    %v2 = arith.xori %arg0, %arg0 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_0c2de46b305795a7c603226a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.ori %v6, %arg1 : i32
    %v8 = arith.ori %arg0, %arg0 : i32
    %v9 = arith.ori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_0c2de46b305795a7c603226a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v2, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.ori %v5, %arg1 : i32
    %v7 = arith.ori %arg0, %arg0 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_f2f07016f079ee8dba5b7222(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.ori %v6, %arg1 : i32
    %v8 = arith.ori %arg0, %arg0 : i32
    %v9 = arith.ori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_f2f07016f079ee8dba5b7222(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.ori %arg0, %arg0 : i32
    %v7 = arith.ori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_7300630a158fbd50560c0d6e(%arg1: i32) -> i32 {
    %v1 = arith.constant 3088848046 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_7300630a158fbd50560c0d6e(%arg1: i32) -> i32 {
    %v1 = arith.constant 3088848046 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_85518516da7b1161dc990e77(%arg1: i32) -> i32 {
    %v1 = arith.constant 3088848046 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_85518516da7b1161dc990e77(%arg1: i32) -> i32 {
    %v1 = arith.constant 3088848046 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_fcb26e93df6313a0b021a6d1(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v5, %v1 : i32
    %v7 = arith.addi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_fcb26e93df6313a0b021a6d1(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v5, %v1 : i32
    %v7 = arith.addi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_22245b532f60f31c7959e799(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v5, %v1 : i32
    %v7 = arith.addi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_22245b532f60f31c7959e799(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_f492b19b5c46007e6a431086(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.constant 407369965 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.subi %v8, %v2 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.subi %arg0, %v11 : i32
    %v13 = arith.andi %arg1, %v12 : i32
    return %v13 : i32
  }
  func.func @after_f492b19b5c46007e6a431086(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.constant 407369965 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.constant 4294967295 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 5 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.subi %arg0, %v12 : i32
    %v14 = arith.andi %arg1, %v13 : i32
    return %v14 : i32
  }
  func.func @before_b8394b33890adc076883a8df(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.constant 407369965 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.subi %v8, %v2 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.subi %arg0, %v11 : i32
    %v13 = arith.andi %arg1, %v12 : i32
    return %v13 : i32
  }
  func.func @after_b8394b33890adc076883a8df(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.constant 407369965 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.constant 4294967290 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %arg0, %v10 : i32
    %v12 = arith.andi %arg1, %v11 : i32
    return %v12 : i32
  }
  func.func @before_7e0ce0acc3addd05e8aa77a2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg0 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.ori %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_7e0ce0acc3addd05e8aa77a2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg0 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.ori %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_c564415e1cb06818a935a3fb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg0 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.ori %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_c564415e1cb06818a935a3fb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg0 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_4135b002ca38d726645e6916(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.andi %v6, %v3 : i32
    return %v7 : i32
  }
  func.func @after_4135b002ca38d726645e6916(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_1153e213fd3ff01cac5cbeec(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.andi %v6, %v3 : i32
    return %v7 : i32
  }
  func.func @after_1153e213fd3ff01cac5cbeec(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_0c2fa4036442ab0fb2317363(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 668735413 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.ori %arg1, %v6 : i32
    %v8 = arith.constant 2594878419 : i32
    %v9 = arith.muli %v8, %arg0 : i32
    %v10 = arith.xori %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @after_0c2fa4036442ab0fb2317363(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 668735413 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.ori %arg1, %v6 : i32
    %v8 = arith.constant 2594878419 : i32
    %v9 = arith.muli %v8, %arg0 : i32
    %v10 = arith.xori %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @before_4348ec9a93f67c0ebb522356(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 668735413 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.ori %arg1, %v6 : i32
    %v8 = arith.constant 2594878419 : i32
    %v9 = arith.muli %v8, %arg0 : i32
    %v10 = arith.xori %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @after_4348ec9a93f67c0ebb522356(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 668735413 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.constant 2594878419 : i32
    %v7 = arith.muli %v6, %arg0 : i32
    %v8 = arith.xori %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_25a50b752fb22f87a274ec29(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_25a50b752fb22f87a274ec29(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_e28c6d9e4ed7eecc74b59955(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_e28c6d9e4ed7eecc74b59955(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_7ca797e29d0a22313cc69649(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_7ca797e29d0a22313cc69649(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_483a82b8f06a56790bc17a47(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_483a82b8f06a56790bc17a47(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @before_38f294f10dc366f1c379e1c8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.ori %v8, %arg1 : i32
    %v10 = arith.subi %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @after_38f294f10dc366f1c379e1c8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.ori %v8, %arg1 : i32
    %v10 = arith.subi %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @before_e11b25e37e5e733d78778a1d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.ori %v8, %arg1 : i32
    %v10 = arith.subi %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @after_e11b25e37e5e733d78778a1d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.ori %v6, %arg1 : i32
    %v8 = arith.subi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_07ac577580d0cf47fc6bfc34(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 1303646144 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.ori %v1, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_07ac577580d0cf47fc6bfc34(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 1303646144 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.ori %v1, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_a08f799f32c9bcbc3c4bff5b(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 1303646144 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.ori %v1, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_a08f799f32c9bcbc3c4bff5b(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 1303646144 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.ori %v1, %v3 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_25f561715076020b6565c445(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 298461144 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.xori %v2, %v6 : i32
    %v8 = arith.addi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_25f561715076020b6565c445(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 298461144 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.xori %v2, %v6 : i32
    %v8 = arith.addi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_788f47483c9b4de273362ead(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 298461144 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.xori %v2, %v6 : i32
    %v8 = arith.addi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_788f47483c9b4de273362ead(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 298461144 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.xori %v2, %v4 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_63a757b9a90cea534ca83e4c(%arg1: i32) -> i32 {
    %v1 = arith.muli %arg1, %arg1 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_63a757b9a90cea534ca83e4c(%arg1: i32) -> i32 {
    %v1 = arith.muli %arg1, %arg1 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_0bcca3d61277b836b2eb4d2b(%arg1: i32) -> i32 {
    %v1 = arith.muli %arg1, %arg1 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_0bcca3d61277b836b2eb4d2b(%arg1: i32) -> i32 {
    %v1 = arith.muli %arg1, %arg1 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_4b8408f299a5dff4d4ffb377(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 2194040874 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 4193395920 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_4b8408f299a5dff4d4ffb377(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 2194040874 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 4193395920 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_48dd216f672f47a7c3afa4a3(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 2194040874 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 4193395920 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_48dd216f672f47a7c3afa4a3(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 2194040874 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4193395920 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_56f66e4209ff3325ccbc27ec(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 3888159960 : i32
    %v7 = arith.muli %v6, %arg1 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_56f66e4209ff3325ccbc27ec(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 3888159960 : i32
    %v7 = arith.muli %v6, %arg1 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_ed830a1796c2ac612207f42b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 3888159960 : i32
    %v7 = arith.muli %v6, %arg1 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_ed830a1796c2ac612207f42b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 3888159960 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_89bc27a666bedd6f77eb6b03() -> i32 {
    %v0 = arith.constant 3 : i32
    %v1 = arith.constant 2112708757 : i32
    %v2 = arith.xori %v0, %v1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_89bc27a666bedd6f77eb6b03() -> i32 {
    %v0 = arith.constant 3 : i32
    %v1 = arith.constant 2112708757 : i32
    %v2 = arith.xori %v0, %v1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_455d883646cf51b0451a6e5b() -> i32 {
    %v0 = arith.constant 3 : i32
    %v1 = arith.constant 2112708757 : i32
    %v2 = arith.xori %v0, %v1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_455d883646cf51b0451a6e5b() -> i32 {
    %v0 = arith.constant 3 : i32
    %v1 = arith.constant 2112708757 : i32
    %v2 = arith.xori %v0, %v1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_70048a257d9c3ecd8287ce8e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.addi %arg1, %arg0 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.xori %v2, %v9 : i32
    %v11 = arith.addi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @after_70048a257d9c3ecd8287ce8e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.addi %arg1, %arg0 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.xori %v2, %v9 : i32
    %v11 = arith.addi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @before_d6f8cdc74d6965bcc6e0b30d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.addi %arg1, %arg0 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.xori %v2, %v9 : i32
    %v11 = arith.addi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @after_d6f8cdc74d6965bcc6e0b30d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.addi %arg1, %arg0 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 4294967290 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.xori %v2, %v7 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @before_a0d3d5eef205f68537baf66d() -> i32 {
    %v0 = arith.constant 2935648485 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_a0d3d5eef205f68537baf66d() -> i32 {
    %v0 = arith.constant 2935648485 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_45a45676cebdd9d948763271() -> i32 {
    %v0 = arith.constant 2935648485 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_45a45676cebdd9d948763271() -> i32 {
    %v0 = arith.constant 2935648485 : i32
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_53f2e39c8af8b78eb416139a(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 2309514963 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.constant 74676358 : i32
    %v7 = arith.constant 4095 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.ori %v5, %v8 : i32
    %v10 = arith.constant 1 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.constant 5 : i32
    %v13 = arith.subi %v11, %v12 : i32
    %v14 = arith.subi %v3, %v13 : i32
    return %v14 : i32
  }
  func.func @after_53f2e39c8af8b78eb416139a(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 2309514963 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.constant 74676358 : i32
    %v7 = arith.constant 4095 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.ori %v5, %v8 : i32
    %v10 = arith.constant 4294967295 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.constant 5 : i32
    %v13 = arith.subi %v11, %v12 : i32
    %v14 = arith.subi %v3, %v13 : i32
    return %v14 : i32
  }
  func.func @before_0eaa95b232c688478ef15e72(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 2309514963 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.constant 74676358 : i32
    %v7 = arith.constant 4095 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.ori %v5, %v8 : i32
    %v10 = arith.constant 1 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.constant 5 : i32
    %v13 = arith.subi %v11, %v12 : i32
    %v14 = arith.subi %v3, %v13 : i32
    return %v14 : i32
  }
  func.func @after_0eaa95b232c688478ef15e72(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 2309514963 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.constant 74676358 : i32
    %v7 = arith.constant 4095 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.ori %v5, %v8 : i32
    %v10 = arith.constant 4294967290 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @before_c8171ce828a72bdc9e52219a(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.constant 630542246 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.ori %v6, %arg1 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.addi %v3, %v11 : i32
    %v13 = arith.constant 1052412060 : i32
    %v14 = arith.xori %v13, %v1 : i32
    %v15 = arith.muli %v12, %v14 : i32
    return %v15 : i32
  }
  func.func @after_c8171ce828a72bdc9e52219a(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.constant 630542246 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.ori %v6, %arg1 : i32
    %v8 = arith.addi %v7, %v4 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.addi %v3, %v10 : i32
    %v12 = arith.constant 1052412060 : i32
    %v13 = arith.xori %v12, %v1 : i32
    %v14 = arith.muli %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @before_dc042587e40198ac2f07b5f4(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.constant 630542246 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.ori %v6, %arg1 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.addi %v3, %v11 : i32
    %v13 = arith.constant 1052412060 : i32
    %v14 = arith.xori %v13, %v1 : i32
    %v15 = arith.muli %v12, %v14 : i32
    return %v15 : i32
  }
  func.func @after_dc042587e40198ac2f07b5f4(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.constant 630542246 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.ori %v6, %arg1 : i32
    %v8 = arith.constant 4294967290 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.addi %v3, %v9 : i32
    %v11 = arith.constant 1052412060 : i32
    %v12 = arith.xori %v11, %v1 : i32
    %v13 = arith.muli %v10, %v12 : i32
    return %v13 : i32
  }
  func.func @before_ba9685fac27a37b700b289ba(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_ba9685fac27a37b700b289ba(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_4546d50a8a1aed40841f3d0d(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_4546d50a8a1aed40841f3d0d(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @before_2d4326f5685ab6ff38f8038d(%arg1: i32) -> i32 {
    %v1 = arith.constant 1121346182 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_2d4326f5685ab6ff38f8038d(%arg1: i32) -> i32 {
    %v1 = arith.constant 1121346182 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_d457e5c750e571059baa9606(%arg1: i32) -> i32 {
    %v1 = arith.constant 1121346182 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_d457e5c750e571059baa9606(%arg1: i32) -> i32 {
    %v1 = arith.constant 1121346182 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_626df45767877c72681a59de(%arg1: i32) -> i32 {
    %v1 = arith.constant 594454765 : i32
    %v2 = arith.constant 1725311616 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.xori %v1, %v6 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @after_626df45767877c72681a59de(%arg1: i32) -> i32 {
    %v1 = arith.constant 594454765 : i32
    %v2 = arith.constant 1725311616 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.xori %v1, %v6 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @before_2d410861d91361a7ee141626(%arg1: i32) -> i32 {
    %v1 = arith.constant 594454765 : i32
    %v2 = arith.constant 1725311616 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.xori %v1, %v6 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @after_2d410861d91361a7ee141626(%arg1: i32) -> i32 {
    %v1 = arith.constant 594454765 : i32
    %v2 = arith.constant 1725311616 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.xori %v1, %v4 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @before_e9741e3437a14020d0d33791(%arg1: i32) -> i32 {
    %v1 = arith.constant 2748043682 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @after_e9741e3437a14020d0d33791(%arg1: i32) -> i32 {
    %v1 = arith.constant 2748043682 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @before_cdedeb5f3f6bfc50877949b7(%arg1: i32) -> i32 {
    %v1 = arith.constant 2748043682 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @after_cdedeb5f3f6bfc50877949b7(%arg1: i32) -> i32 {
    %v1 = arith.constant 2748043682 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_054aa17acea5cad974d43bb3(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.ori %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_054aa17acea5cad974d43bb3(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.ori %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_cf7a54520e05936c3a389855(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.ori %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_cf7a54520e05936c3a389855(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.ori %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_6e15044df993c69bdd3354e1(%arg1: i32) -> i32 {
    %v1 = arith.constant 2554553649 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v7, %v4 : i32
    %v9 = arith.subi %v2, %v8 : i32
    %v10 = arith.constant 1719624372 : i32
    %v11 = arith.constant 2928213539 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.ori %v9, %v12 : i32
    return %v13 : i32
  }
  func.func @after_6e15044df993c69bdd3354e1(%arg1: i32) -> i32 {
    %v1 = arith.constant 2554553649 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v7, %v4 : i32
    %v9 = arith.subi %v2, %v8 : i32
    %v10 = arith.constant 1719624372 : i32
    %v11 = arith.constant 2928213539 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.ori %v9, %v12 : i32
    return %v13 : i32
  }
  func.func @before_2000e8610709d97a71311486(%arg1: i32) -> i32 {
    %v1 = arith.constant 2554553649 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v7, %v4 : i32
    %v9 = arith.subi %v2, %v8 : i32
    %v10 = arith.constant 1719624372 : i32
    %v11 = arith.constant 2928213539 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.ori %v9, %v12 : i32
    return %v13 : i32
  }
  func.func @after_2000e8610709d97a71311486(%arg1: i32) -> i32 {
    %v1 = arith.constant 2554553649 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 4294967290 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v2, %v7 : i32
    %v9 = arith.constant 1719624372 : i32
    %v10 = arith.constant 2928213539 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    return %v12 : i32
  }
  func.func @before_458778a547a56230db4bdbaf(%arg1: i32) -> i32 {
    %v1 = arith.constant 530622809 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 4111240273 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 4059354008 : i32
    %v10 = arith.muli %v9, %arg1 : i32
    %v11 = arith.xori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @after_458778a547a56230db4bdbaf(%arg1: i32) -> i32 {
    %v1 = arith.constant 530622809 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 4111240273 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 4059354008 : i32
    %v11 = arith.muli %v10, %arg1 : i32
    %v12 = arith.xori %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @before_4346247259803948a73c104a(%arg1: i32) -> i32 {
    %v1 = arith.constant 530622809 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 4111240273 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 4059354008 : i32
    %v10 = arith.muli %v9, %arg1 : i32
    %v11 = arith.xori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @after_4346247259803948a73c104a(%arg1: i32) -> i32 {
    %v1 = arith.constant 530622809 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 4111240273 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 4059354008 : i32
    %v9 = arith.muli %v8, %arg1 : i32
    %v10 = arith.xori %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @before_0b12125d23f96cc142da0f6a(%arg0: i32) -> i32 {
    %v1 = arith.constant 1742630334 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    %v6 = arith.subi %v5, %v3 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.ori %v1, %v8 : i32
    %v10 = arith.constant 3 : i32
    %v11 = arith.andi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_0b12125d23f96cc142da0f6a(%arg0: i32) -> i32 {
    %v1 = arith.constant 1742630334 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.ori %v1, %v9 : i32
    %v11 = arith.constant 3 : i32
    %v12 = arith.andi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_13f6a4dd80f71ea9b8c30477(%arg0: i32) -> i32 {
    %v1 = arith.constant 1742630334 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    %v6 = arith.subi %v5, %v3 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.ori %v1, %v8 : i32
    %v10 = arith.constant 3 : i32
    %v11 = arith.andi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_13f6a4dd80f71ea9b8c30477(%arg0: i32) -> i32 {
    %v1 = arith.constant 1742630334 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    %v6 = arith.constant 4294967290 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.ori %v1, %v7 : i32
    %v9 = arith.constant 3 : i32
    %v10 = arith.andi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_55e41b764b1e9a55c5f995d5(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_55e41b764b1e9a55c5f995d5(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_99402ea22078fe1e7419fe19(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_99402ea22078fe1e7419fe19(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_1d07ba3b75e47464cd3fd50f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2206081389 : i32
    %v3 = arith.constant 1585352884 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.constant 3359040732 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.addi %v2, %v10 : i32
    %v12 = arith.muli %v11, %arg1 : i32
    return %v12 : i32
  }
  func.func @after_1d07ba3b75e47464cd3fd50f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2206081389 : i32
    %v3 = arith.constant 1585352884 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.constant 3359040732 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.addi %v2, %v10 : i32
    %v12 = arith.muli %v11, %arg1 : i32
    return %v12 : i32
  }
  func.func @before_89db3f00853d028fad8244ec(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2206081389 : i32
    %v3 = arith.constant 1585352884 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.constant 3359040732 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.addi %v2, %v10 : i32
    %v12 = arith.muli %v11, %arg1 : i32
    return %v12 : i32
  }
  func.func @after_89db3f00853d028fad8244ec(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2206081389 : i32
    %v3 = arith.constant 1585352884 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.constant 3359040732 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 4294967290 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.muli %v9, %arg1 : i32
    return %v10 : i32
  }
  func.func @before_4c9dd51a7bc21be668e53af9(%arg0: i32) -> i32 {
    %v1 = arith.constant 3059417497 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 0 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.ori %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_4c9dd51a7bc21be668e53af9(%arg0: i32) -> i32 {
    %v1 = arith.constant 3059417497 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 0 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.ori %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_161fe3cfc243ca11c5a23d7c(%arg0: i32) -> i32 {
    %v1 = arith.constant 3059417497 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 0 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.ori %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_161fe3cfc243ca11c5a23d7c(%arg0: i32) -> i32 {
    %v1 = arith.constant 3059417497 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_9d2d0f6895aeeb6cd853f50a(%arg1: i32) -> i32 {
    %v1 = arith.constant 2320386851 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_9d2d0f6895aeeb6cd853f50a(%arg1: i32) -> i32 {
    %v1 = arith.constant 2320386851 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_96d9f7da214180ed24b43bc6(%arg1: i32) -> i32 {
    %v1 = arith.constant 2320386851 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_96d9f7da214180ed24b43bc6(%arg1: i32) -> i32 {
    %v1 = arith.constant 2320386851 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_982f59ace77e8d485cfb5330(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 526127295 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.addi %arg1, %v6 : i32
    %v8 = arith.ori %arg1, %arg0 : i32
    %v9 = arith.subi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_982f59ace77e8d485cfb5330(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 526127295 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.addi %arg1, %v6 : i32
    %v8 = arith.ori %arg1, %arg0 : i32
    %v9 = arith.subi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_c56f4b9b1a0c2a6d6b8ba202(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 526127295 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.addi %arg1, %v6 : i32
    %v8 = arith.ori %arg1, %arg0 : i32
    %v9 = arith.subi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_c56f4b9b1a0c2a6d6b8ba202(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 526127295 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.ori %arg1, %arg0 : i32
    %v7 = arith.subi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_880d8844b4bf28d5fe34a6f1(%arg0: i32) -> i32 {
    %v1 = arith.constant 2741959142 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_880d8844b4bf28d5fe34a6f1(%arg0: i32) -> i32 {
    %v1 = arith.constant 2741959142 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_c84a7f52bdb540c4e19a474e(%arg0: i32) -> i32 {
    %v1 = arith.constant 2741959142 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_c84a7f52bdb540c4e19a474e(%arg0: i32) -> i32 {
    %v1 = arith.constant 2741959142 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_7420e1b861e1177b5733bb3e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.addi %arg1, %arg0 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_7420e1b861e1177b5733bb3e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.addi %arg1, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    return %v9 : i32
  }
}
