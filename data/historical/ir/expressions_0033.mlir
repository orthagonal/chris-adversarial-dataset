module {
  func.func @before_044220a329ff4d32f30a301c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.xori %v2, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v3, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.subi %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @after_044220a329ff4d32f30a301c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 4294965766 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_6a6dbf989f908a820e5d0b53(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.xori %v2, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v3, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.subi %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @after_6a6dbf989f908a820e5d0b53(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 4294965780 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_c02e39942ab8d1de9ca46c41(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.xori %v2, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v3, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.subi %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @after_c02e39942ab8d1de9ca46c41(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 1261 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.addi %v10, %v2 : i32
    return %v11 : i32
  }
  func.func @before_c4f5fd3819c54c9c0b70b204(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.xori %v2, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v3, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.subi %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @after_c4f5fd3819c54c9c0b70b204(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.xori %v2, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.subi %v4, %v10 : i32
    return %v11 : i32
  }
  func.func @before_13094fdc0a9c9ee413d240c0() -> i32 {
    %v0 = arith.constant 4037894792 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_13094fdc0a9c9ee413d240c0() -> i32 {
    %v0 = arith.constant 4037894792 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_e2fc21ff458d85b0e4c373b2() -> i32 {
    %v0 = arith.constant 4037894792 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_e2fc21ff458d85b0e4c373b2() -> i32 {
    %v0 = arith.constant 4037894792 : i32
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_5dbb3633596fce23f2d27c22() -> i32 {
    %v0 = arith.constant 4037894792 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_5dbb3633596fce23f2d27c22() -> i32 {
    %v0 = arith.constant 4037894792 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 4294965766 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_9c07a577de6a9488e6de6298() -> i32 {
    %v0 = arith.constant 4037894792 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_9c07a577de6a9488e6de6298() -> i32 {
    %v0 = arith.constant 4037894792 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 4294965780 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_468e3a65585bc917c3f1ff6f(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.ori %v1, %v5 : i32
    %v7 = arith.subi %v6, %v4 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v9, %v1 : i32
    %v11 = arith.addi %v10, %v3 : i32
    %v12 = arith.muli %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @after_468e3a65585bc917c3f1ff6f(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.ori %v1, %v5 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v10, %v1 : i32
    %v12 = arith.addi %v11, %v3 : i32
    %v13 = arith.muli %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @before_f0a30e8fec26d308d1a30096(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.ori %v1, %v5 : i32
    %v7 = arith.subi %v6, %v4 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v9, %v1 : i32
    %v11 = arith.addi %v10, %v3 : i32
    %v12 = arith.muli %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @after_f0a30e8fec26d308d1a30096(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.ori %v1, %v5 : i32
    %v7 = arith.constant 4294967290 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.muli %v8, %v1 : i32
    %v10 = arith.addi %v9, %v3 : i32
    %v11 = arith.muli %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_499ffde983b364ffaf5dfef6(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.ori %v1, %v5 : i32
    %v7 = arith.subi %v6, %v4 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v9, %v1 : i32
    %v11 = arith.addi %v10, %v3 : i32
    %v12 = arith.muli %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @after_499ffde983b364ffaf5dfef6(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.ori %v1, %v5 : i32
    %v7 = arith.muli %v6, %v1 : i32
    %v8 = arith.constant 4294965766 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.addi %v9, %v3 : i32
    %v11 = arith.muli %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_f3f694c264178c9c711677dc(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.ori %v1, %v5 : i32
    %v7 = arith.subi %v6, %v4 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v9, %v1 : i32
    %v11 = arith.addi %v10, %v3 : i32
    %v12 = arith.muli %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @after_f3f694c264178c9c711677dc(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.ori %v1, %v5 : i32
    %v7 = arith.muli %v6, %v1 : i32
    %v8 = arith.constant 4294965780 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.muli %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_b032af0d2c345159cd66663e(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    %v9 = arith.constant 2901292024 : i32
    %v10 = arith.subi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_b032af0d2c345159cd66663e(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    %v9 = arith.constant 2901292024 : i32
    %v10 = arith.subi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_b4f9081ab7c4978db81f7d80(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    %v9 = arith.constant 2901292024 : i32
    %v10 = arith.subi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_b4f9081ab7c4978db81f7d80(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.addi %v1, %v5 : i32
    %v7 = arith.constant 2901292024 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_68eb4083d397d23da1eaa824(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    %v9 = arith.constant 2901292024 : i32
    %v10 = arith.subi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_68eb4083d397d23da1eaa824(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v1, %v5 : i32
    %v7 = arith.constant 2901292024 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_bb6086b7696bb68a691ef6a0(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    %v9 = arith.constant 2901292024 : i32
    %v10 = arith.subi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_bb6086b7696bb68a691ef6a0(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 4294965780 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 2901292024 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_5f444aa54877f958c8cfd477(%arg1: i32) -> i32 {
    %v1 = arith.andi %arg1, %arg1 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.andi %v1, %v10 : i32
    %v12 = arith.constant 4294967041 : i32
    %v13 = arith.addi %arg1, %v12 : i32
    %v14 = arith.andi %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @after_5f444aa54877f958c8cfd477(%arg1: i32) -> i32 {
    %v1 = arith.andi %arg1, %arg1 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v2, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.andi %v1, %v9 : i32
    %v11 = arith.constant 4294967041 : i32
    %v12 = arith.addi %arg1, %v11 : i32
    %v13 = arith.andi %v10, %v12 : i32
    return %v13 : i32
  }
  func.func @before_89c7f008b71d2bec28d86226(%arg1: i32) -> i32 {
    %v1 = arith.andi %arg1, %arg1 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.andi %v1, %v10 : i32
    %v12 = arith.constant 4294967041 : i32
    %v13 = arith.addi %arg1, %v12 : i32
    %v14 = arith.andi %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @after_89c7f008b71d2bec28d86226(%arg1: i32) -> i32 {
    %v1 = arith.andi %arg1, %arg1 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.andi %v1, %v8 : i32
    %v10 = arith.constant 4294967041 : i32
    %v11 = arith.addi %arg1, %v10 : i32
    %v12 = arith.andi %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @before_6f3ffcf8f51bc68b60fe138b(%arg1: i32) -> i32 {
    %v1 = arith.andi %arg1, %arg1 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.andi %v1, %v10 : i32
    %v12 = arith.constant 4294967041 : i32
    %v13 = arith.addi %arg1, %v12 : i32
    %v14 = arith.andi %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @after_6f3ffcf8f51bc68b60fe138b(%arg1: i32) -> i32 {
    %v1 = arith.andi %arg1, %arg1 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294965766 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.andi %v1, %v8 : i32
    %v10 = arith.constant 4294967041 : i32
    %v11 = arith.addi %arg1, %v10 : i32
    %v12 = arith.andi %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @before_e80cc70c1872aebac33be101(%arg1: i32) -> i32 {
    %v1 = arith.andi %arg1, %arg1 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.andi %v1, %v10 : i32
    %v12 = arith.constant 4294967041 : i32
    %v13 = arith.addi %arg1, %v12 : i32
    %v14 = arith.andi %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @after_e80cc70c1872aebac33be101(%arg1: i32) -> i32 {
    %v1 = arith.andi %arg1, %arg1 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294965780 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.andi %v1, %v6 : i32
    %v8 = arith.constant 4294967041 : i32
    %v9 = arith.addi %arg1, %v8 : i32
    %v10 = arith.andi %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @before_29f6e80a80f35d6e12172fc7(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 3753613177 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v9, %v3 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.muli %arg1, %arg1 : i32
    %v14 = arith.muli %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_29f6e80a80f35d6e12172fc7(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 3753613177 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v9, %v3 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.muli %arg1, %arg1 : i32
    %v14 = arith.muli %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @before_f66ae132cbe6fcb0d95c5931(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 3753613177 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v9, %v3 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.muli %arg1, %arg1 : i32
    %v14 = arith.muli %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_f66ae132cbe6fcb0d95c5931(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 3753613177 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.constant 4294967290 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %v7, %v3 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.muli %arg1, %arg1 : i32
    %v12 = arith.muli %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_c9c208597bb180ca0cf19eb8(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 3753613177 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v9, %v3 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.muli %arg1, %arg1 : i32
    %v14 = arith.muli %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_c9c208597bb180ca0cf19eb8(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 3753613177 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.muli %v5, %v3 : i32
    %v7 = arith.constant 4294965766 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.muli %arg1, %arg1 : i32
    %v12 = arith.muli %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_84bc8ac228ac7a7b3ce939de(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 3753613177 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v9, %v3 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.muli %arg1, %arg1 : i32
    %v14 = arith.muli %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_84bc8ac228ac7a7b3ce939de(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 3753613177 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.muli %v5, %v3 : i32
    %v7 = arith.constant 4294965780 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.muli %arg1, %arg1 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_d57c417818851f14d0993272() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_d57c417818851f14d0993272() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_3db73bca8583c6107d6b9805() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_3db73bca8583c6107d6b9805() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_d7d49576b702ff6c9c3a7313() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_d7d49576b702ff6c9c3a7313() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 4294965766 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_0a10b9470925293185d2e0e4() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_0a10b9470925293185d2e0e4() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 4294965780 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_c41ccbd79bd6de0e963ddc1a(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v1, %v8 : i32
    %v10 = arith.muli %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_c41ccbd79bd6de0e963ddc1a(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v1, %v8 : i32
    %v10 = arith.muli %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @before_2771ed4d270d1a7e47310110(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v1, %v8 : i32
    %v10 = arith.muli %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_2771ed4d270d1a7e47310110(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v1, %v6 : i32
    %v8 = arith.muli %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_948bdf69e4bf570676f3f019(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v1, %v8 : i32
    %v10 = arith.muli %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_948bdf69e4bf570676f3f019(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294965766 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v1, %v6 : i32
    %v8 = arith.muli %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_fd930fa282c88646d1d15bec(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v1, %v8 : i32
    %v10 = arith.muli %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_fd930fa282c88646d1d15bec(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294965780 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @before_8a8e161054f88b3515f470f5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg1 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.constant 554007649 : i32
    %v13 = arith.ori %v11, %v12 : i32
    %v14 = arith.constant 4294967041 : i32
    %v15 = arith.constant 4294967295 : i32
    %v16 = arith.ori %v14, %v15 : i32
    %v17 = arith.addi %v13, %v16 : i32
    return %v17 : i32
  }
  func.func @after_8a8e161054f88b3515f470f5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg1 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.constant 554007649 : i32
    %v13 = arith.ori %v11, %v12 : i32
    %v14 = arith.constant 4294967041 : i32
    %v15 = arith.ori %v14, %v4 : i32
    %v16 = arith.addi %v13, %v15 : i32
    return %v16 : i32
  }
  func.func @before_05cfa5f367639832784dcc6f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg1 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.constant 554007649 : i32
    %v13 = arith.ori %v11, %v12 : i32
    %v14 = arith.constant 4294967041 : i32
    %v15 = arith.constant 4294967295 : i32
    %v16 = arith.ori %v14, %v15 : i32
    %v17 = arith.addi %v13, %v16 : i32
    return %v17 : i32
  }
  func.func @after_05cfa5f367639832784dcc6f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg1 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 554007649 : i32
    %v11 = arith.ori %v9, %v10 : i32
    %v12 = arith.constant 4294967041 : i32
    %v13 = arith.constant 4294967295 : i32
    %v14 = arith.ori %v12, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    return %v15 : i32
  }
  func.func @before_95e76b965bef16388d13b397(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg1 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.constant 554007649 : i32
    %v13 = arith.ori %v11, %v12 : i32
    %v14 = arith.constant 4294967041 : i32
    %v15 = arith.constant 4294967295 : i32
    %v16 = arith.ori %v14, %v15 : i32
    %v17 = arith.addi %v13, %v16 : i32
    return %v17 : i32
  }
  func.func @after_95e76b965bef16388d13b397(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg1 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 4294965766 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 554007649 : i32
    %v11 = arith.ori %v9, %v10 : i32
    %v12 = arith.constant 4294967041 : i32
    %v13 = arith.constant 4294967295 : i32
    %v14 = arith.ori %v12, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    return %v15 : i32
  }
  func.func @before_0a50cfcafe7da148384b7629(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg1 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.constant 554007649 : i32
    %v13 = arith.ori %v11, %v12 : i32
    %v14 = arith.constant 4294967041 : i32
    %v15 = arith.constant 4294967295 : i32
    %v16 = arith.ori %v14, %v15 : i32
    %v17 = arith.addi %v13, %v16 : i32
    return %v17 : i32
  }
  func.func @after_0a50cfcafe7da148384b7629(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg1 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 4294965780 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 554007649 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.constant 4294967041 : i32
    %v11 = arith.constant 4294967295 : i32
    %v12 = arith.ori %v10, %v11 : i32
    %v13 = arith.addi %v9, %v12 : i32
    return %v13 : i32
  }
  func.func @before_8e0efd8ebe52910ef39e706a() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 2087361915 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v1, %v8 : i32
    %v10 = arith.xori %v0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_8e0efd8ebe52910ef39e706a() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 2087361915 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v1, %v8 : i32
    %v10 = arith.xori %v0, %v9 : i32
    return %v10 : i32
  }
  func.func @before_446e3382566c9f263b433dfb() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 2087361915 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v1, %v8 : i32
    %v10 = arith.xori %v0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_446e3382566c9f263b433dfb() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 2087361915 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v1, %v6 : i32
    %v8 = arith.xori %v0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_7a1161cfaf49faa9d12e164f() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 2087361915 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v1, %v8 : i32
    %v10 = arith.xori %v0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_7a1161cfaf49faa9d12e164f() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 2087361915 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294965766 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v1, %v6 : i32
    %v8 = arith.xori %v0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_bc3098f748358f1ce185e198() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 2087361915 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v1, %v8 : i32
    %v10 = arith.xori %v0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_bc3098f748358f1ce185e198() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 2087361915 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294965780 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.xori %v0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_a5c37324da1e236254bd2231(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.ori %arg1, %v3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v8, %v3 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.andi %v13, %arg0 : i32
    %v15 = arith.xori %v2, %v14 : i32
    return %v15 : i32
  }
  func.func @after_a5c37324da1e236254bd2231(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.ori %arg1, %v3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v8, %v3 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.andi %v13, %arg0 : i32
    %v15 = arith.xori %v2, %v14 : i32
    return %v15 : i32
  }
  func.func @before_80b5863ca2e51a8472ddefed(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.ori %arg1, %v3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v8, %v3 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.andi %v13, %arg0 : i32
    %v15 = arith.xori %v2, %v14 : i32
    return %v15 : i32
  }
  func.func @after_80b5863ca2e51a8472ddefed(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.ori %arg1, %v3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 4294967290 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.andi %v12, %arg0 : i32
    %v14 = arith.xori %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @before_70dc97ac232460324881a62d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.ori %arg1, %v3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v8, %v3 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.andi %v13, %arg0 : i32
    %v15 = arith.xori %v2, %v14 : i32
    return %v15 : i32
  }
  func.func @after_70dc97ac232460324881a62d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.ori %arg1, %v3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 4294965766 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.andi %v12, %arg0 : i32
    %v14 = arith.xori %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @before_0ad4391ec7652d37c0cd0168(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.ori %arg1, %v3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v8, %v3 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.andi %v13, %arg0 : i32
    %v15 = arith.xori %v2, %v14 : i32
    return %v15 : i32
  }
  func.func @after_0ad4391ec7652d37c0cd0168(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.ori %arg1, %v3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 4294965780 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.andi %v10, %arg0 : i32
    %v12 = arith.xori %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @before_b4a1e7d8267f6f7cd322baa2() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v1, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_b4a1e7d8267f6f7cd322baa2() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_e4df993ca6c065f45e8ac306() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v1, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_e4df993ca6c065f45e8ac306() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.addi %v0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_618fce316192a2d18e67e862() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v1, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_618fce316192a2d18e67e862() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_5c6b3f13cf039a04644aef07() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v1, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_5c6b3f13cf039a04644aef07() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 4294965780 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_837bef68bdef3b08850b9ffa() -> i32 {
    %v0 = arith.constant 3783298957 : i32
    %v1 = arith.constant 430145763 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.ori %v0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_837bef68bdef3b08850b9ffa() -> i32 {
    %v0 = arith.constant 3783298957 : i32
    %v1 = arith.constant 430145763 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.ori %v0, %v9 : i32
    return %v10 : i32
  }
  func.func @before_2e7c20285f37656c98f141e5() -> i32 {
    %v0 = arith.constant 3783298957 : i32
    %v1 = arith.constant 430145763 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.ori %v0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_2e7c20285f37656c98f141e5() -> i32 {
    %v0 = arith.constant 3783298957 : i32
    %v1 = arith.constant 430145763 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.ori %v0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_38f87de3bcb6e27551098625() -> i32 {
    %v0 = arith.constant 3783298957 : i32
    %v1 = arith.constant 430145763 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.ori %v0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_38f87de3bcb6e27551098625() -> i32 {
    %v0 = arith.constant 3783298957 : i32
    %v1 = arith.constant 430145763 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.ori %v0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_895cc21cd7bfa84b71c6d174() -> i32 {
    %v0 = arith.constant 3783298957 : i32
    %v1 = arith.constant 430145763 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.ori %v0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_895cc21cd7bfa84b71c6d174() -> i32 {
    %v0 = arith.constant 3783298957 : i32
    %v1 = arith.constant 430145763 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294965780 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.ori %v0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_609e7a752ce919883a156563(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.xori %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_609e7a752ce919883a156563(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.xori %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_9c21a458458b510caad70574(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.xori %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_9c21a458458b510caad70574(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.xori %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_bbc8b4ae417f9238231d63e9(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.xori %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_bbc8b4ae417f9238231d63e9(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 4294965766 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.xori %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_f4113379e990db8978d3be8d(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.xori %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_f4113379e990db8978d3be8d(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 4294965780 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_b4b34accb1c4d8d7d788acac(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 1965289125 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v3, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.subi %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @after_b4b34accb1c4d8d7d788acac(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 1965289125 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v3, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.subi %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @before_57c9ca185c089c28454f7a8e(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 1965289125 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v3, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.subi %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @after_57c9ca185c089c28454f7a8e(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 1965289125 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 4294967290 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @before_4e0034f7cce16b081842788e(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 1965289125 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v3, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.subi %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @after_4e0034f7cce16b081842788e(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 1965289125 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 4294965766 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @before_52a4b255aa7d947f6732c52a(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 1965289125 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v3, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.subi %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @after_52a4b255aa7d947f6732c52a(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 1965289125 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 4294965780 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_4eab011fcc2fa16ffa9ba0ee(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 1965289125 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v3, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.subi %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @after_4eab011fcc2fa16ffa9ba0ee(%arg1: i32) -> i32 {
    %v1 = arith.constant 1965289125 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 4294967041 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 1261 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 12 : i32
    %v11 = arith.muli %arg1, %v10 : i32
    %v12 = arith.addi %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @before_48a5ce29642ed66656df7925(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 1965289125 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v3, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.subi %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @after_48a5ce29642ed66656df7925(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 1965289125 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    return %v12 : i32
  }
  func.func @before_e2a1f6ff54cf82cb2fdc4f89(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 3860884933 : i32
    %v4 = arith.constant 3243694707 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v2, %v10 : i32
    %v12 = arith.addi %v1, %v11 : i32
    %v13 = arith.constant 1264991301 : i32
    %v14 = arith.xori %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_e2a1f6ff54cf82cb2fdc4f89(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 3860884933 : i32
    %v4 = arith.constant 3243694707 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v2, %v10 : i32
    %v12 = arith.addi %v1, %v11 : i32
    %v13 = arith.constant 1264991301 : i32
    %v14 = arith.xori %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @before_216bd78624466104f3944920(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 3860884933 : i32
    %v4 = arith.constant 3243694707 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v2, %v10 : i32
    %v12 = arith.addi %v1, %v11 : i32
    %v13 = arith.constant 1264991301 : i32
    %v14 = arith.xori %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_216bd78624466104f3944920(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 3860884933 : i32
    %v4 = arith.constant 3243694707 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.constant 4294967290 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    %v10 = arith.addi %v1, %v9 : i32
    %v11 = arith.constant 1264991301 : i32
    %v12 = arith.xori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_2cc0b29c4df6d66ea9367680(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 3860884933 : i32
    %v4 = arith.constant 3243694707 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v2, %v10 : i32
    %v12 = arith.addi %v1, %v11 : i32
    %v13 = arith.constant 1264991301 : i32
    %v14 = arith.xori %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_2cc0b29c4df6d66ea9367680(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 3860884933 : i32
    %v3 = arith.constant 3243694707 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 4294965766 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.addi %v1, %v9 : i32
    %v11 = arith.constant 1264991301 : i32
    %v12 = arith.xori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_461f9ecdf53c372a42d4e7fe(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 3860884933 : i32
    %v4 = arith.constant 3243694707 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v2, %v10 : i32
    %v12 = arith.addi %v1, %v11 : i32
    %v13 = arith.constant 1264991301 : i32
    %v14 = arith.xori %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_461f9ecdf53c372a42d4e7fe(%arg1: i32) -> i32 {
    %v1 = arith.constant 3860884933 : i32
    %v2 = arith.constant 3243694707 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 4294965780 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 1264991301 : i32
    %v10 = arith.xori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_ba2c38d064321697932f8d62(%arg1: i32) -> i32 {
    %v1 = arith.constant 4045883354 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_ba2c38d064321697932f8d62(%arg1: i32) -> i32 {
    %v1 = arith.constant 4045883354 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_aaa350066983d9cb1874b67f(%arg1: i32) -> i32 {
    %v1 = arith.constant 4045883354 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_aaa350066983d9cb1874b67f(%arg1: i32) -> i32 {
    %v1 = arith.constant 4045883354 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_8f72bcdaee8b0dbb06518bf9(%arg1: i32) -> i32 {
    %v1 = arith.constant 4045883354 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_8f72bcdaee8b0dbb06518bf9(%arg1: i32) -> i32 {
    %v1 = arith.constant 4045883354 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294965766 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_92f116a1ba358cce302c766c(%arg1: i32) -> i32 {
    %v1 = arith.constant 4045883354 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_92f116a1ba358cce302c766c(%arg1: i32) -> i32 {
    %v1 = arith.constant 4045883354 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294965780 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_c2c2ab20e93cfe740eaa24d5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 3793676392 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.muli %v2, %v11 : i32
    %v13 = arith.constant 14 : i32
    %v14 = arith.addi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_c2c2ab20e93cfe740eaa24d5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 3793676392 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.constant 4294967295 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.muli %v2, %v11 : i32
    %v13 = arith.constant 14 : i32
    %v14 = arith.addi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @before_af377a7d021eef9d78dc7b76(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 3793676392 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.muli %v2, %v11 : i32
    %v13 = arith.constant 14 : i32
    %v14 = arith.addi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_af377a7d021eef9d78dc7b76(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 3793676392 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.constant 4294967290 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.muli %v2, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_9a7707f09227177865ffc03c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 3793676392 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.muli %v2, %v11 : i32
    %v13 = arith.constant 14 : i32
    %v14 = arith.addi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_9a7707f09227177865ffc03c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3793676392 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 4294965766 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_f89372af49099e286535467c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 3793676392 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.muli %v2, %v11 : i32
    %v13 = arith.constant 14 : i32
    %v14 = arith.addi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_f89372af49099e286535467c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3793676392 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 4294965780 : i32
    %v10 = arith.addi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_eff5abe0c20a6170697546de(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.ori %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @after_eff5abe0c20a6170697546de(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.ori %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @before_bbb075e39bfc70b91f45c604(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.ori %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @after_bbb075e39bfc70b91f45c604(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.muli %v1, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.ori %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @before_6ea5bb4c3a448a6ac114667d(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.ori %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @after_6ea5bb4c3a448a6ac114667d(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 4294965766 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.ori %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @before_1c525b52715354b882b61de2(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.ori %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @after_1c525b52715354b882b61de2(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 4294965780 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_97dde4e0b1a733f9dc9c5be9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4076421236 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 2439366375 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.constant 14 : i32
    %v14 = arith.addi %v12, %v13 : i32
    %v15 = arith.andi %arg0, %v14 : i32
    return %v15 : i32
  }
  func.func @after_97dde4e0b1a733f9dc9c5be9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4076421236 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 2439366375 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.constant 14 : i32
    %v14 = arith.addi %v12, %v13 : i32
    %v15 = arith.andi %arg0, %v14 : i32
    return %v15 : i32
  }
  func.func @before_16c61ad35d342d89d2fdb7f7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4076421236 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 2439366375 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.constant 14 : i32
    %v14 = arith.addi %v12, %v13 : i32
    %v15 = arith.andi %arg0, %v14 : i32
    return %v15 : i32
  }
  func.func @after_16c61ad35d342d89d2fdb7f7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4076421236 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 2439366375 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.constant 4294967290 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.andi %arg0, %v12 : i32
    return %v13 : i32
  }
  func.func @before_df711d9c324cf234c75df0b5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4076421236 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 2439366375 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.constant 14 : i32
    %v14 = arith.addi %v12, %v13 : i32
    %v15 = arith.andi %arg0, %v14 : i32
    return %v15 : i32
  }
  func.func @after_df711d9c324cf234c75df0b5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4076421236 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 2439366375 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 4294965766 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.andi %arg0, %v12 : i32
    return %v13 : i32
  }
  func.func @before_a62b96333fd03409dfbb3a80(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4076421236 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 2439366375 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.constant 14 : i32
    %v14 = arith.addi %v12, %v13 : i32
    %v15 = arith.andi %arg0, %v14 : i32
    return %v15 : i32
  }
  func.func @after_a62b96333fd03409dfbb3a80(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4076421236 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 2439366375 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 4294965780 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.andi %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @before_0f0f05fd8643412604b53695() -> i32 {
    %v0 = arith.constant 1255890844 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_0f0f05fd8643412604b53695() -> i32 {
    %v0 = arith.constant 1255890844 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_0d93a20f993a4a661c882813() -> i32 {
    %v0 = arith.constant 1255890844 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_0d93a20f993a4a661c882813() -> i32 {
    %v0 = arith.constant 1255890844 : i32
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_01e50f2a35bb8a65e28c53a1() -> i32 {
    %v0 = arith.constant 1255890844 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_01e50f2a35bb8a65e28c53a1() -> i32 {
    %v0 = arith.constant 1255890844 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 4294965766 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_f9be30cd5ade01448ece89e1() -> i32 {
    %v0 = arith.constant 1255890844 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_f9be30cd5ade01448ece89e1() -> i32 {
    %v0 = arith.constant 1255890844 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 4294965780 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_241f7e601c67c7361b0aee16() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 2299957641 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v0, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_241f7e601c67c7361b0aee16() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 2299957641 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v0, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_3ec7a64da9b9645ce2b0723d() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 2299957641 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v0, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_3ec7a64da9b9645ce2b0723d() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 2299957641 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.muli %v0, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_3dfcfaeaf6ebadf62e386021() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 2299957641 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v0, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_3dfcfaeaf6ebadf62e386021() -> i32 {
    %v0 = arith.constant 2299957641 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 4294965766 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_a24a4bae830065bc9e8a5c10() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 2299957641 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v0, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_a24a4bae830065bc9e8a5c10() -> i32 {
    %v0 = arith.constant 2299957641 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 4294965780 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_804bf61bb4bf67026ec223ff(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v7, %v1 : i32
    %v9 = arith.constant 2963811220 : i32
    %v10 = arith.subi %v9, %arg1 : i32
    %v11 = arith.ori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @after_804bf61bb4bf67026ec223ff(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v7, %v1 : i32
    %v9 = arith.constant 2963811220 : i32
    %v10 = arith.subi %v9, %arg1 : i32
    %v11 = arith.ori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_f8df2aa7feb5baa9b0a29734(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v7, %v1 : i32
    %v9 = arith.constant 2963811220 : i32
    %v10 = arith.subi %v9, %arg1 : i32
    %v11 = arith.ori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @after_f8df2aa7feb5baa9b0a29734(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.addi %v5, %v1 : i32
    %v7 = arith.constant 2963811220 : i32
    %v8 = arith.subi %v7, %arg1 : i32
    %v9 = arith.ori %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_467ba05242948eb5ade24462(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v7, %v1 : i32
    %v9 = arith.constant 2963811220 : i32
    %v10 = arith.subi %v9, %arg1 : i32
    %v11 = arith.ori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @after_467ba05242948eb5ade24462(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v5, %v1 : i32
    %v7 = arith.constant 2963811220 : i32
    %v8 = arith.subi %v7, %arg1 : i32
    %v9 = arith.ori %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_9760bbbb96e062868bbe8410(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v7, %v1 : i32
    %v9 = arith.constant 2963811220 : i32
    %v10 = arith.subi %v9, %arg1 : i32
    %v11 = arith.ori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @after_9760bbbb96e062868bbe8410(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294965780 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 2963811220 : i32
    %v7 = arith.subi %v6, %arg1 : i32
    %v8 = arith.ori %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_d34fe63bf9a08a7023ae4f65(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 3682131890 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_d34fe63bf9a08a7023ae4f65(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 3682131890 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_46f2bd8a44f3f6f02005cb53(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 3682131890 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_46f2bd8a44f3f6f02005cb53(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 3682131890 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_863c15fe1bcf72c7ea84a345(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 3682131890 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_863c15fe1bcf72c7ea84a345(%arg1: i32) -> i32 {
    %v1 = arith.constant 3682131890 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_aa77f2c7dc0b107ab943a3f3(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 3682131890 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_aa77f2c7dc0b107ab943a3f3(%arg1: i32) -> i32 {
    %v1 = arith.constant 3682131890 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294965780 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_0c04762bbc49c87650781f3f(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 3682131890 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_0c04762bbc49c87650781f3f(%arg1: i32) -> i32 {
    %v1 = arith.constant 3682131890 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @before_8e16856350e7cc68901bf7b5(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 3682131890 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_8e16856350e7cc68901bf7b5(%arg1: i32) -> i32 {
    %v1 = arith.constant 1261 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 3682131890 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.subi %v2, %v7 : i32
    return %v8 : i32
  }
}
