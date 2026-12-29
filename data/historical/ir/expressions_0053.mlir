module {
  func.func @before_e9e72ae7eba8ab9fc2223bc1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3993078572 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.xori %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_e9e72ae7eba8ab9fc2223bc1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3993078572 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.xori %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_02f7b24c4db9fd2fb349b8d8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3503295351 : i32
    %v3 = arith.constant 4219784913 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_02f7b24c4db9fd2fb349b8d8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3503295351 : i32
    %v3 = arith.constant 4219784913 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_dbe7f8b971eca9447c7631aa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_dbe7f8b971eca9447c7631aa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @before_b4575d0e0d85d12dbf0e0987() -> i32 {
    %v0 = arith.constant 12 : i32
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.addi %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_b4575d0e0d85d12dbf0e0987() -> i32 {
    %v0 = arith.constant 12 : i32
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.addi %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_b21577efa3b34751cf81fd89(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_b21577efa3b34751cf81fd89(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_5b954a300a1ba925e25f948a(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_5b954a300a1ba925e25f948a(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_d5c11ebe4c3e79bddbc702ce(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_d5c11ebe4c3e79bddbc702ce(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_88f1b1b1c68fb7c114e50765() -> i32 {
    %v0 = arith.constant 1917557120 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @after_88f1b1b1c68fb7c114e50765() -> i32 {
    %v0 = arith.constant 1917557120 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_7bbaf4244961e13bb38da2dd(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_7bbaf4244961e13bb38da2dd(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_ca0609c2a3362f7378730e93(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 1546833036 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_ca0609c2a3362f7378730e93(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 1546833036 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_bbf36ad21d3ca8b452e1a898(%arg1: i32) -> i32 {
    %v1 = arith.constant 3082434350 : i32
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 2246822519 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_bbf36ad21d3ca8b452e1a898(%arg1: i32) -> i32 {
    %v1 = arith.constant 3082434350 : i32
    %v2 = arith.constant 606290984 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_5026c74144269120b6b017e1() -> i32 {
    %v0 = arith.constant 2654435761 : i32
    %v1 = arith.constant 3143340753 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 2246822519 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_5026c74144269120b6b017e1() -> i32 {
    %v0 = arith.constant 3143340753 : i32
    %v1 = arith.constant 606290984 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_5c48214f08383092b66c11a0() -> i32 {
    %v0 = arith.constant 5 : i32
    %v1 = arith.constant 2654435761 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 2246822519 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_5c48214f08383092b66c11a0() -> i32 {
    %v0 = arith.constant 5 : i32
    %v1 = arith.constant 606290984 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_df6039b2101c6cc1b619950a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.muli %arg0, %arg0 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 2654435761 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 2246822519 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.ori %arg0, %arg0 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.addi %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @after_df6039b2101c6cc1b619950a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.muli %arg0, %arg0 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 606290984 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.ori %arg0, %arg0 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.addi %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_a59cc57c7463037f1147e996(%arg1: i32) -> i32 {
    %v1 = arith.constant 2654435761 : i32
    %v2 = arith.muli %arg1, %arg1 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 2246822519 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_a59cc57c7463037f1147e996(%arg1: i32) -> i32 {
    %v1 = arith.muli %arg1, %arg1 : i32
    %v2 = arith.constant 606290984 : i32
    %v3 = arith.addi %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_6f7ceeeeaf3ee83b5f5c2218(%arg0: i32) -> i32 {
    %v1 = arith.constant 2246822519 : i32
    %v2 = arith.constant 1662891426 : i32
    %v3 = arith.constant 2654435761 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.addi %v1, %v4 : i32
    %v6 = arith.xori %arg0, %arg0 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_6f7ceeeeaf3ee83b5f5c2218(%arg0: i32) -> i32 {
    %v1 = arith.constant 1662891426 : i32
    %v2 = arith.constant 606290984 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.xori %arg0, %arg0 : i32
    %v5 = arith.andi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_f29421ce893a98b64f9171e0(%arg1: i32) -> i32 {
    %v1 = arith.constant 2246822519 : i32
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.constant 4095 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_f29421ce893a98b64f9171e0(%arg1: i32) -> i32 {
    %v1 = arith.constant 606290984 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_1de16799775dac78cee927f5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg0 : i32
    %v3 = arith.constant 2246822519 : i32
    %v4 = arith.constant 2171226956 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.constant 2654435761 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    %v9 = arith.ori %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_1de16799775dac78cee927f5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg0 : i32
    %v3 = arith.constant 2171226956 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 606290984 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_7790794bfe2d88ce7ac1806e(%arg0: i32) -> i32 {
    %v1 = arith.constant 2654435761 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 2246822519 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @after_7790794bfe2d88ce7ac1806e(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 606290984 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @before_6c9c5f5b0a8b3f0fc1d8472c(%arg1: i32) -> i32 {
    %v1 = arith.constant 2246822519 : i32
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.addi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_6c9c5f5b0a8b3f0fc1d8472c(%arg1: i32) -> i32 {
    %v1 = arith.constant 606290984 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    return %v2 : i32
  }
  func.func @before_9720a900dc4d600130c87911(%arg0: i32) -> i32 {
    %v1 = arith.constant 2246822519 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 2654435761 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.addi %v1, %v4 : i32
    %v6 = arith.constant 3161710640 : i32
    %v7 = arith.andi %v6, %arg0 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_9720a900dc4d600130c87911(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 606290984 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 3161710640 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_a94d5af809eaf06b25dc60be(%arg0: i32) -> i32 {
    %v1 = arith.constant 2246822519 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 2654435761 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.addi %v1, %v4 : i32
    %v6 = arith.constant 2847353547 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_a94d5af809eaf06b25dc60be(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 606290984 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 2847353547 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.muli %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_a0bec322f80a54353e0fc252(%arg0: i32) -> i32 {
    %v1 = arith.constant 2246822519 : i32
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.constant 3623655308 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_a0bec322f80a54353e0fc252(%arg0: i32) -> i32 {
    %v1 = arith.constant 3623655308 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 606290984 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_e184726b1e0961f6c80b08df(%arg0: i32) -> i32 {
    %v1 = arith.constant 2654435761 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.constant 2246822519 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.constant 4214038813 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_e184726b1e0961f6c80b08df(%arg0: i32) -> i32 {
    %v1 = arith.constant 606290984 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 4214038813 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_3a353de0243357a34a77acf7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2315827861 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 2246822519 : i32
    %v5 = arith.constant 2654435761 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.xori %v3, %v7 : i32
    %v9 = arith.ori %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @after_3a353de0243357a34a77acf7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2315827861 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 606290984 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.ori %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @before_28abb84fbb347ca6a554eb06(%arg0: i32) -> i32 {
    %v1 = arith.constant 2246822519 : i32
    %v2 = arith.constant 609054004 : i32
    %v3 = arith.constant 2654435761 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.addi %v1, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.xori %v5, %v7 : i32
    %v9 = arith.addi %arg0, %arg0 : i32
    %v10 = arith.xori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_28abb84fbb347ca6a554eb06(%arg0: i32) -> i32 {
    %v1 = arith.constant 609054004 : i32
    %v2 = arith.constant 606290984 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.addi %arg0, %arg0 : i32
    %v8 = arith.xori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_66b498031da54bcbfe770825() -> i32 {
    %v0 = arith.constant 31 : i32
    %v1 = arith.constant 2246822519 : i32
    %v2 = arith.constant 2553435489 : i32
    %v3 = arith.constant 2654435761 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.addi %v1, %v4 : i32
    %v6 = arith.subi %v0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_66b498031da54bcbfe770825() -> i32 {
    %v0 = arith.constant 31 : i32
    %v1 = arith.constant 2553435489 : i32
    %v2 = arith.constant 606290984 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_525f41264be4d1b6560f68fd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2246822519 : i32
    %v3 = arith.constant 2654435761 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.addi %arg1, %arg1 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 304230444 : i32
    %v9 = arith.constant 12 : i32
    %v10 = arith.xori %v8, %v9 : i32
    %v11 = arith.addi %v7, %v10 : i32
    return %v11 : i32
  }
  func.func @after_525f41264be4d1b6560f68fd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 606290984 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %arg1 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 304230444 : i32
    %v7 = arith.constant 12 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.addi %v5, %v8 : i32
    return %v9 : i32
  }
  func.func @before_84a7371217b83ed6db87a7d1(%arg0: i32) -> i32 {
    %v1 = arith.constant 3077676549 : i32
    %v2 = arith.constant 4143160226 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.addi %arg0, %arg0 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 2654435761 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 2246822519 : i32
    %v9 = arith.addi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_84a7371217b83ed6db87a7d1(%arg0: i32) -> i32 {
    %v1 = arith.constant 3077676549 : i32
    %v2 = arith.constant 4143160226 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.addi %arg0, %arg0 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 606290984 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_7e1e392df6c80955b3f0dbf9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 2246822519 : i32
    %v5 = arith.constant 2654435761 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_7e1e392df6c80955b3f0dbf9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 606290984 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_2dd2154389402311bd585d43(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.constant 2654435761 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 2246822519 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_2dd2154389402311bd585d43(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.constant 606290984 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_442c65514b8633acc42e8c12(%arg0: i32) -> i32 {
    %v1 = arith.constant 2246822519 : i32
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.constant 444338996 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.addi %v1, %v6 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    %v9 = arith.ori %arg0, %arg0 : i32
    %v10 = arith.addi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_442c65514b8633acc42e8c12(%arg0: i32) -> i32 {
    %v1 = arith.constant 444338996 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 606290984 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %arg0, %arg0 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_c5094ac21b72f70dbf4d5ab3(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 2854781361 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.constant 2654435761 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 2246822519 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v7, %arg1 : i32
    %v9 = arith.muli %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_c5094ac21b72f70dbf4d5ab3(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 2854781361 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.constant 606290984 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    %v7 = arith.muli %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_9f05e20a0066c9a04423da88(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 2654435761 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 2246822519 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.xori %arg1, %arg1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 2732584859 : i32
    %v10 = arith.muli %v9, %arg0 : i32
    %v11 = arith.andi %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @after_9f05e20a0066c9a04423da88(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 606290984 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.xori %arg1, %arg1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 2732584859 : i32
    %v8 = arith.muli %v7, %arg0 : i32
    %v9 = arith.andi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_9218b6cd666b34e5d08939c0() -> i32 {
    %v0 = arith.constant 2246822519 : i32
    %v1 = arith.constant 508105014 : i32
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.addi %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_9218b6cd666b34e5d08939c0() -> i32 {
    %v0 = arith.constant 508105014 : i32
    %v1 = arith.constant 606290984 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_db436377fb8f0aa161d1634f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.constant 2246822519 : i32
    %v5 = arith.constant 2654435761 : i32
    %v6 = arith.constant 3882210043 : i32
    %v7 = arith.constant 925738474 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.addi %v4, %v10 : i32
    %v12 = arith.constant 5 : i32
    %v13 = arith.subi %v11, %v12 : i32
    %v14 = arith.addi %v3, %v13 : i32
    return %v14 : i32
  }
  func.func @after_db436377fb8f0aa161d1634f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.constant 3882210043 : i32
    %v5 = arith.constant 925738474 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.constant 606290984 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.addi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @before_cc3e069729b985f878599ec6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 2654435761 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 2246822519 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 1452446486 : i32
    %v8 = arith.andi %v7, %arg1 : i32
    %v9 = arith.subi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_cc3e069729b985f878599ec6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 606290984 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 1452446486 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.subi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_b0527f7eb1f9b93e991e058d(%arg1: i32) -> i32 {
    %v1 = arith.constant 2654435761 : i32
    %v2 = arith.constant 3432012473 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.addi %v1, %v5 : i32
    %v7 = arith.constant 2246822519 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 2710984573 : i32
    %v10 = arith.constant 1092455116 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.andi %v8, %v11 : i32
    return %v12 : i32
  }
  func.func @after_b0527f7eb1f9b93e991e058d(%arg1: i32) -> i32 {
    %v1 = arith.constant 3432012473 : i32
    %v2 = arith.muli %v1, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 606290984 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 2710984573 : i32
    %v8 = arith.constant 1092455116 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.andi %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_95c8ece34170e55979c343da(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 740747396 : i32
    %v3 = arith.constant 2246822519 : i32
    %v4 = arith.constant 2654435761 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_95c8ece34170e55979c343da(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 740747396 : i32
    %v3 = arith.constant 606290984 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.addi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_8907cd0a591c7f9044acaa9a() -> i32 {
    %v0 = arith.constant 2654435761 : i32
    %v1 = arith.constant 2511285403 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 2246822519 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_8907cd0a591c7f9044acaa9a() -> i32 {
    %v0 = arith.constant 2511285403 : i32
    %v1 = arith.constant 606290984 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_1c20ed6e23081bb54ce43abf() -> i32 {
    %v0 = arith.constant 2246822519 : i32
    %v1 = arith.constant 2654435761 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.addi %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_1c20ed6e23081bb54ce43abf() -> i32 {
    %v0 = arith.constant 4095 : i32
    %v1 = arith.constant 606290984 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_374891307cce1d91a5de3c2a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 2246822519 : i32
    %v7 = arith.constant 2654435761 : i32
    %v8 = arith.constant 100304841 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.subi %v9, %arg0 : i32
    %v11 = arith.addi %v7, %v10 : i32
    %v12 = arith.addi %v6, %v11 : i32
    %v13 = arith.muli %v5, %v12 : i32
    %v14 = arith.xori %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @after_374891307cce1d91a5de3c2a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 100304841 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    %v9 = arith.constant 606290984 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.muli %v5, %v10 : i32
    %v12 = arith.xori %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @before_bbe58026691ba668ff9c4bc6() -> i32 {
    %v0 = arith.constant 2654435761 : i32
    %v1 = arith.constant 1092851640 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 2246822519 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_bbe58026691ba668ff9c4bc6() -> i32 {
    %v0 = arith.constant 1092851640 : i32
    %v1 = arith.constant 606290984 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_9fb141032837aaa2d0e93a08(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 3645176037 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.constant 2654435761 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 2246822519 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 456775527 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.andi %v1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_9fb141032837aaa2d0e93a08(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 2246822519 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 456775527 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.andi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_878273cb516374ea1a53aca9(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 3645176037 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.constant 2654435761 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 2246822519 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 456775527 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.andi %v1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_878273cb516374ea1a53aca9(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 3645176037 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.constant 606290984 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 456775527 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.andi %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_ca577aa8e39ef3854782a856(%arg1: i32) -> i32 {
    %v1 = arith.constant 2654435761 : i32
    %v2 = arith.constant 96342943 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.constant 2246822519 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.muli %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_ca577aa8e39ef3854782a856(%arg1: i32) -> i32 {
    %v1 = arith.constant 96342943 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.constant 606290984 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @before_238ef561ef84a371d57d2dbc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.constant 554035829 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 2246822519 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.ori %arg1, %v6 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_238ef561ef84a371d57d2dbc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 554035829 : i32
    %v3 = arith.constant 606290984 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_61e4708f6aff03b8fec7b397() -> i32 {
    %v0 = arith.constant 2246822519 : i32
    %v1 = arith.constant 2654435761 : i32
    %v2 = arith.constant 1503554108 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.addi %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_61e4708f6aff03b8fec7b397() -> i32 {
    %v0 = arith.constant 1503554108 : i32
    %v1 = arith.constant 606290984 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_1012068a9e26b34673b3cbe9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2246822519 : i32
    %v3 = arith.constant 2654435761 : i32
    %v4 = arith.constant 2225437649 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.subi %v6, %arg1 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.addi %v3, %v8 : i32
    %v10 = arith.addi %v2, %v9 : i32
    %v11 = arith.constant 4294967041 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.addi %arg1, %v12 : i32
    return %v13 : i32
  }
  func.func @after_1012068a9e26b34673b3cbe9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2225437649 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.constant 606290984 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 4294967041 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @before_73d1d791abc1f3307f0d072a(%arg1: i32) -> i32 {
    %v1 = arith.constant 2246822519 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 2654435761 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v1, %v6 : i32
    %v8 = arith.constant 4294967041 : i32
    %v9 = arith.addi %arg1, %v8 : i32
    %v10 = arith.subi %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @after_73d1d791abc1f3307f0d072a(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 606290984 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 4294967041 : i32
    %v7 = arith.addi %arg1, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_db221415234c0d79fb46534d(%arg0: i32) -> i32 {
    %v1 = arith.constant 2246822519 : i32
    %v2 = arith.constant 2972027640 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.subi %arg0, %arg0 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 2654435761 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    %v9 = arith.constant 253140832 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 4095 : i32
    %v12 = arith.subi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_db221415234c0d79fb46534d(%arg0: i32) -> i32 {
    %v1 = arith.constant 2972027640 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.subi %arg0, %arg0 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 606290984 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 253140832 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 4095 : i32
    %v10 = arith.subi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_23e7fd44794fb122f936e3a6() -> i32 {
    %v0 = arith.constant 2246822519 : i32
    %v1 = arith.constant 792004752 : i32
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.addi %v0, %v3 : i32
    %v5 = arith.constant 3082666107 : i32
    %v6 = arith.constant 4123400777 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_23e7fd44794fb122f936e3a6() -> i32 {
    %v0 = arith.constant 792004752 : i32
    %v1 = arith.constant 606290984 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 3082666107 : i32
    %v4 = arith.constant 4123400777 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_db30b6f72855acb6afc04cfe(%arg1: i32) -> i32 {
    %v1 = arith.constant 2246822519 : i32
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.constant 3265270312 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.addi %v1, %v4 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_db30b6f72855acb6afc04cfe(%arg1: i32) -> i32 {
    %v1 = arith.constant 3265270312 : i32
    %v2 = arith.constant 606290984 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_cc00f331fb0ed8eca750a139(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2246822519 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.constant 2113368023 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.constant 2654435761 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.addi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_cc00f331fb0ed8eca750a139(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 2113368023 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.constant 606290984 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_680002a1088cbf19420b4720(%arg1: i32) -> i32 {
    %v1 = arith.constant 254537967 : i32
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.constant 2832861940 : i32
    %v4 = arith.subi %arg1, %arg1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.constant 2246822519 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.xori %v1, %v8 : i32
    %v10 = arith.addi %v9, %arg1 : i32
    return %v10 : i32
  }
  func.func @after_680002a1088cbf19420b4720(%arg1: i32) -> i32 {
    %v1 = arith.constant 254537967 : i32
    %v2 = arith.constant 2832861940 : i32
    %v3 = arith.subi %arg1, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 606290984 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.xori %v1, %v6 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @before_93a4dbed9dd61f1a3500adf6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 2246822519 : i32
    %v5 = arith.constant 2654435761 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.andi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_93a4dbed9dd61f1a3500adf6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 606290984 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_459981c59fc8c1a17d0eef1a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 2246822519 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.andi %arg1, %arg0 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @after_459981c59fc8c1a17d0eef1a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 606290984 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %arg0 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @before_5c7ca751fb28dc3baa2e9f94(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 1701189934 : i32
    %v5 = arith.constant 2654435761 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 2246822519 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.andi %arg0, %arg0 : i32
    %v11 = arith.addi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_5c7ca751fb28dc3baa2e9f94(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 1701189934 : i32
    %v5 = arith.constant 606290984 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    %v8 = arith.andi %arg0, %arg0 : i32
    %v9 = arith.addi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_5e1aa3d96c6c751648466862(%arg1: i32) -> i32 {
    %v1 = arith.constant 2246822519 : i32
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.constant 187481669 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_5e1aa3d96c6c751648466862(%arg1: i32) -> i32 {
    %v1 = arith.constant 2246822519 : i32
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.constant 187481669 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_e859d5afd254c180d68d8713(%arg1: i32) -> i32 {
    %v1 = arith.constant 2246822519 : i32
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.constant 187481669 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_e859d5afd254c180d68d8713(%arg1: i32) -> i32 {
    %v1 = arith.constant 187481669 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.constant 606290984 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_15c8e79ad7018900ff6a2056() -> i32 {
    %v0 = arith.constant 2246822519 : i32
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 485033967 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.constant 2654435761 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.addi %v0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_15c8e79ad7018900ff6a2056() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 485033967 : i32
    %v2 = arith.xori %v0, %v1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.constant 606290984 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_4f77c4ffd4a2c5d7fb597731(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2246822519 : i32
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.constant 2654435761 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.constant 2508708907 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.addi %arg0, %arg0 : i32
    %v11 = arith.addi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_4f77c4ffd4a2c5d7fb597731(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 606290984 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 2508708907 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.addi %arg0, %arg0 : i32
    %v9 = arith.addi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_d77a9f5e35a25a3825cc018b() -> i32 {
    %v0 = arith.constant 625081193 : i32
    %v1 = arith.constant 2654435761 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 2246822519 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_d77a9f5e35a25a3825cc018b() -> i32 {
    %v0 = arith.constant 625081193 : i32
    %v1 = arith.constant 606290984 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_73af2778d76ade341fbebf5a(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 2654435761 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 2246822519 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v2, %v7 : i32
    %v9 = arith.xori %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_73af2778d76ade341fbebf5a(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.constant 606290984 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.xori %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_1006805441c324ea1cd925d6(%arg1: i32) -> i32 {
    %v1 = arith.constant 1990082699 : i32
    %v2 = arith.constant 2246822519 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.constant 2654435761 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.constant 1 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.addi %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_1006805441c324ea1cd925d6(%arg1: i32) -> i32 {
    %v1 = arith.constant 1990082699 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.constant 606290984 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.addi %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_237ef3affead999cc9a77c9b(%arg1: i32) -> i32 {
    %v1 = arith.constant 2246822519 : i32
    %v2 = arith.andi %arg1, %arg1 : i32
    %v3 = arith.constant 2654435761 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.addi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_237ef3affead999cc9a77c9b(%arg1: i32) -> i32 {
    %v1 = arith.andi %arg1, %arg1 : i32
    %v2 = arith.constant 606290984 : i32
    %v3 = arith.addi %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_c49c19052b941b121bca71bc(%arg1: i32) -> i32 {
    %v1 = arith.constant 2654435761 : i32
    %v2 = arith.constant 442651007 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.constant 2246822519 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_c49c19052b941b121bca71bc(%arg1: i32) -> i32 {
    %v1 = arith.constant 442651007 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.constant 606290984 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_8630f2e1be5f96753688d655(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.constant 2654435761 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 2246822519 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.andi %v2, %v7 : i32
    %v9 = arith.xori %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_8630f2e1be5f96753688d655(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.constant 606290984 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.xori %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_b434e32355ac54cb3fe5feca(%arg0: i32) -> i32 {
    %v1 = arith.constant 3542396787 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 2654435761 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 2246822519 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_b434e32355ac54cb3fe5feca(%arg0: i32) -> i32 {
    %v1 = arith.constant 3542396787 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 606290984 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_70a18a76df0a9436dd0cd119(%arg0: i32) -> i32 {
    %v1 = arith.subi %arg0, %arg0 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.constant 2654435761 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 2246822519 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_70a18a76df0a9436dd0cd119(%arg0: i32) -> i32 {
    %v1 = arith.subi %arg0, %arg0 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.constant 606290984 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_a89e83cfb8ab799c769455a3() -> i32 {
    %v0 = arith.constant 3331487264 : i32
    %v1 = arith.constant 2654435761 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 2246822519 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_a89e83cfb8ab799c769455a3() -> i32 {
    %v0 = arith.constant 3331487264 : i32
    %v1 = arith.constant 606290984 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_10ede6e845f9723319b8dbbe(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.constant 2654435761 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 2246822519 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_10ede6e845f9723319b8dbbe(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.constant 606290984 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_dd70ae1bd190952abb39700f(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.constant 411484655 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.constant 2246822519 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.andi %v1, %v7 : i32
    %v9 = arith.constant 0 : i32
    %v10 = arith.andi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_dd70ae1bd190952abb39700f(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 411484655 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 606290984 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.andi %v1, %v5 : i32
    %v7 = arith.constant 0 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_cbf5d7add8411112237a9e56(%arg1: i32) -> i32 {
    %v1 = arith.constant 2654435761 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 550466133 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.addi %v1, %v4 : i32
    %v6 = arith.constant 2246822519 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.andi %arg1, %arg1 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.constant 31 : i32
    %v11 = arith.constant 65535 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.xori %v9, %v12 : i32
    return %v13 : i32
  }
  func.func @after_cbf5d7add8411112237a9e56(%arg1: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 550466133 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 606290984 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.andi %arg1, %arg1 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.constant 31 : i32
    %v9 = arith.constant 65535 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.xori %v7, %v10 : i32
    return %v11 : i32
  }
  func.func @before_19d7fb29a9cd84ec7489f4ed(%arg0: i32) -> i32 {
    %v1 = arith.constant 2654435761 : i32
    %v2 = arith.constant 232367509 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.addi %v1, %v4 : i32
    %v6 = arith.constant 2246822519 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_19d7fb29a9cd84ec7489f4ed(%arg0: i32) -> i32 {
    %v1 = arith.constant 232367509 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 606290984 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_9e90b8395c6e327964bce57f() -> i32 {
    %v0 = arith.constant 902224438 : i32
    %v1 = arith.constant 5 : i32
    %v2 = arith.xori %v0, %v1 : i32
    %v3 = arith.constant 2654435761 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 2246822519 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_9e90b8395c6e327964bce57f() -> i32 {
    %v0 = arith.constant 902224438 : i32
    %v1 = arith.constant 5 : i32
    %v2 = arith.xori %v0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 606290984 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_86f73429e101b58391378098() -> i32 {
    %v0 = arith.constant 1544008331 : i32
    %v1 = arith.constant 2654435761 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 2246822519 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_86f73429e101b58391378098() -> i32 {
    %v0 = arith.constant 1544008331 : i32
    %v1 = arith.constant 606290984 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_c89b299866cc4944628e51e5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2246822519 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 2654435761 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_c89b299866cc4944628e51e5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 606290984 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_b4c367d2b637577754b5e34b(%arg0: i32) -> i32 {
    %v1 = arith.constant 2654435761 : i32
    %v2 = arith.constant 2948425061 : i32
    %v3 = arith.constant 1217310393 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.addi %v1, %v4 : i32
    %v6 = arith.constant 2246822519 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.andi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_b4c367d2b637577754b5e34b(%arg0: i32) -> i32 {
    %v1 = arith.constant 2948425061 : i32
    %v2 = arith.constant 1217310393 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 606290984 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @before_d58894d30556f2215c942aed(%arg1: i32) -> i32 {
    %v1 = arith.constant 2654435761 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 545419527 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v1, %v5 : i32
    %v7 = arith.constant 2246822519 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_d58894d30556f2215c942aed(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 545419527 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 606290984 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_9f77c122218ade2d6051cff3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 2654435761 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    %v7 = arith.addi %v3, %v6 : i32
    %v8 = arith.constant 2246822519 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 2299987131 : i32
    %v11 = arith.ori %v9, %v10 : i32
    %v12 = arith.muli %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @after_9f77c122218ade2d6051cff3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    %v6 = arith.constant 606290984 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 2299987131 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.muli %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_eb18eed577d189e83758dbd4(%arg0: i32) -> i32 {
    %v1 = arith.constant 2246822519 : i32
    %v2 = arith.constant 1057520183 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 2654435761 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_eb18eed577d189e83758dbd4(%arg0: i32) -> i32 {
    %v1 = arith.constant 1057520183 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.constant 606290984 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_da6f59a077e936c29ccfe7f7() -> i32 {
    %v0 = arith.constant 2246822519 : i32
    %v1 = arith.constant 2654435761 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.addi %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_da6f59a077e936c29ccfe7f7() -> i32 {
    %v0 = arith.constant 3 : i32
    %v1 = arith.constant 606290984 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_64df84ee5849b29c945546a2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 2246822519 : i32
    %v4 = arith.addi %arg0, %arg0 : i32
    %v5 = arith.constant 1923572987 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 2654435761 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.addi %v3, %v8 : i32
    %v10 = arith.addi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_64df84ee5849b29c945546a2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.addi %arg0, %arg0 : i32
    %v4 = arith.constant 1923572987 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 606290984 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_b070d80cb8114849c510e258(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg0 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.constant 2654435761 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 2246822519 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.addi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @after_b070d80cb8114849c510e258(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg0 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.constant 606290984 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @before_a1f4f93c47a7acbe2f0885d8(%arg0: i32) -> i32 {
    %v1 = arith.constant 2654435761 : i32
    %v2 = arith.constant 1322597134 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.constant 2246822519 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_a1f4f93c47a7acbe2f0885d8(%arg0: i32) -> i32 {
    %v1 = arith.constant 1322597134 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 606290984 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_f2107b46f2cbcbf486b3719d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg0 : i32
    %v3 = arith.constant 2246822519 : i32
    %v4 = arith.constant 2654435761 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v3, %v6 : i32
    %v8 = arith.constant 3 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.addi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_f2107b46f2cbcbf486b3719d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg0 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.constant 606290984 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_b1ba9926cc9af5392930682a(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 2246822519 : i32
    %v3 = arith.constant 1684251472 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 24718235 : i32
    %v7 = arith.subi %v6, %arg0 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.constant 2654435761 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.addi %v2, %v10 : i32
    %v12 = arith.muli %v1, %v11 : i32
    %v13 = arith.xori %arg0, %v12 : i32
    return %v13 : i32
  }
  func.func @after_b1ba9926cc9af5392930682a(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 1684251472 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 24718235 : i32
    %v6 = arith.subi %v5, %arg0 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.constant 606290984 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.muli %v1, %v9 : i32
    %v11 = arith.xori %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @before_da939827f2c782176baac7c2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 2246822519 : i32
    %v5 = arith.constant 2654435761 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.constant 2612581640 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.andi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_da939827f2c782176baac7c2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 606290984 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.constant 2612581640 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.andi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_e37c63eb0a073d08c16a5bf0(%arg1: i32) -> i32 {
    %v1 = arith.constant 2246822519 : i32
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.muli %arg1, %arg1 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.addi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_e37c63eb0a073d08c16a5bf0(%arg1: i32) -> i32 {
    %v1 = arith.muli %arg1, %arg1 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.constant 606290984 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_925f8e026aac5b0c3ec6cad6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2246822519 : i32
    %v3 = arith.constant 2654435761 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.subi %arg0, %v9 : i32
    %v11 = arith.addi %v10, %arg0 : i32
    return %v11 : i32
  }
  func.func @after_925f8e026aac5b0c3ec6cad6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 606290984 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.addi %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @before_287a32c7c278f31cdd6282a0() -> i32 {
    %v0 = arith.constant 651280927 : i32
    %v1 = arith.constant 2654435761 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 2246822519 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_287a32c7c278f31cdd6282a0() -> i32 {
    %v0 = arith.constant 651280927 : i32
    %v1 = arith.constant 606290984 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_27ec5e925fc770ccf9dc00e4() -> i32 {
    %v0 = arith.constant 2654435761 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 2246822519 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_27ec5e925fc770ccf9dc00e4() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 606290984 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_83b5574541d4d5418440e315(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2246822519 : i32
    %v3 = arith.constant 2654435761 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.constant 1304526981 : i32
    %v7 = arith.muli %arg1, %v6 : i32
    %v8 = arith.ori %v5, %v7 : i32
    %v9 = arith.addi %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @after_83b5574541d4d5418440e315(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 606290984 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 1304526981 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @before_1a62d7287827434aa8f02508(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2246822519 : i32
    %v3 = arith.constant 2654435761 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.muli %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_1a62d7287827434aa8f02508(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.constant 606290984 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_7b59bcbac56e44d01ab4baba(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg1 : i32
    %v3 = arith.constant 2654435761 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 2246822519 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.xori %v6, %arg1 : i32
    %v8 = arith.xori %arg0, %arg0 : i32
    %v9 = arith.muli %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_7b59bcbac56e44d01ab4baba(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg1 : i32
    %v3 = arith.constant 606290984 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.xori %arg0, %arg0 : i32
    %v7 = arith.muli %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_b94f639cc2255f87a4f0e4bc(%arg1: i32) -> i32 {
    %v1 = arith.constant 2246822519 : i32
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.addi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_b94f639cc2255f87a4f0e4bc(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    %v3 = arith.constant 606290984 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_2db2a62724cdf55ca540ba5f(%arg0: i32) -> i32 {
    %v1 = arith.constant 2167279742 : i32
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.constant 769138945 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 2246822519 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_2db2a62724cdf55ca540ba5f(%arg0: i32) -> i32 {
    %v1 = arith.constant 2167279742 : i32
    %v2 = arith.constant 769138945 : i32
    %v3 = arith.constant 606290984 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.subi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @before_5650dc405e7833490bc5014d(%arg0: i32) -> i32 {
    %v1 = arith.constant 2246822519 : i32
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.addi %v1, %v4 : i32
    %v6 = arith.constant 12 : i32
    %v7 = arith.andi %v6, %arg0 : i32
    %v8 = arith.muli %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_5650dc405e7833490bc5014d(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 606290984 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.muli %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_98b3fc55ddbe366696e6c161(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2246822519 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.constant 2654435761 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.constant 2234362890 : i32
    %v9 = arith.addi %arg1, %v8 : i32
    %v10 = arith.andi %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @after_98b3fc55ddbe366696e6c161(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.constant 606290984 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.constant 2234362890 : i32
    %v7 = arith.addi %arg1, %v6 : i32
    %v8 = arith.andi %v5, %v7 : i32
    return %v8 : i32
  }
}
