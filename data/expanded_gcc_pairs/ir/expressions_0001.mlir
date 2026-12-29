module {
  func.func @before_2bd52edce93ed2037f6eff8c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_2bd52edce93ed2037f6eff8c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %arg1, %v7 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @before_11592675988193cf6b118755(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_11592675988193cf6b118755(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %arg1, %arg1 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @before_e33939c68a6a0c1526b4a3cb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_e33939c68a6a0c1526b4a3cb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %arg1, %v6 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @before_0d48e2b4c7f0c2a81be04e73(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_0d48e2b4c7f0c2a81be04e73(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %arg1, %arg1 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @before_33c324fc025492e8a2d2d216(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_33c324fc025492e8a2d2d216(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @before_1e6f11cab57d2ec9d5a5171d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_1e6f11cab57d2ec9d5a5171d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %v2 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @before_9d5966eb494099ff3a2f962b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_9d5966eb494099ff3a2f962b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @before_d8cb6e603bd62b4aaa9d5d0e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_d8cb6e603bd62b4aaa9d5d0e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %arg0, %arg0 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @before_36c3f18e5aee71015963bf0b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_36c3f18e5aee71015963bf0b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @before_128dae30f27fbec9fefdf8ea(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_128dae30f27fbec9fefdf8ea(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %arg0, %arg0 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @before_f03081bfc52c3afd7336ffb2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_f03081bfc52c3afd7336ffb2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @before_919e65055e9a91ab969d9dc9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_919e65055e9a91ab969d9dc9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @before_6e17caff903bf8512123f330(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_6e17caff903bf8512123f330(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @before_0a2496f4676be8bba6d5fc1b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg2 : i32
    return %v7 : i32
  }
  func.func @after_0a2496f4676be8bba6d5fc1b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %arg2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_6155c2515920320ce7194d39(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg2 : i32
    return %v7 : i32
  }
  func.func @after_6155c2515920320ce7194d39(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %arg1, %arg2 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_24f05fdb7840b3f8a3f5b5e2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg2 : i32
    return %v7 : i32
  }
  func.func @after_24f05fdb7840b3f8a3f5b5e2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.addi %v6, %arg2 : i32
    return %v7 : i32
  }
  func.func @before_7b0a936207e6439d76a4ddcb(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg2 : i32
    return %v7 : i32
  }
  func.func @after_7b0a936207e6439d76a4ddcb(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %arg1, %arg1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v6, %arg2 : i32
    return %v7 : i32
  }
  func.func @before_8362158acdb0f5f3bad58af7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg2 : i32
    return %v7 : i32
  }
  func.func @after_8362158acdb0f5f3bad58af7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg2 : i32
    return %v7 : i32
  }
  func.func @before_045855327b667a4b7ffe3196(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg2 : i32
    return %v7 : i32
  }
  func.func @after_045855327b667a4b7ffe3196(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg2 : i32
    return %v6 : i32
  }
  func.func @before_16cab29a4a49ae0ba88f07a3(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg2 : i32
    return %v7 : i32
  }
  func.func @after_16cab29a4a49ae0ba88f07a3(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg2 : i32
    return %v7 : i32
  }
  func.func @before_92f77567d1b26f855d4c0500(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg2 : i32
    return %v7 : i32
  }
  func.func @after_92f77567d1b26f855d4c0500(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg1, %arg0 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg2 : i32
    return %v7 : i32
  }
  func.func @before_d573a1fe96b29803ec46a127(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg2 : i32
    return %v7 : i32
  }
  func.func @after_d573a1fe96b29803ec46a127(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg1, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg2 : i32
    return %v7 : i32
  }
  func.func @before_d07df8a4d16bdff7ec46ab53(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg2, %arg0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.addi %v9, %arg1 : i32
    %v11 = arith.addi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @after_d07df8a4d16bdff7ec46ab53(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg2, %arg0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.addi %v9, %arg1 : i32
    %v11 = arith.addi %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @before_8d1ac35faf7a84a815d46a61(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg2, %arg0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.addi %v9, %arg1 : i32
    %v11 = arith.addi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @after_8d1ac35faf7a84a815d46a61(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg2, %arg0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.addi %arg1, %arg1 : i32
    %v11 = arith.addi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_820d593d228cb3ea1febf54b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg2, %arg0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.addi %v9, %arg1 : i32
    %v11 = arith.addi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @after_820d593d228cb3ea1febf54b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg2, %arg0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.addi %arg1, %v9 : i32
    %v11 = arith.addi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @before_2136e924be4cb4b16a551859(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg2, %arg0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.addi %v9, %arg1 : i32
    %v11 = arith.addi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @after_2136e924be4cb4b16a551859(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg2, %arg0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %arg1, %arg1 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.addi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @before_0974c6eaa660e7ab4d3841bf(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg2, %arg0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.addi %v9, %arg1 : i32
    %v11 = arith.addi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @after_0974c6eaa660e7ab4d3841bf(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg2, %arg0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %arg1, %v8 : i32
    %v10 = arith.addi %v9, %arg1 : i32
    %v11 = arith.addi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @before_efb310f3f288d8f854c98a44(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg2, %arg0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.addi %v9, %arg1 : i32
    %v11 = arith.addi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @after_efb310f3f288d8f854c98a44(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg2, %arg0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %arg1, %arg1 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.addi %v9, %arg1 : i32
    %v11 = arith.addi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @before_7d59063c5f6dd0e25d8b0f7a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg2, %arg0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.addi %v9, %arg1 : i32
    %v11 = arith.addi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @after_7d59063c5f6dd0e25d8b0f7a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg2, %arg0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %arg1, %v7 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.addi %v9, %arg1 : i32
    %v11 = arith.addi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @before_8f6e676afc0e1b7d0568ac63(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg2, %arg0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.addi %v9, %arg1 : i32
    %v11 = arith.addi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @after_8f6e676afc0e1b7d0568ac63(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg2, %arg0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %arg1, %arg1 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.addi %v9, %arg1 : i32
    %v11 = arith.addi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @before_8774854ebda80b1a56eb56f6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg2, %arg0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.addi %v9, %arg1 : i32
    %v11 = arith.addi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @after_8774854ebda80b1a56eb56f6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg2, %arg0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %arg1, %v6 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.addi %v9, %arg1 : i32
    %v11 = arith.addi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @before_8eb8c9bb0c90db016a9085cd(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg2, %arg0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.addi %v9, %arg1 : i32
    %v11 = arith.addi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @after_8eb8c9bb0c90db016a9085cd(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg2, %arg0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %arg1, %arg1 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.addi %v9, %arg1 : i32
    %v11 = arith.addi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @before_5169609b3fde768d10af89a0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg2, %arg0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.addi %v9, %arg1 : i32
    %v11 = arith.addi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @after_5169609b3fde768d10af89a0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg2, %arg0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.addi %v9, %arg1 : i32
    %v11 = arith.addi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @before_5c4fc7961f1d2f2784812160(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg2, %arg0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.addi %v9, %arg1 : i32
    %v11 = arith.addi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @after_5c4fc7961f1d2f2784812160(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg2, %arg0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %arg1, %arg1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.addi %v9, %arg1 : i32
    %v11 = arith.addi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @before_9f5c0b55b662c3336bbe28b8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg2, %arg0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.addi %v9, %arg1 : i32
    %v11 = arith.addi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @after_9f5c0b55b662c3336bbe28b8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg2, %arg0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.addi %v9, %arg1 : i32
    %v11 = arith.addi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @before_dbf075f763c63ac9c5ccdf8e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg2, %arg0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.addi %v9, %arg1 : i32
    %v11 = arith.addi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @after_dbf075f763c63ac9c5ccdf8e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg2, %arg0 : i32
    %v4 = arith.addi %arg1, %arg1 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.addi %v9, %arg1 : i32
    %v11 = arith.addi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @before_e4dae7e7e3a843d3dc749100(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg2, %arg0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.addi %v9, %arg1 : i32
    %v11 = arith.addi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @after_e4dae7e7e3a843d3dc749100(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg2, %arg0 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.addi %v9, %arg1 : i32
    %v11 = arith.addi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @before_424c152740185c51fe37513b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg2, %arg0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.addi %v9, %arg1 : i32
    %v11 = arith.addi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @after_424c152740185c51fe37513b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %arg2, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.addi %v9, %arg1 : i32
    %v11 = arith.addi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @before_41febf05e3800645d7720327(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg2, %arg0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.addi %v9, %arg1 : i32
    %v11 = arith.addi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @after_41febf05e3800645d7720327(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.addi %v9, %arg1 : i32
    %v11 = arith.addi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @before_2bc7197c6f640f009d40d38a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @after_2bc7197c6f640f009d40d38a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %arg2, %v16 : i32
    return %v17 : i32
  }
  func.func @before_cdfea82c1ba7f2fa4440d13c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @after_cdfea82c1ba7f2fa4440d13c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %arg2, %arg2 : i32
    %v17 = arith.addi %v15, %v16 : i32
    return %v17 : i32
  }
  func.func @before_63a078eee434eed111d55ccb(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @after_63a078eee434eed111d55ccb(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %arg2, %v15 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @before_513eb5377d152b65a88f4d7b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @after_513eb5377d152b65a88f4d7b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %arg2, %arg2 : i32
    %v16 = arith.addi %v14, %v15 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @before_fc89646208fc6f3166501425(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @after_fc89646208fc6f3166501425(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %arg2, %v14 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @before_64376b456adc69ab9685b602(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @after_64376b456adc69ab9685b602(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %arg2, %arg2 : i32
    %v15 = arith.addi %v13, %v14 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @before_7a8c4899b690cc1d434e6516(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @after_7a8c4899b690cc1d434e6516(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %arg2, %v13 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @before_c96be65991ac16b7734baafc(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @after_c96be65991ac16b7734baafc(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %arg2, %arg2 : i32
    %v14 = arith.addi %v12, %v13 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @before_d6a6bf314ced9683e2358ded(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @after_d6a6bf314ced9683e2358ded(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %arg2, %v12 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @before_85610608345f71d817529b59(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @after_85610608345f71d817529b59(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %arg2, %arg2 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @before_4790f789bff44c4da6e4d45b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @after_4790f789bff44c4da6e4d45b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %arg2, %v11 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @before_22b024a41b22596784c6b108(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @after_22b024a41b22596784c6b108(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %arg2, %arg2 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @before_7b1713f1e21e6c89d754d557(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @after_7b1713f1e21e6c89d754d557(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %arg2, %v10 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @before_4356dc687f63c93723a8eb2f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @after_4356dc687f63c93723a8eb2f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %arg2, %arg2 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @before_98bb4f10a1053d3b774fde76(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @after_98bb4f10a1053d3b774fde76(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %arg2, %v9 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @before_15e8928794ca4477866dd242(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @after_15e8928794ca4477866dd242(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %arg2, %arg2 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @before_96f2244982c9dcaa28a4046b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @after_96f2244982c9dcaa28a4046b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %arg2, %v8 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @before_d10d1ec7802393c2250f510e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @after_d10d1ec7802393c2250f510e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %arg1, %arg2 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @before_0fbde573048ac0ecac7cefe0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @after_0fbde573048ac0ecac7cefe0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %arg1, %v7 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @before_bc4fc746e7bb195593806def(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @after_bc4fc746e7bb195593806def(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %arg1, %arg1 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @before_0e2209ade2c46637ca279940(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @after_0e2209ade2c46637ca279940(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %arg1, %v6 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @before_c9971a2149e5d09d6161f1f1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @after_c9971a2149e5d09d6161f1f1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %arg1, %arg1 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @before_145d7cd05b8eb99ff329ccb6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @after_145d7cd05b8eb99ff329ccb6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @before_fd62a6dafceb5c3bfb15154f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @after_fd62a6dafceb5c3bfb15154f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %arg1, %arg1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @before_6fa9d01dcb325a9a1d87860e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @after_6fa9d01dcb325a9a1d87860e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @before_d51ca09ee4d5e293cfd4edf7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @after_d51ca09ee4d5e293cfd4edf7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %arg1, %arg1 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @before_c96c8e7364700efff36871b1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @after_c96c8e7364700efff36871b1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @before_343c3354c3ed2e50a27e0920(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @after_343c3354c3ed2e50a27e0920(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg1, %arg1 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @before_4dd2eeaaca55016a55f18260(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @after_4dd2eeaaca55016a55f18260(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg1, %arg0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @before_a6e4bc3acd1c1f37abc1c10a(%arg0: i32) -> i32 {
    %v1 = arith.constant 64 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_a6e4bc3acd1c1f37abc1c10a(%arg0: i32) -> i32 {
    %v1 = arith.constant 64 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.addi %v1, %arg0 : i32
    %v5 = arith.andi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_21b00ae78ce2fa5117834b94(%arg0: i32) -> i32 {
    %v1 = arith.constant 64 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_21b00ae78ce2fa5117834b94(%arg0: i32) -> i32 {
    %v1 = arith.constant 64 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_b871aa02717920116e1d95cb(%arg0: i32) -> i32 {
    %v1 = arith.constant 64 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_b871aa02717920116e1d95cb(%arg0: i32) -> i32 {
    %v1 = arith.constant 64 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_1c579040e7674f6e05de4e3c(%arg0: i32) -> i32 {
    %v1 = arith.constant 64 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_1c579040e7674f6e05de4e3c(%arg0: i32) -> i32 {
    %v1 = arith.constant 63 : i32
    %v2 = arith.constant 64 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.andi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_b9672adec317443ded537647(%arg0: i32) -> i32 {
    %v1 = arith.constant 64 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_b9672adec317443ded537647(%arg0: i32) -> i32 {
    %v1 = arith.constant 64 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_53181b75e43521e6d5c7cca9(%arg0: i32) -> i32 {
    %v1 = arith.constant 64 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_53181b75e43521e6d5c7cca9(%arg0: i32) -> i32 {
    %v1 = arith.constant 64 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.addi %arg0, %v1 : i32
    %v5 = arith.andi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_9c860eea4d03b94b9885de23(%arg0: i32) -> i32 {
    %v1 = arith.constant 64 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_9c860eea4d03b94b9885de23(%arg0: i32) -> i32 {
    %v1 = arith.constant 64 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_3aafe02af2ef48add6752e7f(%arg0: i32) -> i32 {
    %v1 = arith.constant 64 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_3aafe02af2ef48add6752e7f(%arg0: i32) -> i32 {
    %v1 = arith.constant 64 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_721d739dfea5debfce013996(%arg0: i32) -> i32 {
    %v1 = arith.constant 64 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_721d739dfea5debfce013996(%arg0: i32) -> i32 {
    %v1 = arith.constant 63 : i32
    %v2 = arith.constant 64 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.andi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_dd6f21e0ee8de653ab5c5727(%arg0: i32) -> i32 {
    %v1 = arith.constant 64 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_dd6f21e0ee8de653ab5c5727(%arg0: i32) -> i32 {
    %v1 = arith.constant 64 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_2c8a76ca3e02a90b6e0051e5(%arg0: i32) -> i32 {
    %v1 = arith.constant 64 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_2c8a76ca3e02a90b6e0051e5(%arg0: i32) -> i32 {
    %v1 = arith.constant 64 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %v1, %arg0 : i32
    %v5 = arith.andi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_c4d0832e453c7ea7df61d4e8(%arg0: i32) -> i32 {
    %v1 = arith.constant 64 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_c4d0832e453c7ea7df61d4e8(%arg0: i32) -> i32 {
    %v1 = arith.constant 64 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_e32a610539799bbaa72bdb31(%arg0: i32) -> i32 {
    %v1 = arith.constant 64 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_e32a610539799bbaa72bdb31(%arg0: i32) -> i32 {
    %v1 = arith.constant 63 : i32
    %v2 = arith.constant 64 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.andi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_e2b5028563e7e0b5c194b099(%arg0: i32) -> i32 {
    %v1 = arith.constant 64 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_e2b5028563e7e0b5c194b099(%arg0: i32) -> i32 {
    %v1 = arith.constant 64 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg0, %v1 : i32
    %v5 = arith.andi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_f7320b1440fe876e7d263378(%arg0: i32) -> i32 {
    %v1 = arith.constant 64 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_f7320b1440fe876e7d263378(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967232 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 64 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_e7b64526a817cdd907a113f2(%arg0: i32) -> i32 {
    %v1 = arith.constant 64 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_e7b64526a817cdd907a113f2(%arg0: i32) -> i32 {
    %v1 = arith.constant 64 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_6ad4fb81db651acb922ae160(%arg0: i32) -> i32 {
    %v1 = arith.constant 64 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_6ad4fb81db651acb922ae160(%arg0: i32) -> i32 {
    %v1 = arith.constant 63 : i32
    %v2 = arith.constant 64 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.andi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_e07eb919f749b2ab8e3aeacd(%arg0: i32) -> i32 {
    %v1 = arith.constant 64 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_e07eb919f749b2ab8e3aeacd(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967232 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_8334483a3bd8f4604b86df4f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 319 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_8334483a3bd8f4604b86df4f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.constant 319 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_9aefcd0547410c6996213643(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 319 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_9aefcd0547410c6996213643(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 319 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_bc23de98d0d4453475a2907f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 319 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_bc23de98d0d4453475a2907f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 319 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_39055986cf42041ce8dcecc6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967168 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_39055986cf42041ce8dcecc6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.constant 4294967168 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_6c671abb6b4df4b2dbf78c39(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967168 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_6c671abb6b4df4b2dbf78c39(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967168 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_ef32996fb33f3ee5677661d6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967168 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_ef32996fb33f3ee5677661d6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967168 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_648f10cfd98d699f42b932da(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294966912 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_648f10cfd98d699f42b932da(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.constant 4294966912 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_b96ddcccab5467d46036296d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294966912 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_b96ddcccab5467d46036296d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294966912 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_aba8eec8944d25ff175c2d62(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294966912 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_aba8eec8944d25ff175c2d62(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294966912 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_0c19fe43f54fc2f005921e36(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 319 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_0c19fe43f54fc2f005921e36(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.constant 319 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_b99d7b6408e81a4ad5e17467(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 319 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_b99d7b6408e81a4ad5e17467(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 319 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_3477b876a7c70f352e04544d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 319 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_3477b876a7c70f352e04544d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 319 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_0068391ae64e43ed8b05fe8d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967168 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_0068391ae64e43ed8b05fe8d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.constant 4294967168 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_e520d157cc4ae7ff014822da(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967168 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_e520d157cc4ae7ff014822da(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967168 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
}
