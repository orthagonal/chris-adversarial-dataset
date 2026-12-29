module {
  func.func @before_0654d7139ebabf5a38f596b5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1819809109 : i32
    %v3 = arith.constant 282375213 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_0654d7139ebabf5a38f596b5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1819809109 : i32
    %v3 = arith.constant 282375213 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_28eb0a4bbd73fc1cdf03698b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1819809109 : i32
    %v3 = arith.constant 282375213 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_28eb0a4bbd73fc1cdf03698b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1819809109 : i32
    %v3 = arith.constant 282375213 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_e2cc8780ac7ee1d009a57a46(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1819809109 : i32
    %v3 = arith.constant 282375213 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_e2cc8780ac7ee1d009a57a46(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1819809109 : i32
    %v3 = arith.constant 282375213 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_25af4f66bb3c9ff4e932978e(%arg1: i32) -> i32 {
    %v1 = arith.constant 2168886705 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.ori %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_25af4f66bb3c9ff4e932978e(%arg1: i32) -> i32 {
    %v1 = arith.constant 2168886705 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.ori %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_d222b073281975b6c200d087(%arg1: i32) -> i32 {
    %v1 = arith.constant 2168886705 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.ori %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_d222b073281975b6c200d087(%arg1: i32) -> i32 {
    %v1 = arith.constant 2168886705 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.ori %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_169dd2d75cbbe483bb896d3b(%arg1: i32) -> i32 {
    %v1 = arith.constant 2168886705 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.ori %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_169dd2d75cbbe483bb896d3b(%arg1: i32) -> i32 {
    %v1 = arith.constant 2168886705 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.ori %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_571c6d46f21b08306bdcf311(%arg1: i32) -> i32 {
    %v1 = arith.constant 320315016 : i32
    %v2 = arith.constant 662056513 : i32
    %v3 = arith.constant 3138336331 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.xori %v1, %v4 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.xori %v6, %arg1 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v5, %v9 : i32
    return %v10 : i32
  }
  func.func @after_571c6d46f21b08306bdcf311(%arg1: i32) -> i32 {
    %v1 = arith.constant 320315016 : i32
    %v2 = arith.constant 662056513 : i32
    %v3 = arith.constant 3138336331 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.xori %v1, %v4 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.xori %v6, %arg1 : i32
    %v8 = arith.constant 4294901760 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v5, %v9 : i32
    return %v10 : i32
  }
  func.func @before_ff3022685d392c425e29295a(%arg1: i32) -> i32 {
    %v1 = arith.constant 320315016 : i32
    %v2 = arith.constant 662056513 : i32
    %v3 = arith.constant 3138336331 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.xori %v1, %v4 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.xori %v6, %arg1 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v5, %v9 : i32
    return %v10 : i32
  }
  func.func @after_ff3022685d392c425e29295a(%arg1: i32) -> i32 {
    %v1 = arith.constant 320315016 : i32
    %v2 = arith.constant 662056513 : i32
    %v3 = arith.constant 3138336331 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.xori %v1, %v4 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.xori %v6, %arg1 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.constant 65536 : i32
    %v10 = arith.addi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_e9ab9c6aa9b41afce7100758(%arg1: i32) -> i32 {
    %v1 = arith.constant 320315016 : i32
    %v2 = arith.constant 662056513 : i32
    %v3 = arith.constant 3138336331 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.xori %v1, %v4 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.xori %v6, %arg1 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v5, %v9 : i32
    return %v10 : i32
  }
  func.func @after_e9ab9c6aa9b41afce7100758(%arg1: i32) -> i32 {
    %v1 = arith.constant 320315016 : i32
    %v2 = arith.constant 662056513 : i32
    %v3 = arith.constant 3138336331 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.xori %v1, %v4 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.xori %v6, %arg1 : i32
    %v8 = arith.constant 4294901760 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v5, %v9 : i32
    return %v10 : i32
  }
  func.func @before_c623ef33ee791af49d66acfe() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 798040429 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_c623ef33ee791af49d66acfe() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 798040429 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_0cd86fd34f04d35f8ded228d() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 798040429 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_0cd86fd34f04d35f8ded228d() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 798040429 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_0e072730d3d4cdf594ed681c() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 798040429 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_0e072730d3d4cdf594ed681c() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 798040429 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_3309b9afa64f41933043400e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 3777851397 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.constant 0 : i32
    %v10 = arith.addi %v9, %v3 : i32
    %v11 = arith.xori %v10, %arg0 : i32
    %v12 = arith.constant 65536 : i32
    %v13 = arith.subi %v11, %v12 : i32
    %v14 = arith.subi %v8, %v13 : i32
    %v15 = arith.constant 3785172459 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.subi %v2, %v16 : i32
    return %v17 : i32
  }
  func.func @after_3309b9afa64f41933043400e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 3777851397 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.constant 0 : i32
    %v10 = arith.addi %v9, %v3 : i32
    %v11 = arith.xori %v10, %arg0 : i32
    %v12 = arith.constant 4294901760 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.subi %v8, %v13 : i32
    %v15 = arith.constant 3785172459 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.subi %v2, %v16 : i32
    return %v17 : i32
  }
  func.func @before_442a81370c675ee6bd02134f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 3777851397 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.constant 0 : i32
    %v10 = arith.addi %v9, %v3 : i32
    %v11 = arith.xori %v10, %arg0 : i32
    %v12 = arith.constant 65536 : i32
    %v13 = arith.subi %v11, %v12 : i32
    %v14 = arith.subi %v8, %v13 : i32
    %v15 = arith.constant 3785172459 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.subi %v2, %v16 : i32
    return %v17 : i32
  }
  func.func @after_442a81370c675ee6bd02134f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 3777851397 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.constant 0 : i32
    %v10 = arith.addi %v9, %v3 : i32
    %v11 = arith.xori %v10, %arg0 : i32
    %v12 = arith.subi %v8, %v11 : i32
    %v13 = arith.constant 65536 : i32
    %v14 = arith.addi %v12, %v13 : i32
    %v15 = arith.constant 3785172459 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.subi %v2, %v16 : i32
    return %v17 : i32
  }
  func.func @before_cbc8392a03c0742c39aa7a1e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 3777851397 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.constant 0 : i32
    %v10 = arith.addi %v9, %v3 : i32
    %v11 = arith.xori %v10, %arg0 : i32
    %v12 = arith.constant 65536 : i32
    %v13 = arith.subi %v11, %v12 : i32
    %v14 = arith.subi %v8, %v13 : i32
    %v15 = arith.constant 3785172459 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.subi %v2, %v16 : i32
    return %v17 : i32
  }
  func.func @after_cbc8392a03c0742c39aa7a1e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 3777851397 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.constant 0 : i32
    %v10 = arith.addi %v9, %v3 : i32
    %v11 = arith.xori %v10, %arg0 : i32
    %v12 = arith.constant 4294901760 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.subi %v8, %v13 : i32
    %v15 = arith.constant 3785172459 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.subi %v2, %v16 : i32
    return %v17 : i32
  }
  func.func @before_b1b76fd67a3e176da8467ff0(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.constant 1649246491 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.subi %v6, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_b1b76fd67a3e176da8467ff0(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.constant 1649246491 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 4294901760 : i32
    %v8 = arith.addi %arg1, %v7 : i32
    %v9 = arith.subi %v6, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_294170fc3783a76d496b6856(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.constant 1649246491 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.subi %v6, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_294170fc3783a76d496b6856(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.constant 1649246491 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.subi %v6, %arg1 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_943a27357a86dac8dde63f8f(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.constant 1649246491 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.subi %v6, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_943a27357a86dac8dde63f8f(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.constant 1649246491 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 4294901760 : i32
    %v8 = arith.addi %arg1, %v7 : i32
    %v9 = arith.subi %v6, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_6736de205ae2d569032dcda6(%arg0: i32) -> i32 {
    %v1 = arith.constant 3432791095 : i32
    %v2 = arith.constant 2385604849 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.constant 4294967295 : i32
    %v9 = arith.xori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_6736de205ae2d569032dcda6(%arg0: i32) -> i32 {
    %v1 = arith.constant 3432791095 : i32
    %v2 = arith.constant 2385604849 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.constant 4294967295 : i32
    %v9 = arith.xori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_57a7fe0c312d681acac4ef84(%arg0: i32) -> i32 {
    %v1 = arith.constant 3432791095 : i32
    %v2 = arith.constant 2385604849 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.constant 4294967295 : i32
    %v9 = arith.xori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_57a7fe0c312d681acac4ef84(%arg0: i32) -> i32 {
    %v1 = arith.constant 3432791095 : i32
    %v2 = arith.constant 2385604849 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 4294967295 : i32
    %v9 = arith.xori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_fb43b54f1e2a761459480594(%arg0: i32) -> i32 {
    %v1 = arith.constant 3432791095 : i32
    %v2 = arith.constant 2385604849 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.constant 4294967295 : i32
    %v9 = arith.xori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_fb43b54f1e2a761459480594(%arg0: i32) -> i32 {
    %v1 = arith.constant 3432791095 : i32
    %v2 = arith.constant 2385604849 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.constant 4294967295 : i32
    %v9 = arith.xori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_70f7b34af287293bbd348f5c(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.ori %arg1, %v1 : i32
    %v3 = arith.subi %arg1, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v1, %v6 : i32
    %v8 = arith.constant 2765792522 : i32
    %v9 = arith.subi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_70f7b34af287293bbd348f5c(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.ori %arg1, %v1 : i32
    %v3 = arith.subi %arg1, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v1, %v6 : i32
    %v8 = arith.constant 2765792522 : i32
    %v9 = arith.subi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_ebb007d6ea31eac87229838f(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.ori %arg1, %v1 : i32
    %v3 = arith.subi %arg1, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v1, %v6 : i32
    %v8 = arith.constant 2765792522 : i32
    %v9 = arith.subi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_ebb007d6ea31eac87229838f(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.ori %arg1, %v1 : i32
    %v3 = arith.subi %arg1, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.subi %v1, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 2765792522 : i32
    %v9 = arith.subi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_7f75620ba5917b3ffe6a1ca5(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.ori %arg1, %v1 : i32
    %v3 = arith.subi %arg1, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v1, %v6 : i32
    %v8 = arith.constant 2765792522 : i32
    %v9 = arith.subi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_7f75620ba5917b3ffe6a1ca5(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.ori %arg1, %v1 : i32
    %v3 = arith.subi %arg1, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v1, %v6 : i32
    %v8 = arith.constant 2765792522 : i32
    %v9 = arith.subi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_a0556c6426663b2ad548abfb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 846558885 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.constant 31 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v4, %v9 : i32
    return %v10 : i32
  }
  func.func @after_a0556c6426663b2ad548abfb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 846558885 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.constant 31 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v4, %v9 : i32
    return %v10 : i32
  }
  func.func @before_a52b6f77f98fca602a07c11d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 846558885 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.constant 31 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v4, %v9 : i32
    return %v10 : i32
  }
  func.func @after_a52b6f77f98fca602a07c11d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 846558885 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.subi %arg1, %arg0 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 31 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v4, %v9 : i32
    return %v10 : i32
  }
  func.func @before_f04957343b6efa79faeea8cb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 846558885 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.constant 31 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v4, %v9 : i32
    return %v10 : i32
  }
  func.func @after_f04957343b6efa79faeea8cb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 846558885 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.constant 31 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v4, %v9 : i32
    return %v10 : i32
  }
  func.func @before_c4cc2167a949897040485455(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 3131128309 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.subi %v1, %v5 : i32
    %v7 = arith.constant 1608022526 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_c4cc2167a949897040485455(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 3131128309 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.subi %v1, %v5 : i32
    %v7 = arith.constant 1608022526 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_65865fe14e234c69af09b704(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 3131128309 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.subi %v1, %v5 : i32
    %v7 = arith.constant 1608022526 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_65865fe14e234c69af09b704(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 3131128309 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v1, %v5 : i32
    %v7 = arith.constant 1608022526 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_626abfff8e3deb393a288d52(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 3131128309 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.subi %v1, %v5 : i32
    %v7 = arith.constant 1608022526 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_626abfff8e3deb393a288d52(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 3131128309 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.subi %v1, %v5 : i32
    %v7 = arith.constant 1608022526 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_7eac685121145854701a63e7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 313529238 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_7eac685121145854701a63e7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 313529238 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_91187ada5e0100feaeb8f4dc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 313529238 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_91187ada5e0100feaeb8f4dc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 313529238 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_32d6aa5c0237cb33b5d99aea(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 313529238 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_32d6aa5c0237cb33b5d99aea(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 313529238 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_2d5a1970220988cf0a31e56d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4052515301 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_2d5a1970220988cf0a31e56d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4052515301 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_7da6c3bd63af60ef520e42d0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4052515301 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_7da6c3bd63af60ef520e42d0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4052515301 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.subi %v5, %arg0 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_85c2e427eaa01c1a8f57684e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4052515301 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_85c2e427eaa01c1a8f57684e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4052515301 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_dd84fe458194cf0ec3d13532(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.andi %arg1, %arg0 : i32
    %v5 = arith.constant 3981697029 : i32
    %v6 = arith.constant 4294967041 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    %v9 = arith.constant 65536 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.subi %v3, %v10 : i32
    %v12 = arith.xori %arg0, %arg0 : i32
    %v13 = arith.muli %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_dd84fe458194cf0ec3d13532(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.andi %arg1, %arg0 : i32
    %v5 = arith.constant 3981697029 : i32
    %v6 = arith.constant 4294967041 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    %v9 = arith.constant 4294901760 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %v3, %v10 : i32
    %v12 = arith.xori %arg0, %arg0 : i32
    %v13 = arith.muli %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_507f0e5af0c317e8582d05ee(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.andi %arg1, %arg0 : i32
    %v5 = arith.constant 3981697029 : i32
    %v6 = arith.constant 4294967041 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    %v9 = arith.constant 65536 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.subi %v3, %v10 : i32
    %v12 = arith.xori %arg0, %arg0 : i32
    %v13 = arith.muli %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_507f0e5af0c317e8582d05ee(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.andi %arg1, %arg0 : i32
    %v5 = arith.constant 3981697029 : i32
    %v6 = arith.constant 4294967041 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    %v9 = arith.subi %v3, %v8 : i32
    %v10 = arith.constant 65536 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.xori %arg0, %arg0 : i32
    %v13 = arith.muli %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_bf36b2ca90721c6cd4c688d7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.andi %arg1, %arg0 : i32
    %v5 = arith.constant 3981697029 : i32
    %v6 = arith.constant 4294967041 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    %v9 = arith.constant 65536 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.subi %v3, %v10 : i32
    %v12 = arith.xori %arg0, %arg0 : i32
    %v13 = arith.muli %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_bf36b2ca90721c6cd4c688d7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.andi %arg1, %arg0 : i32
    %v5 = arith.constant 3981697029 : i32
    %v6 = arith.constant 4294967041 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    %v9 = arith.constant 4294901760 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %v3, %v10 : i32
    %v12 = arith.xori %arg0, %arg0 : i32
    %v13 = arith.muli %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_ec45fbd7d6e61daa3a33d0c5(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_ec45fbd7d6e61daa3a33d0c5(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_897830a7ce9c8f1f1f9a2061(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_897830a7ce9c8f1f1f9a2061(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_0bd57e502b4192f6b5d17217(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_0bd57e502b4192f6b5d17217(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_de54b351324447b62ea84c6d(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v1, %v6 : i32
    %v8 = arith.ori %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_de54b351324447b62ea84c6d(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v1, %v6 : i32
    %v8 = arith.ori %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_b8144505294275f215f56384(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v1, %v6 : i32
    %v8 = arith.ori %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_b8144505294275f215f56384(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.subi %v1, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.ori %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_20ba5653b3b27f8ee088ea37(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v1, %v6 : i32
    %v8 = arith.ori %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_20ba5653b3b27f8ee088ea37(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v1, %v6 : i32
    %v8 = arith.ori %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_9cdb0a21f0faa360747ad3d7(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 1561530277 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.andi %arg0, %arg0 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.andi %v6, %arg0 : i32
    %v8 = arith.constant 4294967295 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.constant 65536 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.subi %v5, %v11 : i32
    return %v12 : i32
  }
  func.func @after_9cdb0a21f0faa360747ad3d7(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 1561530277 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.andi %arg0, %arg0 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.andi %v6, %arg0 : i32
    %v8 = arith.constant 4294967295 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.constant 4294901760 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v5, %v11 : i32
    return %v12 : i32
  }
  func.func @before_cf0dcc34a1f57ea4cf692754(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 1561530277 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.andi %arg0, %arg0 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.andi %v6, %arg0 : i32
    %v8 = arith.constant 4294967295 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.constant 65536 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.subi %v5, %v11 : i32
    return %v12 : i32
  }
  func.func @after_cf0dcc34a1f57ea4cf692754(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 1561530277 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.andi %arg0, %arg0 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.andi %v6, %arg0 : i32
    %v8 = arith.constant 4294967295 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.subi %v5, %v9 : i32
    %v11 = arith.constant 65536 : i32
    %v12 = arith.addi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_5b4e760a76eb9061450d476c(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 1561530277 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.andi %arg0, %arg0 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.andi %v6, %arg0 : i32
    %v8 = arith.constant 4294967295 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.constant 65536 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.subi %v5, %v11 : i32
    return %v12 : i32
  }
  func.func @after_5b4e760a76eb9061450d476c(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 1561530277 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.andi %arg0, %arg0 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.andi %v6, %arg0 : i32
    %v8 = arith.constant 4294967295 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.constant 4294901760 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v5, %v11 : i32
    return %v12 : i32
  }
  func.func @before_60aeaf007b39e059c3034ff4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %arg0, %arg0 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_60aeaf007b39e059c3034ff4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %arg0, %arg0 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_55f08ea52546cd834f4c7040(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %arg0, %arg0 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_55f08ea52546cd834f4c7040(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %arg0, %arg0 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.subi %v5, %arg0 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_074007f7f5237095aed2f8c1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %arg0, %arg0 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_074007f7f5237095aed2f8c1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %arg0, %arg0 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_28ff9bad760076c460a9f64b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_28ff9bad760076c460a9f64b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_6aa4192b504c11c9a7f36b77(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_6aa4192b504c11c9a7f36b77(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_21d655a72d8ed8cc19964cf9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_21d655a72d8ed8cc19964cf9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_84be297fc7824ba402f0373f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 2440980943 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.constant 1914696014 : i32
    %v8 = arith.subi %v7, %arg1 : i32
    %v9 = arith.xori %v6, %v8 : i32
    %v10 = arith.constant 65536 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.subi %v5, %v11 : i32
    %v13 = arith.subi %v12, %arg1 : i32
    return %v13 : i32
  }
  func.func @after_84be297fc7824ba402f0373f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 2440980943 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.constant 1914696014 : i32
    %v8 = arith.subi %v7, %arg1 : i32
    %v9 = arith.xori %v6, %v8 : i32
    %v10 = arith.constant 4294901760 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v5, %v11 : i32
    %v13 = arith.subi %v12, %arg1 : i32
    return %v13 : i32
  }
  func.func @before_4023cc5986c181c671643e69(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 2440980943 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.constant 1914696014 : i32
    %v8 = arith.subi %v7, %arg1 : i32
    %v9 = arith.xori %v6, %v8 : i32
    %v10 = arith.constant 65536 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.subi %v5, %v11 : i32
    %v13 = arith.subi %v12, %arg1 : i32
    return %v13 : i32
  }
  func.func @after_4023cc5986c181c671643e69(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 2440980943 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.constant 1914696014 : i32
    %v8 = arith.subi %v7, %arg1 : i32
    %v9 = arith.xori %v6, %v8 : i32
    %v10 = arith.subi %v5, %v9 : i32
    %v11 = arith.constant 65536 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.subi %v12, %arg1 : i32
    return %v13 : i32
  }
  func.func @before_62ffde5dbd27d09090a7f984(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 2440980943 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.constant 1914696014 : i32
    %v8 = arith.subi %v7, %arg1 : i32
    %v9 = arith.xori %v6, %v8 : i32
    %v10 = arith.constant 65536 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.subi %v5, %v11 : i32
    %v13 = arith.subi %v12, %arg1 : i32
    return %v13 : i32
  }
  func.func @after_62ffde5dbd27d09090a7f984(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 2440980943 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.constant 1914696014 : i32
    %v8 = arith.subi %v7, %arg1 : i32
    %v9 = arith.xori %v6, %v8 : i32
    %v10 = arith.constant 4294901760 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v5, %v11 : i32
    %v13 = arith.subi %v12, %arg1 : i32
    return %v13 : i32
  }
  func.func @before_c0c6e7cfa1abf4b0519c96c4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2921480097 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 2517655186 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    %v10 = arith.ori %v7, %v9 : i32
    %v11 = arith.constant 65536 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.subi %v5, %v12 : i32
    %v14 = arith.addi %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @after_c0c6e7cfa1abf4b0519c96c4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2921480097 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 2517655186 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    %v10 = arith.ori %v7, %v9 : i32
    %v11 = arith.constant 4294901760 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.subi %v5, %v12 : i32
    %v14 = arith.addi %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @before_52d940d69d99ee1b1e9bb174(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2921480097 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 2517655186 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    %v10 = arith.ori %v7, %v9 : i32
    %v11 = arith.constant 65536 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.subi %v5, %v12 : i32
    %v14 = arith.addi %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @after_52d940d69d99ee1b1e9bb174(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2921480097 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 2517655186 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    %v10 = arith.ori %v7, %v9 : i32
    %v11 = arith.subi %v5, %v10 : i32
    %v12 = arith.constant 65536 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.addi %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @before_d2c5fbabf88a98338a37b12a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2921480097 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 2517655186 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    %v10 = arith.ori %v7, %v9 : i32
    %v11 = arith.constant 65536 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.subi %v5, %v12 : i32
    %v14 = arith.addi %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @after_d2c5fbabf88a98338a37b12a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2921480097 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 2517655186 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    %v10 = arith.ori %v7, %v9 : i32
    %v11 = arith.constant 4294901760 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.subi %v5, %v12 : i32
    %v14 = arith.addi %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @before_bdf88b105c2358c2eec316cb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2672551957 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.muli %arg1, %arg0 : i32
    %v6 = arith.constant 116609632 : i32
    %v7 = arith.constant 629744840 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 2444708645 : i32
    %v11 = arith.constant 65536 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.subi %v9, %v12 : i32
    %v14 = arith.subi %v4, %v13 : i32
    %v15 = arith.addi %v3, %v14 : i32
    return %v15 : i32
  }
  func.func @after_bdf88b105c2358c2eec316cb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2672551957 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.muli %arg1, %arg0 : i32
    %v6 = arith.constant 116609632 : i32
    %v7 = arith.constant 629744840 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 2444708645 : i32
    %v11 = arith.constant 4294901760 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.subi %v9, %v12 : i32
    %v14 = arith.subi %v4, %v13 : i32
    %v15 = arith.addi %v3, %v14 : i32
    return %v15 : i32
  }
  func.func @before_417dbc21a6f69a72f3b93760(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2672551957 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.muli %arg1, %arg0 : i32
    %v6 = arith.constant 116609632 : i32
    %v7 = arith.constant 629744840 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 2444708645 : i32
    %v11 = arith.constant 65536 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.subi %v9, %v12 : i32
    %v14 = arith.subi %v4, %v13 : i32
    %v15 = arith.addi %v3, %v14 : i32
    return %v15 : i32
  }
  func.func @after_417dbc21a6f69a72f3b93760(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2672551957 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.muli %arg1, %arg0 : i32
    %v6 = arith.constant 116609632 : i32
    %v7 = arith.constant 629744840 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 2444708645 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.constant 65536 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.subi %v4, %v13 : i32
    %v15 = arith.addi %v3, %v14 : i32
    return %v15 : i32
  }
  func.func @before_2223d3e5aaa5990d3867d08e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2672551957 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.muli %arg1, %arg0 : i32
    %v6 = arith.constant 116609632 : i32
    %v7 = arith.constant 629744840 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 2444708645 : i32
    %v11 = arith.constant 65536 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.subi %v9, %v12 : i32
    %v14 = arith.subi %v4, %v13 : i32
    %v15 = arith.addi %v3, %v14 : i32
    return %v15 : i32
  }
  func.func @after_2223d3e5aaa5990d3867d08e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2672551957 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.muli %arg1, %arg0 : i32
    %v6 = arith.constant 116609632 : i32
    %v7 = arith.constant 629744840 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 2444708645 : i32
    %v11 = arith.constant 4294901760 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.subi %v9, %v12 : i32
    %v14 = arith.subi %v4, %v13 : i32
    %v15 = arith.addi %v3, %v14 : i32
    return %v15 : i32
  }
  func.func @before_d57d7f15d588c6c34568c3d3() -> i32 {
    %v0 = arith.constant 735919927 : i32
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_d57d7f15d588c6c34568c3d3() -> i32 {
    %v0 = arith.constant 735919927 : i32
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_b16b26a92cb2cad21ca790c0() -> i32 {
    %v0 = arith.constant 735919927 : i32
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_b16b26a92cb2cad21ca790c0() -> i32 {
    %v0 = arith.constant 735919927 : i32
    %v1 = arith.constant 12 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_57930b9441413e5fd55b0dc6() -> i32 {
    %v0 = arith.constant 735919927 : i32
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_57930b9441413e5fd55b0dc6() -> i32 {
    %v0 = arith.constant 735919927 : i32
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_5af6c1d6d7aaf98602ff7968(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 1501016547 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.ori %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_5af6c1d6d7aaf98602ff7968(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 1501016547 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.ori %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_c61be36c3e2ea6a2ac9860e7(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 1501016547 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.ori %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_c61be36c3e2ea6a2ac9860e7(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 1501016547 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.ori %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_0a67f6a32a4b3a37de619248(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 1501016547 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.ori %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_0a67f6a32a4b3a37de619248(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 1501016547 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.ori %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_34dcb0ab9574c176277d60f5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.muli %arg0, %arg1 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.constant 3129753307 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.ori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_34dcb0ab9574c176277d60f5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.muli %arg0, %arg1 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.constant 3129753307 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.ori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_246e6b9743976cea0c8ee193(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.muli %arg0, %arg1 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.constant 3129753307 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.ori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_246e6b9743976cea0c8ee193(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.muli %arg0, %arg1 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 3129753307 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.ori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_15d4aeafb5861b1f840d12cd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.muli %arg0, %arg1 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.constant 3129753307 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.ori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_15d4aeafb5861b1f840d12cd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.muli %arg0, %arg1 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.constant 3129753307 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.ori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_cbdaebf0dd80ac38adfb9a50() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 781957834 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 3419345550 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_cbdaebf0dd80ac38adfb9a50() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 781957834 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 3419345550 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_b4e7979275c27e550709c7db() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 781957834 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 3419345550 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_b4e7979275c27e550709c7db() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 781957834 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 3419345550 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_948729958b185b0a63b51f72() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 781957834 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 3419345550 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_948729958b185b0a63b51f72() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 781957834 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 3419345550 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_c1000541144d9d77fc66b5fc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %arg0, %v9 : i32
    %v11 = arith.addi %v3, %v10 : i32
    %v12 = arith.addi %arg1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_c1000541144d9d77fc66b5fc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.constant 4294901760 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %arg0, %v9 : i32
    %v11 = arith.addi %v3, %v10 : i32
    %v12 = arith.addi %arg1, %v11 : i32
    return %v12 : i32
  }
  func.func @before_4f1a22ba4df9131c876bdd56(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %arg0, %v9 : i32
    %v11 = arith.addi %v3, %v10 : i32
    %v12 = arith.addi %arg1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_4f1a22ba4df9131c876bdd56(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.constant 65536 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.addi %v3, %v10 : i32
    %v12 = arith.addi %arg1, %v11 : i32
    return %v12 : i32
  }
  func.func @before_e835e107c4bf4fe3dbae8219(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %arg0, %v9 : i32
    %v11 = arith.addi %v3, %v10 : i32
    %v12 = arith.addi %arg1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_e835e107c4bf4fe3dbae8219(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.constant 4294901760 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %arg0, %v9 : i32
    %v11 = arith.addi %v3, %v10 : i32
    %v12 = arith.addi %arg1, %v11 : i32
    return %v12 : i32
  }
  func.func @before_13b1e3de2caac84f5ed3c8aa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.andi %arg1, %arg1 : i32
    %v4 = arith.constant 2247789969 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.addi %v3, %v6 : i32
    %v8 = arith.constant 4294967041 : i32
    %v9 = arith.muli %arg0, %v8 : i32
    %v10 = arith.constant 65536 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.subi %v7, %v11 : i32
    %v13 = arith.andi %arg0, %v12 : i32
    %v14 = arith.addi %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @after_13b1e3de2caac84f5ed3c8aa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.andi %arg1, %arg1 : i32
    %v4 = arith.constant 2247789969 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.addi %v3, %v6 : i32
    %v8 = arith.constant 4294967041 : i32
    %v9 = arith.muli %arg0, %v8 : i32
    %v10 = arith.constant 4294901760 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v7, %v11 : i32
    %v13 = arith.andi %arg0, %v12 : i32
    %v14 = arith.addi %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @before_e7c327ec701bd9dd2525efee(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.andi %arg1, %arg1 : i32
    %v4 = arith.constant 2247789969 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.addi %v3, %v6 : i32
    %v8 = arith.constant 4294967041 : i32
    %v9 = arith.muli %arg0, %v8 : i32
    %v10 = arith.constant 65536 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.subi %v7, %v11 : i32
    %v13 = arith.andi %arg0, %v12 : i32
    %v14 = arith.addi %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @after_e7c327ec701bd9dd2525efee(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.andi %arg1, %arg1 : i32
    %v4 = arith.constant 2247789969 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.addi %v3, %v6 : i32
    %v8 = arith.constant 4294967041 : i32
    %v9 = arith.muli %arg0, %v8 : i32
    %v10 = arith.subi %v7, %v9 : i32
    %v11 = arith.constant 65536 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.andi %arg0, %v12 : i32
    %v14 = arith.addi %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @before_bc62670258a3c927b2554044(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.andi %arg1, %arg1 : i32
    %v4 = arith.constant 2247789969 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.addi %v3, %v6 : i32
    %v8 = arith.constant 4294967041 : i32
    %v9 = arith.muli %arg0, %v8 : i32
    %v10 = arith.constant 65536 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.subi %v7, %v11 : i32
    %v13 = arith.andi %arg0, %v12 : i32
    %v14 = arith.addi %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @after_bc62670258a3c927b2554044(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.andi %arg1, %arg1 : i32
    %v4 = arith.constant 2247789969 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.addi %v3, %v6 : i32
    %v8 = arith.constant 4294967041 : i32
    %v9 = arith.muli %arg0, %v8 : i32
    %v10 = arith.constant 4294901760 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v7, %v11 : i32
    %v13 = arith.andi %arg0, %v12 : i32
    %v14 = arith.addi %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @before_4d7630f8cd869c97073c774b(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 1470608472 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 1640896819 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.ori %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_4d7630f8cd869c97073c774b(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 1470608472 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 1640896819 : i32
    %v7 = arith.constant 4294901760 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.ori %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @before_0f48e8d21be535c83ac9b2d3(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 1470608472 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 1640896819 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.ori %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_0f48e8d21be535c83ac9b2d3(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 1470608472 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 1640896819 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.ori %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @before_524bf2e217afe83b5ed42aec(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 1470608472 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 1640896819 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.ori %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_524bf2e217afe83b5ed42aec(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 1470608472 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 1640896819 : i32
    %v7 = arith.constant 4294901760 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.ori %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @before_c5be94f4bd5d6ce3c587951b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.ori %v2, %v9 : i32
    %v11 = arith.ori %arg1, %arg1 : i32
    %v12 = arith.andi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_c5be94f4bd5d6ce3c587951b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.ori %v2, %v9 : i32
    %v11 = arith.ori %arg1, %arg1 : i32
    %v12 = arith.andi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_5dcdfc3124f374b9d9d62511(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.ori %v2, %v9 : i32
    %v11 = arith.ori %arg1, %arg1 : i32
    %v12 = arith.andi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_5dcdfc3124f374b9d9d62511(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.constant 4294901760 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.ori %v2, %v9 : i32
    %v11 = arith.ori %arg1, %arg1 : i32
    %v12 = arith.andi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_d142d0b4e32dc4bd7dbae7d3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.ori %v2, %v9 : i32
    %v11 = arith.ori %arg1, %arg1 : i32
    %v12 = arith.andi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_d142d0b4e32dc4bd7dbae7d3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.ori %v2, %v9 : i32
    %v11 = arith.ori %arg1, %arg1 : i32
    %v12 = arith.andi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_ce5d59fc2b9553ac68d540f2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.ori %v2, %v9 : i32
    %v11 = arith.ori %arg1, %arg1 : i32
    %v12 = arith.andi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_ce5d59fc2b9553ac68d540f2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.constant 4294901760 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.ori %v2, %v9 : i32
    %v11 = arith.ori %arg1, %arg1 : i32
    %v12 = arith.andi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_c3d561cc8a97924e3863431f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 341197452 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_c3d561cc8a97924e3863431f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 341197452 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.constant 4294901760 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_785a913537c709118300fae8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 341197452 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_785a913537c709118300fae8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 341197452 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.addi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_b281892cbb80a34723bcacec(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 341197452 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_b281892cbb80a34723bcacec(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 341197452 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.constant 4294901760 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_f177c9d75fbeec83ac601f0f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %arg0, %arg1 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %arg1, %v9 : i32
    %v11 = arith.ori %v4, %v10 : i32
    %v12 = arith.xori %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @after_f177c9d75fbeec83ac601f0f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %arg0, %arg1 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 4294901760 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %arg1, %v9 : i32
    %v11 = arith.ori %v4, %v10 : i32
    %v12 = arith.xori %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @before_fb4d0abaec05b7372fdc712b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %arg0, %arg1 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %arg1, %v9 : i32
    %v11 = arith.ori %v4, %v10 : i32
    %v12 = arith.xori %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @after_fb4d0abaec05b7372fdc712b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %arg0, %arg1 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.constant 65536 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.ori %v4, %v10 : i32
    %v12 = arith.xori %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @before_f7126bc231cfcafce430a39e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %arg0, %arg1 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %arg1, %v9 : i32
    %v11 = arith.ori %v4, %v10 : i32
    %v12 = arith.xori %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @after_f7126bc231cfcafce430a39e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %arg0, %arg1 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 4294901760 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %arg1, %v9 : i32
    %v11 = arith.ori %v4, %v10 : i32
    %v12 = arith.xori %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @before_74dd4ce3b5232743e9818e91(%arg0: i32) -> i32 {
    %v1 = arith.constant 847415082 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 655777325 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    %v9 = arith.constant 274332579 : i32
    %v10 = arith.xori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_74dd4ce3b5232743e9818e91(%arg0: i32) -> i32 {
    %v1 = arith.constant 847415082 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 655777325 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    %v9 = arith.constant 274332579 : i32
    %v10 = arith.xori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_865018bdb8563f6deb79de9b(%arg0: i32) -> i32 {
    %v1 = arith.constant 847415082 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 655777325 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    %v9 = arith.constant 274332579 : i32
    %v10 = arith.xori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_865018bdb8563f6deb79de9b(%arg0: i32) -> i32 {
    %v1 = arith.constant 847415082 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 655777325 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.subi %v1, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 274332579 : i32
    %v10 = arith.xori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_aa9b30fe6ebfe82f9339e84d(%arg0: i32) -> i32 {
    %v1 = arith.constant 847415082 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 655777325 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    %v9 = arith.constant 274332579 : i32
    %v10 = arith.xori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_aa9b30fe6ebfe82f9339e84d(%arg0: i32) -> i32 {
    %v1 = arith.constant 847415082 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 655777325 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    %v9 = arith.constant 274332579 : i32
    %v10 = arith.xori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_cb0e8d97b1db35b205143074(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1761597381 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.constant 31 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.muli %v8, %arg1 : i32
    %v10 = arith.constant 65536 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.subi %v6, %v11 : i32
    %v13 = arith.muli %arg0, %v12 : i32
    return %v13 : i32
  }
  func.func @after_cb0e8d97b1db35b205143074(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1761597381 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.constant 31 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.muli %v8, %arg1 : i32
    %v10 = arith.constant 4294901760 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v6, %v11 : i32
    %v13 = arith.muli %arg0, %v12 : i32
    return %v13 : i32
  }
  func.func @before_f8b77ceb9d81e1fe842208d0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1761597381 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.constant 31 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.muli %v8, %arg1 : i32
    %v10 = arith.constant 65536 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.subi %v6, %v11 : i32
    %v13 = arith.muli %arg0, %v12 : i32
    return %v13 : i32
  }
  func.func @after_f8b77ceb9d81e1fe842208d0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1761597381 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.constant 31 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.muli %v8, %arg1 : i32
    %v10 = arith.subi %v6, %v9 : i32
    %v11 = arith.constant 65536 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.muli %arg0, %v12 : i32
    return %v13 : i32
  }
  func.func @before_858145d1cfbea1165e3b8120(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1761597381 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.constant 31 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.muli %v8, %arg1 : i32
    %v10 = arith.constant 65536 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.subi %v6, %v11 : i32
    %v13 = arith.muli %arg0, %v12 : i32
    return %v13 : i32
  }
  func.func @after_858145d1cfbea1165e3b8120(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1761597381 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.constant 31 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.muli %v8, %arg1 : i32
    %v10 = arith.constant 4294901760 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v6, %v11 : i32
    %v13 = arith.muli %arg0, %v12 : i32
    return %v13 : i32
  }
}
