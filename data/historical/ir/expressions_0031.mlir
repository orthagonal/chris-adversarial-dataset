module {
  func.func @before_ef57427e7860542c12506a8e() -> i32 {
    %v0 = arith.constant 2066097730 : i32
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v0, %v7 : i32
    %v9 = arith.constant 2176957847 : i32
    %v10 = arith.constant 1686300301 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.addi %v8, %v11 : i32
    %v13 = arith.constant 498725996 : i32
    %v14 = arith.subi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_ef57427e7860542c12506a8e() -> i32 {
    %v0 = arith.constant 2066097730 : i32
    %v1 = arith.constant 1261 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.constant 2176957847 : i32
    %v8 = arith.constant 1686300301 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.constant 498725996 : i32
    %v12 = arith.subi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_8a3c236ab7cd9b0b6e7d2e70(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1399867263 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 4149108715 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.muli %v6, %v8 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.subi %v4, %v10 : i32
    %v12 = arith.xori %arg0, %v11 : i32
    %v13 = arith.xori %v3, %v12 : i32
    return %v13 : i32
  }
  func.func @after_8a3c236ab7cd9b0b6e7d2e70(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1399867263 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 4149108715 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.xori %arg0, %v9 : i32
    %v11 = arith.xori %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @before_481b00addda48452d000d49c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1399867263 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 4149108715 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.muli %v6, %v8 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.subi %v4, %v10 : i32
    %v12 = arith.xori %arg0, %v11 : i32
    %v13 = arith.xori %v3, %v12 : i32
    return %v13 : i32
  }
  func.func @after_481b00addda48452d000d49c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1399867263 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 4149108715 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    %v9 = arith.subi %v6, %v8 : i32
    %v10 = arith.xori %arg0, %v9 : i32
    %v11 = arith.xori %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @before_5bd4ef4af6c7cb40e4733d96(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 3058526564 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.subi %v2, %v13 : i32
    %v15 = arith.subi %v4, %v12 : i32
    %v16 = arith.ori %v14, %v15 : i32
    return %v16 : i32
  }
  func.func @after_5bd4ef4af6c7cb40e4733d96(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3058526564 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 1261 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %arg0, %arg1 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.constant 14 : i32
    %v14 = arith.subi %v3, %v13 : i32
    %v15 = arith.ori %v12, %v14 : i32
    return %v15 : i32
  }
  func.func @before_09c1be6c815ce7ec1c088875(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 3058526564 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.subi %v2, %v13 : i32
    %v15 = arith.subi %v4, %v12 : i32
    %v16 = arith.ori %v14, %v15 : i32
    return %v16 : i32
  }
  func.func @after_09c1be6c815ce7ec1c088875(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 3058526564 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.ori %v5, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    %v13 = arith.constant 14 : i32
    %v14 = arith.subi %v6, %v13 : i32
    %v15 = arith.ori %v12, %v14 : i32
    return %v15 : i32
  }
  func.func @before_49efcc89d6b3dcda0dbb4f19(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_49efcc89d6b3dcda0dbb4f19(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.addi %v4, %v1 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_caf5275a299237303199b116(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_caf5275a299237303199b116(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_c262a29a3ff675bd7d9383b7(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_c262a29a3ff675bd7d9383b7(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_9b386a4e7593aea71f8fe25c(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_9b386a4e7593aea71f8fe25c(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_5f5dbc65b53021b1c23d61a4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_5f5dbc65b53021b1c23d61a4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @before_ae8c548c2d3b9cec3df3ec80(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_ae8c548c2d3b9cec3df3ec80(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_db18d4d98c83310c4c0712fa(%arg1: i32) -> i32 {
    %v1 = arith.constant 4268744811 : i32
    %v2 = arith.constant 1069137198 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v4, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    %v11 = arith.addi %v2, %v10 : i32
    %v12 = arith.andi %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_db18d4d98c83310c4c0712fa(%arg1: i32) -> i32 {
    %v1 = arith.constant 4268744811 : i32
    %v2 = arith.constant 1069137198 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.andi %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_a9761c5c327f69553cb7b2e6(%arg1: i32) -> i32 {
    %v1 = arith.constant 4268744811 : i32
    %v2 = arith.constant 1069137198 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v4, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    %v11 = arith.addi %v2, %v10 : i32
    %v12 = arith.andi %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_a9761c5c327f69553cb7b2e6(%arg1: i32) -> i32 {
    %v1 = arith.constant 4268744811 : i32
    %v2 = arith.constant 1069137198 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %arg1, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.andi %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_fbe5ddb4aaee2804d06d7adb() -> i32 {
    %v0 = arith.constant 3449733834 : i32
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 2565261731 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v0, %v9 : i32
    %v11 = arith.muli %v10, %v6 : i32
    return %v11 : i32
  }
  func.func @after_fbe5ddb4aaee2804d06d7adb() -> i32 {
    %v0 = arith.constant 12 : i32
    %v1 = arith.constant 2565261731 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 3449733834 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_a7d61d83d69c2b96b057617f() -> i32 {
    %v0 = arith.constant 3449733834 : i32
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 2565261731 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v0, %v9 : i32
    %v11 = arith.muli %v10, %v6 : i32
    return %v11 : i32
  }
  func.func @after_a7d61d83d69c2b96b057617f() -> i32 {
    %v0 = arith.constant 3449733834 : i32
    %v1 = arith.constant 1261 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.constant 2565261731 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.subi %v2, %v7 : i32
    %v9 = arith.muli %v8, %v6 : i32
    return %v9 : i32
  }
  func.func @before_503f688cce9248219170bc23(%arg1: i32) -> i32 {
    %v1 = arith.subi %arg1, %arg1 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.muli %v2, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_503f688cce9248219170bc23(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %arg1, %arg1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_23ac5da426550f8e4d2f4ea0(%arg1: i32) -> i32 {
    %v1 = arith.subi %arg1, %arg1 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.muli %v2, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_23ac5da426550f8e4d2f4ea0(%arg1: i32) -> i32 {
    %v1 = arith.subi %arg1, %arg1 : i32
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_268e26b908347e287ecf4030(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %arg0, %arg0 : i32
    %v6 = arith.constant 1595723705 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 1527516380 : i32
    %v9 = arith.ori %arg0, %v8 : i32
    %v10 = arith.xori %arg1, %v9 : i32
    %v11 = arith.subi %v10, %v2 : i32
    %v12 = arith.muli %v11, %v3 : i32
    %v13 = arith.constant 14 : i32
    %v14 = arith.addi %v12, %v13 : i32
    %v15 = arith.subi %v7, %v14 : i32
    %v16 = arith.ori %v4, %v15 : i32
    return %v16 : i32
  }
  func.func @after_268e26b908347e287ecf4030(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 1527516380 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.xori %arg1, %v6 : i32
    %v8 = arith.constant 4294967041 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 1261 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.addi %arg0, %arg0 : i32
    %v13 = arith.constant 1595723705 : i32
    %v14 = arith.ori %v12, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.ori %v4, %v15 : i32
    return %v16 : i32
  }
  func.func @before_afa5d3661a5296165ef7041c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %arg0, %arg0 : i32
    %v6 = arith.constant 1595723705 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 1527516380 : i32
    %v9 = arith.ori %arg0, %v8 : i32
    %v10 = arith.xori %arg1, %v9 : i32
    %v11 = arith.subi %v10, %v2 : i32
    %v12 = arith.muli %v11, %v3 : i32
    %v13 = arith.constant 14 : i32
    %v14 = arith.addi %v12, %v13 : i32
    %v15 = arith.subi %v7, %v14 : i32
    %v16 = arith.ori %v4, %v15 : i32
    return %v16 : i32
  }
  func.func @after_afa5d3661a5296165ef7041c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %arg0, %arg0 : i32
    %v6 = arith.constant 1595723705 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 1261 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 1527516380 : i32
    %v11 = arith.ori %arg0, %v10 : i32
    %v12 = arith.xori %arg1, %v11 : i32
    %v13 = arith.muli %v12, %v3 : i32
    %v14 = arith.subi %v9, %v13 : i32
    %v15 = arith.ori %v4, %v14 : i32
    return %v15 : i32
  }
  func.func @before_c36bd00b82fd10ff6d02d2a1(%arg0: i32) -> i32 {
    %v1 = arith.addi %arg0, %arg0 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.constant 951501136 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.subi %v7, %v2 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.subi %v1, %v12 : i32
    return %v13 : i32
  }
  func.func @after_c36bd00b82fd10ff6d02d2a1(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.constant 951501136 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 1261 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.addi %arg0, %arg0 : i32
    %v12 = arith.addi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_3fb1a723d2e927a19f8af2e2(%arg0: i32) -> i32 {
    %v1 = arith.addi %arg0, %arg0 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.constant 951501136 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.subi %v7, %v2 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.subi %v1, %v12 : i32
    return %v13 : i32
  }
  func.func @after_3fb1a723d2e927a19f8af2e2(%arg0: i32) -> i32 {
    %v1 = arith.addi %arg0, %arg0 : i32
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 0 : i32
    %v7 = arith.constant 951501136 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.subi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @before_6b3d64ca558f66a654090d00(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1002915069 : i32
    %v3 = arith.constant 1957211982 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg1, %arg0 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.constant 1 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.muli %v8, %v11 : i32
    %v13 = arith.addi %v7, %v12 : i32
    %v14 = arith.subi %v6, %v13 : i32
    %v15 = arith.xori %v4, %v14 : i32
    return %v15 : i32
  }
  func.func @after_6b3d64ca558f66a654090d00(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1002915069 : i32
    %v3 = arith.constant 1957211982 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.constant 4294967041 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 1261 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.ori %arg1, %arg0 : i32
    %v11 = arith.andi %arg1, %v10 : i32
    %v12 = arith.addi %v9, %v11 : i32
    %v13 = arith.xori %v4, %v12 : i32
    return %v13 : i32
  }
  func.func @before_51c78556c2fce90d1eb3e85e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1002915069 : i32
    %v3 = arith.constant 1957211982 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg1, %arg0 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.constant 1 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.muli %v8, %v11 : i32
    %v13 = arith.addi %v7, %v12 : i32
    %v14 = arith.subi %v6, %v13 : i32
    %v15 = arith.xori %v4, %v14 : i32
    return %v15 : i32
  }
  func.func @after_51c78556c2fce90d1eb3e85e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1002915069 : i32
    %v3 = arith.constant 1957211982 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg1, %arg0 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 1 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.subi %v8, %v11 : i32
    %v13 = arith.xori %v4, %v12 : i32
    return %v13 : i32
  }
  func.func @before_789f41db84e2097f8c172067(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 2200827599 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v6, %v9 : i32
    %v11 = arith.addi %v5, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    %v13 = arith.xori %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @after_789f41db84e2097f8c172067(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 2200827599 : i32
    %v9 = arith.xori %arg1, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.xori %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_42d415d9301a2677d3c05f8b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 2200827599 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v6, %v9 : i32
    %v11 = arith.addi %v5, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    %v13 = arith.xori %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @after_42d415d9301a2677d3c05f8b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 2200827599 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    %v11 = arith.xori %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_e5086958c6891773337b2d8a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 2733945210 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %arg1, %v9 : i32
    %v11 = arith.subi %arg1, %v10 : i32
    %v12 = arith.addi %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @after_e5086958c6891773337b2d8a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 2733945210 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.addi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_9b496abaa9833248c6cd0389(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 2733945210 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %arg1, %v9 : i32
    %v11 = arith.subi %arg1, %v10 : i32
    %v12 = arith.addi %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @after_9b496abaa9833248c6cd0389(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 2733945210 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.addi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_7676715e9630fe03c5888136(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3035852582 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 899110002 : i32
    %v7 = arith.muli %arg1, %v6 : i32
    %v8 = arith.andi %v7, %arg1 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v5, %v10 : i32
    %v12 = arith.addi %v4, %v11 : i32
    %v13 = arith.subi %v3, %v12 : i32
    return %v13 : i32
  }
  func.func @after_7676715e9630fe03c5888136(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 899110002 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 3035852582 : i32
    %v10 = arith.andi %v9, %arg0 : i32
    %v11 = arith.addi %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_98280786bde8abe1e378fcbe(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3035852582 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 899110002 : i32
    %v7 = arith.muli %arg1, %v6 : i32
    %v8 = arith.andi %v7, %arg1 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v5, %v10 : i32
    %v12 = arith.addi %v4, %v11 : i32
    %v13 = arith.subi %v3, %v12 : i32
    return %v13 : i32
  }
  func.func @after_98280786bde8abe1e378fcbe(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3035852582 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 899110002 : i32
    %v7 = arith.muli %arg1, %v6 : i32
    %v8 = arith.andi %v7, %arg1 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.subi %v5, %v10 : i32
    return %v11 : i32
  }
  func.func @before_cb5ff0f5e854ae3323681b54(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.constant 3528669135 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.muli %v8, %v11 : i32
    %v13 = arith.addi %v7, %v12 : i32
    %v14 = arith.subi %v6, %v13 : i32
    return %v14 : i32
  }
  func.func @after_cb5ff0f5e854ae3323681b54(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3528669135 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.subi %v7, %arg1 : i32
    %v9 = arith.constant 0 : i32
    %v10 = arith.subi %arg0, %v9 : i32
    %v11 = arith.muli %v8, %v10 : i32
    %v12 = arith.addi %v6, %v11 : i32
    return %v12 : i32
  }
  func.func @before_a7fb63497c9b46d4f84adc55(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.constant 3528669135 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.muli %v8, %v11 : i32
    %v13 = arith.addi %v7, %v12 : i32
    %v14 = arith.subi %v6, %v13 : i32
    return %v14 : i32
  }
  func.func @after_a7fb63497c9b46d4f84adc55(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 3528669135 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.subi %v8, %v11 : i32
    return %v12 : i32
  }
  func.func @before_1923b4a9e13b747ae671bd83(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_1923b4a9e13b747ae671bd83(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_37298014574627a74b8d165d(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_37298014574627a74b8d165d(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_63c7610c4ff4252f532b8918(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %v2, %v2 : i32
    %v4 = arith.muli %v1, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_63c7610c4ff4252f532b8918(%arg1: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @before_e02ccce812b7699fafad40aa(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %v2, %v2 : i32
    %v4 = arith.muli %v1, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_e02ccce812b7699fafad40aa(%arg1: i32) -> i32 {
    %v1 = arith.constant 1261 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_8f9e76a6fb9f2146a613fa59(%arg0: i32) -> i32 {
    %v1 = arith.constant 1289145143 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 2131020045 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.subi %v4, %v10 : i32
    %v12 = arith.muli %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_8f9e76a6fb9f2146a613fa59(%arg0: i32) -> i32 {
    %v1 = arith.constant 1289145143 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.constant 2131020045 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.muli %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_f2b5adc1e25001d70b9dc371(%arg0: i32) -> i32 {
    %v1 = arith.constant 1289145143 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 2131020045 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.subi %v4, %v10 : i32
    %v12 = arith.muli %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_f2b5adc1e25001d70b9dc371(%arg0: i32) -> i32 {
    %v1 = arith.constant 1289145143 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 2131020045 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    %v9 = arith.subi %v6, %v8 : i32
    %v10 = arith.muli %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_55ed5fbb05b24c17f691569b(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.addi %v8, %v1 : i32
    return %v9 : i32
  }
  func.func @after_55ed5fbb05b24c17f691569b(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %v1 : i32
    return %v7 : i32
  }
  func.func @before_8905cfb406dd5e4036d06539(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.addi %v8, %v1 : i32
    return %v9 : i32
  }
  func.func @after_8905cfb406dd5e4036d06539(%arg1: i32) -> i32 {
    %v1 = arith.constant 1261 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.addi %v6, %v3 : i32
    return %v7 : i32
  }
  func.func @before_1c5dddeed8f0927b42d29d22(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 747235198 : i32
    %v7 = arith.subi %v6, %v1 : i32
    %v8 = arith.muli %v5, %v7 : i32
    %v9 = arith.addi %v4, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    %v11 = arith.muli %v10, %arg0 : i32
    return %v11 : i32
  }
  func.func @after_1c5dddeed8f0927b42d29d22(%arg0: i32) -> i32 {
    %v1 = arith.constant 747235198 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.constant 0 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.muli %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @before_6374915b711c06706f22c942(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 747235198 : i32
    %v7 = arith.subi %v6, %v1 : i32
    %v8 = arith.muli %v5, %v7 : i32
    %v9 = arith.addi %v4, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    %v11 = arith.muli %v10, %arg0 : i32
    return %v11 : i32
  }
  func.func @after_6374915b711c06706f22c942(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 747235198 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.muli %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @before_b35d6674076ea700b5b98f32(%arg1: i32) -> i32 {
    %v1 = arith.constant 892071517 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.addi %v9, %v2 : i32
    %v11 = arith.subi %v2, %v10 : i32
    %v12 = arith.andi %v11, %arg1 : i32
    %v13 = arith.andi %v1, %v12 : i32
    return %v13 : i32
  }
  func.func @after_b35d6674076ea700b5b98f32(%arg1: i32) -> i32 {
    %v1 = arith.constant 892071517 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.andi %v10, %arg1 : i32
    %v12 = arith.andi %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @before_97d488982b2071c773c8a377(%arg1: i32) -> i32 {
    %v1 = arith.constant 892071517 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.addi %v9, %v2 : i32
    %v11 = arith.subi %v2, %v10 : i32
    %v12 = arith.andi %v11, %arg1 : i32
    %v13 = arith.andi %v1, %v12 : i32
    return %v13 : i32
  }
  func.func @after_97d488982b2071c773c8a377(%arg1: i32) -> i32 {
    %v1 = arith.constant 892071517 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    %v11 = arith.andi %v10, %arg1 : i32
    %v12 = arith.andi %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @before_31cbcdeef8aeccf5feff7ffa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3246609426 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    %v10 = arith.subi %v2, %v9 : i32
    %v11 = arith.constant 2734692274 : i32
    %v12 = arith.xori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_31cbcdeef8aeccf5feff7ffa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3246609426 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.subi %v2, %v7 : i32
    %v9 = arith.constant 2734692274 : i32
    %v10 = arith.xori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_1a48f7bc208b33db34c06a0a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3246609426 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    %v10 = arith.subi %v2, %v9 : i32
    %v11 = arith.constant 2734692274 : i32
    %v12 = arith.xori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_1a48f7bc208b33db34c06a0a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3246609426 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.subi %v2, %v7 : i32
    %v9 = arith.constant 2734692274 : i32
    %v10 = arith.xori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_3bc3495f0fdc34d1c873849b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 513452103 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    %v10 = arith.muli %v7, %v9 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.subi %v5, %v11 : i32
    %v13 = arith.xori %v3, %v12 : i32
    %v14 = arith.constant 31 : i32
    %v15 = arith.subi %v6, %v14 : i32
    %v16 = arith.muli %v13, %v15 : i32
    return %v16 : i32
  }
  func.func @after_3bc3495f0fdc34d1c873849b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 513452103 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 0 : i32
    %v9 = arith.xori %arg1, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.xori %v3, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.constant 31 : i32
    %v14 = arith.subi %v12, %v13 : i32
    %v15 = arith.muli %v11, %v14 : i32
    return %v15 : i32
  }
  func.func @before_d1090546de3307feef42efd2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 513452103 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    %v10 = arith.muli %v7, %v9 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.subi %v5, %v11 : i32
    %v13 = arith.xori %v3, %v12 : i32
    %v14 = arith.constant 31 : i32
    %v15 = arith.subi %v6, %v14 : i32
    %v16 = arith.muli %v13, %v15 : i32
    return %v16 : i32
  }
  func.func @after_d1090546de3307feef42efd2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 513452103 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %arg0, %v8 : i32
    %v10 = arith.subi %v7, %v9 : i32
    %v11 = arith.xori %v3, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.constant 31 : i32
    %v14 = arith.subi %v12, %v13 : i32
    %v15 = arith.muli %v11, %v14 : i32
    return %v15 : i32
  }
  func.func @before_59755eed908b6619dd14b3f9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.muli %v2, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.xori %arg1, %v8 : i32
    %v10 = arith.constant 3757228736 : i32
    %v11 = arith.muli %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_59755eed908b6619dd14b3f9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.xori %arg1, %v6 : i32
    %v8 = arith.constant 3757228736 : i32
    %v9 = arith.muli %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_eb0dbe79563bb1badd56d16c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.muli %v2, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.xori %arg1, %v8 : i32
    %v10 = arith.constant 3757228736 : i32
    %v11 = arith.muli %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_eb0dbe79563bb1badd56d16c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.xori %arg1, %v6 : i32
    %v8 = arith.constant 3757228736 : i32
    %v9 = arith.muli %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_518da02e370e1891880b2a41(%arg0: i32) -> i32 {
    %v1 = arith.constant 2658055054 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_518da02e370e1891880b2a41(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 2658055054 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_e1db0a7f32bfe935adf956b8(%arg0: i32) -> i32 {
    %v1 = arith.constant 2658055054 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_e1db0a7f32bfe935adf956b8(%arg0: i32) -> i32 {
    %v1 = arith.constant 2658055054 : i32
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_06190721956f7e2606c0fdcc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v3, %v8 : i32
    %v10 = arith.subi %v2, %v9 : i32
    %v11 = arith.xori %arg0, %arg1 : i32
    %v12 = arith.xori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_06190721956f7e2606c0fdcc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 12 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.xori %arg0, %arg1 : i32
    %v10 = arith.xori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_556a2f2ce672585c009512a2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v3, %v8 : i32
    %v10 = arith.subi %v2, %v9 : i32
    %v11 = arith.xori %arg0, %arg1 : i32
    %v12 = arith.xori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_556a2f2ce672585c009512a2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.xori %arg0, %arg1 : i32
    %v10 = arith.xori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_13417b41cc15cb870a4ededa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 706434574 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.xori %arg0, %arg1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.constant 3718392912 : i32
    %v9 = arith.ori %arg0, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.muli %v7, %v11 : i32
    %v13 = arith.constant 14 : i32
    %v14 = arith.addi %v12, %v13 : i32
    %v15 = arith.subi %v6, %v14 : i32
    %v16 = arith.xori %arg1, %v15 : i32
    %v17 = arith.ori %v16, %arg0 : i32
    return %v17 : i32
  }
  func.func @after_13417b41cc15cb870a4ededa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3718392912 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 706434574 : i32
    %v9 = arith.constant 4294967295 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.xori %arg0, %arg1 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.addi %v7, %v12 : i32
    %v14 = arith.xori %arg1, %v13 : i32
    %v15 = arith.ori %v14, %arg0 : i32
    return %v15 : i32
  }
  func.func @before_aaa9a0dac4033aaa329bccf2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 706434574 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.xori %arg0, %arg1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.constant 3718392912 : i32
    %v9 = arith.ori %arg0, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.muli %v7, %v11 : i32
    %v13 = arith.constant 14 : i32
    %v14 = arith.addi %v12, %v13 : i32
    %v15 = arith.subi %v6, %v14 : i32
    %v16 = arith.xori %arg1, %v15 : i32
    %v17 = arith.ori %v16, %arg0 : i32
    return %v17 : i32
  }
  func.func @after_aaa9a0dac4033aaa329bccf2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 706434574 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.xori %arg0, %arg1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 3718392912 : i32
    %v10 = arith.ori %arg0, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.subi %v8, %v12 : i32
    %v14 = arith.xori %arg1, %v13 : i32
    %v15 = arith.ori %v14, %arg0 : i32
    return %v15 : i32
  }
  func.func @before_df0682c1a7bd616385b52503(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3454546362 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.subi %arg1, %arg0 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %arg0, %arg0 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v7, %v10 : i32
    %v12 = arith.addi %v6, %v11 : i32
    %v13 = arith.subi %v5, %v12 : i32
    %v14 = arith.subi %v4, %v13 : i32
    %v15 = arith.addi %v2, %v14 : i32
    return %v15 : i32
  }
  func.func @after_df0682c1a7bd616385b52503(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3454546362 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.muli %arg0, %arg0 : i32
    %v6 = arith.constant 4294967041 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 1261 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %arg1, %arg0 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    %v13 = arith.addi %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @before_cb044fa1ad97dba8ade13817(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3454546362 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.subi %arg1, %arg0 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %arg0, %arg0 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v7, %v10 : i32
    %v12 = arith.addi %v6, %v11 : i32
    %v13 = arith.subi %v5, %v12 : i32
    %v14 = arith.subi %v4, %v13 : i32
    %v15 = arith.addi %v2, %v14 : i32
    return %v15 : i32
  }
  func.func @after_cb044fa1ad97dba8ade13817(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3454546362 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.subi %arg1, %arg0 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %arg0, %arg0 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.subi %v7, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    %v13 = arith.addi %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @before_8095c03d5102d864920d4461(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v7, %v1 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    %v10 = arith.constant 1249965131 : i32
    %v11 = arith.addi %arg0, %v10 : i32
    %v12 = arith.xori %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @after_8095c03d5102d864920d4461(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.constant 1249965131 : i32
    %v10 = arith.addi %arg0, %v9 : i32
    %v11 = arith.xori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_fcfa6ab4ba9e84d26e6e8cdd(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v7, %v1 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    %v10 = arith.constant 1249965131 : i32
    %v11 = arith.addi %arg0, %v10 : i32
    %v12 = arith.xori %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @after_fcfa6ab4ba9e84d26e6e8cdd(%arg0: i32) -> i32 {
    %v1 = arith.constant 1261 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.subi %v2, %v7 : i32
    %v9 = arith.constant 1249965131 : i32
    %v10 = arith.addi %arg0, %v9 : i32
    %v11 = arith.xori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_ed03a3da413420eeb253c89b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v3, %v3 : i32
    %v5 = arith.muli %v2, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.subi %arg0, %arg0 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.xori %arg1, %arg1 : i32
    %v12 = arith.muli %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_ed03a3da413420eeb253c89b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.subi %arg0, %arg0 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.xori %arg1, %arg1 : i32
    %v11 = arith.muli %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_ce4100e507e2f3e31b4c9cf1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v3, %v3 : i32
    %v5 = arith.muli %v2, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.subi %arg0, %arg0 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.xori %arg1, %arg1 : i32
    %v12 = arith.muli %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_ce4100e507e2f3e31b4c9cf1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.subi %arg0, %arg0 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.xori %arg1, %arg1 : i32
    %v11 = arith.muli %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_d332b11f5fc65f9687ca40a0(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 3411545901 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v4, %v9 : i32
    %v11 = arith.subi %arg1, %v10 : i32
    %v12 = arith.andi %v3, %v11 : i32
    %v13 = arith.muli %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @after_d332b11f5fc65f9687ca40a0(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 3411545901 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.andi %v3, %v9 : i32
    %v11 = arith.muli %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_66bc3c97612cef4fe27bad48(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 3411545901 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v4, %v9 : i32
    %v11 = arith.subi %arg1, %v10 : i32
    %v12 = arith.andi %v3, %v11 : i32
    %v13 = arith.muli %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @after_66bc3c97612cef4fe27bad48(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 3411545901 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.constant 12 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.andi %v3, %v9 : i32
    %v11 = arith.muli %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_5db48611f211ec039391224b() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 2572327483 : i32
    %v2 = arith.andi %v1, %v0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_5db48611f211ec039391224b() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 2572327483 : i32
    %v2 = arith.andi %v1, %v0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_09ddbda9a91b37ee0aa3ff32() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 2572327483 : i32
    %v2 = arith.andi %v1, %v0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_09ddbda9a91b37ee0aa3ff32() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 2572327483 : i32
    %v2 = arith.andi %v1, %v0 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_a280827a2db27058e3cbd73b() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 2572327483 : i32
    %v2 = arith.andi %v1, %v0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_a280827a2db27058e3cbd73b() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 2572327483 : i32
    %v2 = arith.andi %v1, %v0 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294965766 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_4c06827bda90a542c77ea6ec() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 2572327483 : i32
    %v2 = arith.andi %v1, %v0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_4c06827bda90a542c77ea6ec() -> i32 {
    %v0 = arith.constant 2572327483 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294965780 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_83b6ddd698eb600ef9ef7452(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.constant 360424365 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.constant 1731981429 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.andi %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @after_83b6ddd698eb600ef9ef7452(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.constant 360424365 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.constant 1731981429 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.andi %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @before_6f671a83dd1f47cb692aa453(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.constant 360424365 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.constant 1731981429 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.andi %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @after_6f671a83dd1f47cb692aa453(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.constant 360424365 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 1731981429 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.andi %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @before_c96c08f505af492b2c7a372d(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.constant 360424365 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.constant 1731981429 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.andi %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @after_c96c08f505af492b2c7a372d(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.constant 360424365 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 4294965766 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 1731981429 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.andi %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @before_b77b15d54329d38b26d4bfb5(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.constant 360424365 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.constant 1731981429 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.andi %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @after_b77b15d54329d38b26d4bfb5(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.constant 360424365 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 4294965780 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 1731981429 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.andi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_48aa66a4f302a1b6ab78cfd3() -> i32 {
    %v0 = arith.constant 738507750 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 3006319794 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v2, %v7 : i32
    %v9 = arith.addi %v1, %v8 : i32
    %v10 = arith.xori %v0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_48aa66a4f302a1b6ab78cfd3() -> i32 {
    %v0 = arith.constant 738507750 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 3006319794 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v2, %v7 : i32
    %v9 = arith.addi %v1, %v8 : i32
    %v10 = arith.xori %v0, %v9 : i32
    return %v10 : i32
  }
  func.func @before_7c9914d811a3503bf253c5bd() -> i32 {
    %v0 = arith.constant 738507750 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 3006319794 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v2, %v7 : i32
    %v9 = arith.addi %v1, %v8 : i32
    %v10 = arith.xori %v0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_7c9914d811a3503bf253c5bd() -> i32 {
    %v0 = arith.constant 738507750 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 3006319794 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.addi %v1, %v6 : i32
    %v8 = arith.xori %v0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_f89e8f0b297f85ee4fb58a90() -> i32 {
    %v0 = arith.constant 738507750 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 3006319794 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v2, %v7 : i32
    %v9 = arith.addi %v1, %v8 : i32
    %v10 = arith.xori %v0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_f89e8f0b297f85ee4fb58a90() -> i32 {
    %v0 = arith.constant 738507750 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 3006319794 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294965766 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v1, %v6 : i32
    %v8 = arith.xori %v0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_ae913c33924ff07abf7e4755() -> i32 {
    %v0 = arith.constant 738507750 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 3006319794 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v2, %v7 : i32
    %v9 = arith.addi %v1, %v8 : i32
    %v10 = arith.xori %v0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_ae913c33924ff07abf7e4755() -> i32 {
    %v0 = arith.constant 738507750 : i32
    %v1 = arith.constant 3006319794 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294965780 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.xori %v0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_c4443270fabc002225a406e4(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v4, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.xori %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @after_c4443270fabc002225a406e4(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v4, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.xori %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @before_c658a612d9dd9453d6bfefc2(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v4, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.xori %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @after_c658a612d9dd9453d6bfefc2(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.xori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_853eac6d7a5e716b06a6caab(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v4, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.xori %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @after_853eac6d7a5e716b06a6caab(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.constant 4294965766 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.xori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_c3661fb799f7dc9a59c243cf(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v4, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.xori %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @after_c3661fb799f7dc9a59c243cf(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.constant 4294965780 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.xori %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_d4f44237ffdabc7586b6dd47() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v0, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_d4f44237ffdabc7586b6dd47() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v0, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_49e89956144a39cc00af30d3() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v0, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_49e89956144a39cc00af30d3() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.muli %v0, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_57cbec878cf9251aa6fab42b() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v0, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_57cbec878cf9251aa6fab42b() -> i32 {
    %v0 = arith.constant 3 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 4294965766 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_9b98caaa5cec02cbdcd94f23() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v0, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_9b98caaa5cec02cbdcd94f23() -> i32 {
    %v0 = arith.constant 3 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 4294965780 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_f062ab1b1df5490d38ca8571(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.muli %arg0, %arg1 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.subi %v4, %v2 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_f062ab1b1df5490d38ca8571(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.muli %arg0, %arg1 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_25d39b593d015033c5cad5b6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.muli %arg0, %arg1 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.subi %v4, %v2 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_25d39b593d015033c5cad5b6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.muli %arg0, %arg1 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_f0c358411179a5f7a35c75d7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.muli %arg0, %arg1 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.subi %v4, %v2 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_f0c358411179a5f7a35c75d7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.muli %arg0, %arg1 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 4294965766 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_dc1639e473e418156eecfd9a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.muli %arg0, %arg1 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.subi %v4, %v2 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_dc1639e473e418156eecfd9a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.muli %arg0, %arg1 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 4294965780 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_d8124343c1327499e2904c21(%arg0: i32) -> i32 {
    %v1 = arith.constant 743625000 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.subi %v7, %v5 : i32
    %v9 = arith.subi %v8, %v6 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.muli %v5, %v11 : i32
    %v13 = arith.addi %v4, %v12 : i32
    %v14 = arith.addi %v3, %v13 : i32
    return %v14 : i32
  }
  func.func @after_d8124343c1327499e2904c21(%arg0: i32) -> i32 {
    %v1 = arith.constant 743625000 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.subi %v7, %v5 : i32
    %v9 = arith.constant 4294967295 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 5 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.muli %v5, %v12 : i32
    %v14 = arith.addi %v4, %v13 : i32
    %v15 = arith.addi %v3, %v14 : i32
    return %v15 : i32
  }
  func.func @before_3178f46065b2db32fdc21114(%arg0: i32) -> i32 {
    %v1 = arith.constant 743625000 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.subi %v7, %v5 : i32
    %v9 = arith.subi %v8, %v6 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.muli %v5, %v11 : i32
    %v13 = arith.addi %v4, %v12 : i32
    %v14 = arith.addi %v3, %v13 : i32
    return %v14 : i32
  }
  func.func @after_3178f46065b2db32fdc21114(%arg0: i32) -> i32 {
    %v1 = arith.constant 743625000 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.subi %v7, %v5 : i32
    %v9 = arith.constant 4294967290 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.muli %v5, %v10 : i32
    %v12 = arith.addi %v4, %v11 : i32
    %v13 = arith.addi %v3, %v12 : i32
    return %v13 : i32
  }
  func.func @before_70bf55de3c05215b03fbcbe2(%arg0: i32) -> i32 {
    %v1 = arith.constant 743625000 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.subi %v7, %v5 : i32
    %v9 = arith.subi %v8, %v6 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.muli %v5, %v11 : i32
    %v13 = arith.addi %v4, %v12 : i32
    %v14 = arith.addi %v3, %v13 : i32
    return %v14 : i32
  }
  func.func @after_70bf55de3c05215b03fbcbe2(%arg0: i32) -> i32 {
    %v1 = arith.constant 743625000 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v8, %v7 : i32
    %v10 = arith.constant 4294965766 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.addi %v4, %v11 : i32
    %v13 = arith.addi %v3, %v12 : i32
    return %v13 : i32
  }
  func.func @before_1dd63e7c7e6869631e0da947(%arg0: i32) -> i32 {
    %v1 = arith.constant 743625000 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.subi %v7, %v5 : i32
    %v9 = arith.subi %v8, %v6 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.muli %v5, %v11 : i32
    %v13 = arith.addi %v4, %v12 : i32
    %v14 = arith.addi %v3, %v13 : i32
    return %v14 : i32
  }
  func.func @after_1dd63e7c7e6869631e0da947(%arg0: i32) -> i32 {
    %v1 = arith.constant 743625000 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v7, %v6 : i32
    %v9 = arith.constant 4294965780 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.addi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @before_044a440081b44ddcb024db2a() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.muli %v0, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_044a440081b44ddcb024db2a() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.muli %v0, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_1c0a07d97daf52d1a2935cdd() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.muli %v0, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_1c0a07d97daf52d1a2935cdd() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.muli %v0, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_eaa721f800f2dffb3b0ee37f() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.muli %v0, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_eaa721f800f2dffb3b0ee37f() -> i32 {
    %v0 = arith.constant 5 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 4294965766 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_520ac5c10b1f8fde986d33c3() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.muli %v0, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_520ac5c10b1f8fde986d33c3() -> i32 {
    %v0 = arith.constant 5 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 4294965780 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_cd1f6aae485646f0191b0f17(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3939071451 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v3, %v9 : i32
    %v11 = arith.ori %v2, %v10 : i32
    %v12 = arith.xori %arg0, %v11 : i32
    return %v12 : i32
  }
  func.func @after_cd1f6aae485646f0191b0f17(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3939071451 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v3, %v9 : i32
    %v11 = arith.ori %v2, %v10 : i32
    %v12 = arith.xori %arg0, %v11 : i32
    return %v12 : i32
  }
  func.func @before_978696b1146bf01930bbdab2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3939071451 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v3, %v9 : i32
    %v11 = arith.ori %v2, %v10 : i32
    %v12 = arith.xori %arg0, %v11 : i32
    return %v12 : i32
  }
  func.func @after_978696b1146bf01930bbdab2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3939071451 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    %v9 = arith.ori %v2, %v8 : i32
    %v10 = arith.xori %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @before_c1d64dcfe38a6ec15125450b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3939071451 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v3, %v9 : i32
    %v11 = arith.ori %v2, %v10 : i32
    %v12 = arith.xori %arg0, %v11 : i32
    return %v12 : i32
  }
  func.func @after_c1d64dcfe38a6ec15125450b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3939071451 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.constant 4294965766 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    %v9 = arith.ori %v2, %v8 : i32
    %v10 = arith.xori %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @before_68d36ca25aee4443cfe2c9b6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3939071451 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v3, %v9 : i32
    %v11 = arith.ori %v2, %v10 : i32
    %v12 = arith.xori %arg0, %v11 : i32
    return %v12 : i32
  }
  func.func @after_68d36ca25aee4443cfe2c9b6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3939071451 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.constant 4294965780 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    %v8 = arith.xori %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_983ccf515af4fcded8b95df9() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 2725583458 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.addi %v0, %v7 : i32
    %v9 = arith.constant 31 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_983ccf515af4fcded8b95df9() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 2725583458 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.addi %v0, %v7 : i32
    %v9 = arith.constant 31 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
}
