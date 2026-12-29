module {
  func.func @before_295fb446296053ce5e66686b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.constant 1118500596 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.addi %v5, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.constant 4095 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    %v10 = arith.subi %arg0, %v9 : i32
    %v11 = arith.constant 65536 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.subi %v7, %v12 : i32
    %v14 = arith.ori %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @after_295fb446296053ce5e66686b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.constant 1118500596 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.addi %v5, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.constant 4095 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    %v10 = arith.subi %arg0, %v9 : i32
    %v11 = arith.constant 4294901760 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.subi %v7, %v12 : i32
    %v14 = arith.ori %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @before_e526ecd9777c06763d4188c8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.constant 1118500596 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.addi %v5, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.constant 4095 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    %v10 = arith.subi %arg0, %v9 : i32
    %v11 = arith.constant 65536 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.subi %v7, %v12 : i32
    %v14 = arith.ori %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @after_e526ecd9777c06763d4188c8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.constant 1118500596 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.addi %v5, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.constant 4095 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    %v10 = arith.subi %arg0, %v9 : i32
    %v11 = arith.subi %v7, %v10 : i32
    %v12 = arith.constant 65536 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.ori %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @before_4b6b9572e00bfe6c27afcf4d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.constant 1118500596 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.addi %v5, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.constant 4095 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    %v10 = arith.subi %arg0, %v9 : i32
    %v11 = arith.constant 65536 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.subi %v7, %v12 : i32
    %v14 = arith.ori %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @after_4b6b9572e00bfe6c27afcf4d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.constant 1118500596 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.addi %v5, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.constant 4095 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    %v10 = arith.subi %arg0, %v9 : i32
    %v11 = arith.constant 4294901760 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.subi %v7, %v12 : i32
    %v14 = arith.ori %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @before_3e5e3f69588bcc5ce10151da(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3491134929 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_3e5e3f69588bcc5ce10151da(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3491134929 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_254bc2eee2993b5040369ddf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3491134929 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_254bc2eee2993b5040369ddf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3491134929 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_f965ae5b460c54a3365148aa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3491134929 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_f965ae5b460c54a3365148aa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3491134929 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_405e6fe29c8b5835c6db482a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1610655532 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    %v8 = arith.ori %arg0, %v7 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_405e6fe29c8b5835c6db482a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1610655532 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    %v8 = arith.ori %arg0, %v7 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_0919b04f21e8cb9bfbdbbba8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1610655532 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    %v8 = arith.ori %arg0, %v7 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_0919b04f21e8cb9bfbdbbba8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1610655532 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.ori %arg0, %v7 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_f3500fac19d07efc6b8384ae(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1610655532 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    %v8 = arith.ori %arg0, %v7 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_f3500fac19d07efc6b8384ae(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1610655532 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    %v8 = arith.ori %arg0, %v7 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_6c1a98ab7e4380915c4a0a8d() -> i32 {
    %v0 = arith.constant 12 : i32
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_6c1a98ab7e4380915c4a0a8d() -> i32 {
    %v0 = arith.constant 12 : i32
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_575362b52d7647ccf5cbc2c6() -> i32 {
    %v0 = arith.constant 12 : i32
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_575362b52d7647ccf5cbc2c6() -> i32 {
    %v0 = arith.constant 12 : i32
    %v1 = arith.constant 4095 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_005c4a5d235953a20b945d93() -> i32 {
    %v0 = arith.constant 12 : i32
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_005c4a5d235953a20b945d93() -> i32 {
    %v0 = arith.constant 12 : i32
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_ae4aae3e625c36eacc9f16c9(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_ae4aae3e625c36eacc9f16c9(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_052d89d3337b4e2cc2ceadb1(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_052d89d3337b4e2cc2ceadb1(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_286886057d35d6401d2f3f9b(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_286886057d35d6401d2f3f9b(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_1bb01a0fd5ce949e3c72d8ec(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 3134171161 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.constant 2154936262 : i32
    %v10 = arith.xori %v8, %v9 : i32
    %v11 = arith.muli %v7, %v10 : i32
    %v12 = arith.constant 65536 : i32
    %v13 = arith.subi %v11, %v12 : i32
    %v14 = arith.subi %v6, %v13 : i32
    return %v14 : i32
  }
  func.func @after_1bb01a0fd5ce949e3c72d8ec(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 3134171161 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.constant 2154936262 : i32
    %v10 = arith.xori %v8, %v9 : i32
    %v11 = arith.muli %v7, %v10 : i32
    %v12 = arith.constant 4294901760 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.subi %v6, %v13 : i32
    return %v14 : i32
  }
  func.func @before_a74513e88731e496563380e0(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 3134171161 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.constant 2154936262 : i32
    %v10 = arith.xori %v8, %v9 : i32
    %v11 = arith.muli %v7, %v10 : i32
    %v12 = arith.constant 65536 : i32
    %v13 = arith.subi %v11, %v12 : i32
    %v14 = arith.subi %v6, %v13 : i32
    return %v14 : i32
  }
  func.func @after_a74513e88731e496563380e0(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 3134171161 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.constant 2154936262 : i32
    %v10 = arith.xori %v8, %v9 : i32
    %v11 = arith.muli %v7, %v10 : i32
    %v12 = arith.subi %v6, %v11 : i32
    %v13 = arith.constant 65536 : i32
    %v14 = arith.addi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @before_93a54a7d98b2247c56a16e41(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 3134171161 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.constant 2154936262 : i32
    %v10 = arith.xori %v8, %v9 : i32
    %v11 = arith.muli %v7, %v10 : i32
    %v12 = arith.constant 65536 : i32
    %v13 = arith.subi %v11, %v12 : i32
    %v14 = arith.subi %v6, %v13 : i32
    return %v14 : i32
  }
  func.func @after_93a54a7d98b2247c56a16e41(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 3134171161 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.constant 2154936262 : i32
    %v10 = arith.xori %v8, %v9 : i32
    %v11 = arith.muli %v7, %v10 : i32
    %v12 = arith.constant 4294901760 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.subi %v6, %v13 : i32
    return %v14 : i32
  }
  func.func @before_04465b04f21f29f541ca401f(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 3805997574 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    %v9 = arith.andi %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_04465b04f21f29f541ca401f(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 3805997574 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    %v9 = arith.andi %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_a1fea60652d2464bdb3c8bae(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 3805997574 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    %v9 = arith.andi %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_a1fea60652d2464bdb3c8bae(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 3805997574 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.andi %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_3d9eb82b615e4ebea8221563(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 3805997574 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    %v9 = arith.andi %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_3d9eb82b615e4ebea8221563(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 3805997574 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    %v9 = arith.andi %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_7e841ab39914a0dbc132aa9c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_7e841ab39914a0dbc132aa9c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_c15a7334067ac18a03b63e2c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_c15a7334067ac18a03b63e2c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.subi %v5, %arg0 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_21e32267a6ab3d9ab5ed2329(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_21e32267a6ab3d9ab5ed2329(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_5056395acb49c323dcfce8ed(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 313158895 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.constant 4294967295 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.andi %v7, %v10 : i32
    %v12 = arith.subi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @after_5056395acb49c323dcfce8ed(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 313158895 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.constant 4294967295 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.andi %v7, %v10 : i32
    %v12 = arith.subi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @before_6a2d1a8b47815c30b3cac4e6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 313158895 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.constant 4294967295 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.andi %v7, %v10 : i32
    %v12 = arith.subi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @after_6a2d1a8b47815c30b3cac4e6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 313158895 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.constant 4294967295 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.andi %v7, %v10 : i32
    %v12 = arith.subi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @before_34b0db777f02792e115526aa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 313158895 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.constant 4294967295 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.andi %v7, %v10 : i32
    %v12 = arith.subi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @after_34b0db777f02792e115526aa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 313158895 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.constant 4294967295 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.andi %v7, %v10 : i32
    %v12 = arith.subi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @before_5ef94f349339efc20478d212(%arg1: i32) -> i32 {
    %v1 = arith.constant 3263525690 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_5ef94f349339efc20478d212(%arg1: i32) -> i32 {
    %v1 = arith.constant 3263525690 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_a61304a0b894abc614efb702(%arg1: i32) -> i32 {
    %v1 = arith.constant 3263525690 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_a61304a0b894abc614efb702(%arg1: i32) -> i32 {
    %v1 = arith.constant 3263525690 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_2cc06b09ed71b2746df626a4(%arg1: i32) -> i32 {
    %v1 = arith.constant 3263525690 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_2cc06b09ed71b2746df626a4(%arg1: i32) -> i32 {
    %v1 = arith.constant 3263525690 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_d8466a2d2e8d32a3fc832221(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 103972803 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 1264197504 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %arg0, %v9 : i32
    %v11 = arith.subi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_d8466a2d2e8d32a3fc832221(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 103972803 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 1264197504 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.constant 4294901760 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %arg0, %v9 : i32
    %v11 = arith.subi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @before_7f942557105d3af20817258f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 103972803 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 1264197504 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %arg0, %v9 : i32
    %v11 = arith.subi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_7f942557105d3af20817258f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 103972803 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 1264197504 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.constant 65536 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @before_ec7b32bd7f18b2011a790cf4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 103972803 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 1264197504 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %arg0, %v9 : i32
    %v11 = arith.subi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_ec7b32bd7f18b2011a790cf4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 103972803 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 1264197504 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.constant 4294901760 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %arg0, %v9 : i32
    %v11 = arith.subi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @before_c25ec4e8f1262ae2084f8886(%arg1: i32) -> i32 {
    %v1 = arith.constant 184616596 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_c25ec4e8f1262ae2084f8886(%arg1: i32) -> i32 {
    %v1 = arith.constant 184616596 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_09f00313c082275e42207ffd(%arg1: i32) -> i32 {
    %v1 = arith.constant 184616596 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_09f00313c082275e42207ffd(%arg1: i32) -> i32 {
    %v1 = arith.constant 184616596 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_ab7fc02fa0427a0e03c967c0(%arg1: i32) -> i32 {
    %v1 = arith.constant 184616596 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_ab7fc02fa0427a0e03c967c0(%arg1: i32) -> i32 {
    %v1 = arith.constant 184616596 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_93e37a2a55e2707432b03fdc() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 4164418300 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_93e37a2a55e2707432b03fdc() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 4164418300 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_5b279f3d414b0f1a792a1f96() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 4164418300 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_5b279f3d414b0f1a792a1f96() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 4164418300 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_e1c68d7e493bec69abcf6fa3() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 4164418300 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_e1c68d7e493bec69abcf6fa3() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 4164418300 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_96464f3b33b0c8402b0c8983() -> i32 {
    %v0 = arith.constant 483900431 : i32
    %v1 = arith.constant 104717821 : i32
    %v2 = arith.constant 3630872600 : i32
    %v3 = arith.constant 919904550 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.xori %v1, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v0, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.addi %v8, %v11 : i32
    return %v12 : i32
  }
  func.func @after_96464f3b33b0c8402b0c8983() -> i32 {
    %v0 = arith.constant 483900431 : i32
    %v1 = arith.constant 104717821 : i32
    %v2 = arith.constant 3630872600 : i32
    %v3 = arith.constant 919904550 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.xori %v1, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v0, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.addi %v8, %v11 : i32
    return %v12 : i32
  }
  func.func @before_085df79e75c8fe9425234ff8() -> i32 {
    %v0 = arith.constant 483900431 : i32
    %v1 = arith.constant 104717821 : i32
    %v2 = arith.constant 3630872600 : i32
    %v3 = arith.constant 919904550 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.xori %v1, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v0, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.addi %v8, %v11 : i32
    return %v12 : i32
  }
  func.func @after_085df79e75c8fe9425234ff8() -> i32 {
    %v0 = arith.constant 483900431 : i32
    %v1 = arith.constant 104717821 : i32
    %v2 = arith.constant 3630872600 : i32
    %v3 = arith.constant 919904550 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.xori %v1, %v4 : i32
    %v6 = arith.subi %v0, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.addi %v8, %v11 : i32
    return %v12 : i32
  }
  func.func @before_1d74e2f9b3ec5196a7d0d2a8() -> i32 {
    %v0 = arith.constant 483900431 : i32
    %v1 = arith.constant 104717821 : i32
    %v2 = arith.constant 3630872600 : i32
    %v3 = arith.constant 919904550 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.xori %v1, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v0, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.addi %v8, %v11 : i32
    return %v12 : i32
  }
  func.func @after_1d74e2f9b3ec5196a7d0d2a8() -> i32 {
    %v0 = arith.constant 483900431 : i32
    %v1 = arith.constant 104717821 : i32
    %v2 = arith.constant 3630872600 : i32
    %v3 = arith.constant 919904550 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.xori %v1, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v0, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.addi %v8, %v11 : i32
    return %v12 : i32
  }
  func.func @before_0fdd95b1dba9420cf38cb83c() -> i32 {
    %v0 = arith.constant 526728176 : i32
    %v1 = arith.constant 3869043356 : i32
    %v2 = arith.xori %v0, %v1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 409528716 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.constant 944695948 : i32
    %v10 = arith.andi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_0fdd95b1dba9420cf38cb83c() -> i32 {
    %v0 = arith.constant 526728176 : i32
    %v1 = arith.constant 3869043356 : i32
    %v2 = arith.xori %v0, %v1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 409528716 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.constant 944695948 : i32
    %v10 = arith.andi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_8ee434510ae84dec830292d7() -> i32 {
    %v0 = arith.constant 526728176 : i32
    %v1 = arith.constant 3869043356 : i32
    %v2 = arith.xori %v0, %v1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 409528716 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.constant 944695948 : i32
    %v10 = arith.andi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_8ee434510ae84dec830292d7() -> i32 {
    %v0 = arith.constant 526728176 : i32
    %v1 = arith.constant 3869043356 : i32
    %v2 = arith.xori %v0, %v1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 409528716 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 944695948 : i32
    %v10 = arith.andi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_7b4fdf68f37e4bf19d447be0() -> i32 {
    %v0 = arith.constant 526728176 : i32
    %v1 = arith.constant 3869043356 : i32
    %v2 = arith.xori %v0, %v1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 409528716 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.constant 944695948 : i32
    %v10 = arith.andi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_7b4fdf68f37e4bf19d447be0() -> i32 {
    %v0 = arith.constant 526728176 : i32
    %v1 = arith.constant 3869043356 : i32
    %v2 = arith.xori %v0, %v1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 409528716 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.constant 944695948 : i32
    %v10 = arith.andi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_bcaf9c494f0ddabfa9a86e40(%arg1: i32) -> i32 {
    %v1 = arith.constant 526810644 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_bcaf9c494f0ddabfa9a86e40(%arg1: i32) -> i32 {
    %v1 = arith.constant 526810644 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_9eb43651d18f34addae2e670(%arg1: i32) -> i32 {
    %v1 = arith.constant 526810644 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_9eb43651d18f34addae2e670(%arg1: i32) -> i32 {
    %v1 = arith.constant 526810644 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_2bcb64bfd232b410f7b69488(%arg1: i32) -> i32 {
    %v1 = arith.constant 526810644 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_2bcb64bfd232b410f7b69488(%arg1: i32) -> i32 {
    %v1 = arith.constant 526810644 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_6ea4de4a0ded5d1ac8dce585(%arg1: i32) -> i32 {
    %v1 = arith.constant 3922281036 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.constant 0 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 4095 : i32
    %v12 = arith.addi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_6ea4de4a0ded5d1ac8dce585(%arg1: i32) -> i32 {
    %v1 = arith.constant 3922281036 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.constant 0 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 4095 : i32
    %v12 = arith.addi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_895bab9cf142978f1fa6dbc7(%arg1: i32) -> i32 {
    %v1 = arith.constant 3922281036 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.constant 0 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 4095 : i32
    %v12 = arith.addi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_895bab9cf142978f1fa6dbc7(%arg1: i32) -> i32 {
    %v1 = arith.constant 3922281036 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 0 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 4095 : i32
    %v12 = arith.addi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_777e80d2d0e86e6a1705e065(%arg1: i32) -> i32 {
    %v1 = arith.constant 3922281036 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.constant 0 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 4095 : i32
    %v12 = arith.addi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_777e80d2d0e86e6a1705e065(%arg1: i32) -> i32 {
    %v1 = arith.constant 3922281036 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.constant 0 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 4095 : i32
    %v12 = arith.addi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_989a29e8d48ba7597c5809d6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2717864276 : i32
    %v3 = arith.addi %arg1, %arg1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 504503472 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.constant 2367592766 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.addi %v6, %v8 : i32
    %v10 = arith.constant 65536 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    return %v12 : i32
  }
  func.func @after_989a29e8d48ba7597c5809d6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2717864276 : i32
    %v3 = arith.addi %arg1, %arg1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 504503472 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.constant 2367592766 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.addi %v6, %v8 : i32
    %v10 = arith.constant 4294901760 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    return %v12 : i32
  }
  func.func @before_ca8e8a0a62516b8439da5ba0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2717864276 : i32
    %v3 = arith.addi %arg1, %arg1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 504503472 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.constant 2367592766 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.addi %v6, %v8 : i32
    %v10 = arith.constant 65536 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    return %v12 : i32
  }
  func.func @after_ca8e8a0a62516b8439da5ba0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2717864276 : i32
    %v3 = arith.addi %arg1, %arg1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 504503472 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.constant 2367592766 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.addi %v6, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    %v11 = arith.constant 65536 : i32
    %v12 = arith.addi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_30675ed94c94e74d63e4e2da(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2717864276 : i32
    %v3 = arith.addi %arg1, %arg1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 504503472 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.constant 2367592766 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.addi %v6, %v8 : i32
    %v10 = arith.constant 65536 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    return %v12 : i32
  }
  func.func @after_30675ed94c94e74d63e4e2da(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2717864276 : i32
    %v3 = arith.addi %arg1, %arg1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 504503472 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.constant 2367592766 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.addi %v6, %v8 : i32
    %v10 = arith.constant 4294901760 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    return %v12 : i32
  }
  func.func @before_84126b20a447b34f309462c5(%arg1: i32) -> i32 {
    %v1 = arith.constant 2702946989 : i32
    %v2 = arith.constant 3435099651 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_84126b20a447b34f309462c5(%arg1: i32) -> i32 {
    %v1 = arith.constant 2702946989 : i32
    %v2 = arith.constant 3435099651 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_c5282b781bb990687c04a975(%arg1: i32) -> i32 {
    %v1 = arith.constant 2702946989 : i32
    %v2 = arith.constant 3435099651 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_c5282b781bb990687c04a975(%arg1: i32) -> i32 {
    %v1 = arith.constant 2702946989 : i32
    %v2 = arith.constant 3435099651 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_ead72ef437709a436824cc37(%arg1: i32) -> i32 {
    %v1 = arith.constant 2702946989 : i32
    %v2 = arith.constant 3435099651 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_ead72ef437709a436824cc37(%arg1: i32) -> i32 {
    %v1 = arith.constant 2702946989 : i32
    %v2 = arith.constant 3435099651 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_a3f387e38fe6fc688df042d3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.addi %arg0, %arg0 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.subi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_a3f387e38fe6fc688df042d3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.addi %arg0, %arg0 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.subi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_059d3d0a7acc35b54eabf5df(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.addi %arg0, %arg0 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.subi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_059d3d0a7acc35b54eabf5df(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.addi %arg0, %arg0 : i32
    %v5 = arith.subi %arg1, %arg0 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.subi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_cc9a3bbdb74cc3672e7163dd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.addi %arg0, %arg0 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.subi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_cc9a3bbdb74cc3672e7163dd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.addi %arg0, %arg0 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.subi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_4c81b304c9f9df6bd56c6ed0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.muli %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_4c81b304c9f9df6bd56c6ed0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.muli %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_c0e8dd0456f89d232cb41680(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.muli %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_c0e8dd0456f89d232cb41680(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.muli %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_ff7323cfdb6934c6e1f83246(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.muli %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_ff7323cfdb6934c6e1f83246(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.muli %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_1fc764fc4e97fc2f39cf68e1(%arg0: i32) -> i32 {
    %v1 = arith.ori %arg0, %arg0 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_1fc764fc4e97fc2f39cf68e1(%arg0: i32) -> i32 {
    %v1 = arith.ori %arg0, %arg0 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_f82e8dee4f8aab5080827553(%arg0: i32) -> i32 {
    %v1 = arith.ori %arg0, %arg0 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_f82e8dee4f8aab5080827553(%arg0: i32) -> i32 {
    %v1 = arith.ori %arg0, %arg0 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_57e96849e5185d2440e8fdba(%arg0: i32) -> i32 {
    %v1 = arith.ori %arg0, %arg0 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_57e96849e5185d2440e8fdba(%arg0: i32) -> i32 {
    %v1 = arith.ori %arg0, %arg0 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_48a3933192f913523525482c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3290305828 : i32
    %v3 = arith.constant 578286511 : i32
    %v4 = arith.constant 557404688 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    %v10 = arith.xori %v9, %arg0 : i32
    %v11 = arith.xori %v10, %arg0 : i32
    return %v11 : i32
  }
  func.func @after_48a3933192f913523525482c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3290305828 : i32
    %v3 = arith.constant 578286511 : i32
    %v4 = arith.constant 557404688 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.constant 4294901760 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    %v10 = arith.xori %v9, %arg0 : i32
    %v11 = arith.xori %v10, %arg0 : i32
    return %v11 : i32
  }
  func.func @before_6dda99af04e584f7620e08d0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3290305828 : i32
    %v3 = arith.constant 578286511 : i32
    %v4 = arith.constant 557404688 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    %v10 = arith.xori %v9, %arg0 : i32
    %v11 = arith.xori %v10, %arg0 : i32
    return %v11 : i32
  }
  func.func @after_6dda99af04e584f7620e08d0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3290305828 : i32
    %v3 = arith.constant 578286511 : i32
    %v4 = arith.constant 557404688 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.xori %v9, %arg0 : i32
    %v11 = arith.xori %v10, %arg0 : i32
    return %v11 : i32
  }
  func.func @before_fec4daa40129b85b77b3f11c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3290305828 : i32
    %v3 = arith.constant 578286511 : i32
    %v4 = arith.constant 557404688 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    %v10 = arith.xori %v9, %arg0 : i32
    %v11 = arith.xori %v10, %arg0 : i32
    return %v11 : i32
  }
  func.func @after_fec4daa40129b85b77b3f11c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3290305828 : i32
    %v3 = arith.constant 578286511 : i32
    %v4 = arith.constant 557404688 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.constant 4294901760 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    %v10 = arith.xori %v9, %arg0 : i32
    %v11 = arith.xori %v10, %arg0 : i32
    return %v11 : i32
  }
  func.func @before_88c404e33b70a73d84305402(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_88c404e33b70a73d84305402(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_3a59ac9e7967a4d4e7b596dc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_3a59ac9e7967a4d4e7b596dc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_f33e003011a219aa611fced4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_f33e003011a219aa611fced4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_e6619410f0541cd477b6a81f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.xori %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_e6619410f0541cd477b6a81f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.xori %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_af747b05572f58f3967e3ecb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.xori %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_af747b05572f58f3967e3ecb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.xori %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_f1642afe8ff3e53aa760e39d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.xori %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_f1642afe8ff3e53aa760e39d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.xori %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_69d18c2579c1e06bec6ee46e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.muli %arg0, %arg1 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.constant 2959745476 : i32
    %v9 = arith.ori %v8, %arg0 : i32
    %v10 = arith.xori %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @after_69d18c2579c1e06bec6ee46e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.muli %arg0, %arg1 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.constant 2959745476 : i32
    %v9 = arith.ori %v8, %arg0 : i32
    %v10 = arith.xori %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @before_a7dcf6f28b2971a220fac06f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.muli %arg0, %arg1 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.constant 2959745476 : i32
    %v9 = arith.ori %v8, %arg0 : i32
    %v10 = arith.xori %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @after_a7dcf6f28b2971a220fac06f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.muli %arg0, %arg1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 2959745476 : i32
    %v9 = arith.ori %v8, %arg0 : i32
    %v10 = arith.xori %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @before_1f31ff890be70ad9bf22101c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.muli %arg0, %arg1 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.constant 2959745476 : i32
    %v9 = arith.ori %v8, %arg0 : i32
    %v10 = arith.xori %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @after_1f31ff890be70ad9bf22101c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.muli %arg0, %arg1 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.constant 2959745476 : i32
    %v9 = arith.ori %v8, %arg0 : i32
    %v10 = arith.xori %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @before_f2d248ff280d7df1fb6480d7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 430891188 : i32
    %v10 = arith.subi %v9, %arg0 : i32
    %v11 = arith.subi %v8, %v10 : i32
    %v12 = arith.constant 65536 : i32
    %v13 = arith.subi %v11, %v12 : i32
    %v14 = arith.subi %v5, %v13 : i32
    %v15 = arith.subi %arg0, %v14 : i32
    return %v15 : i32
  }
  func.func @after_f2d248ff280d7df1fb6480d7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 430891188 : i32
    %v10 = arith.subi %v9, %arg0 : i32
    %v11 = arith.subi %v8, %v10 : i32
    %v12 = arith.constant 4294901760 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.subi %v5, %v13 : i32
    %v15 = arith.subi %arg0, %v14 : i32
    return %v15 : i32
  }
  func.func @before_cff91b4b3dda159a14591961(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 430891188 : i32
    %v10 = arith.subi %v9, %arg0 : i32
    %v11 = arith.subi %v8, %v10 : i32
    %v12 = arith.constant 65536 : i32
    %v13 = arith.subi %v11, %v12 : i32
    %v14 = arith.subi %v5, %v13 : i32
    %v15 = arith.subi %arg0, %v14 : i32
    return %v15 : i32
  }
  func.func @after_cff91b4b3dda159a14591961(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 430891188 : i32
    %v10 = arith.subi %v9, %arg0 : i32
    %v11 = arith.subi %v8, %v10 : i32
    %v12 = arith.subi %v5, %v11 : i32
    %v13 = arith.constant 65536 : i32
    %v14 = arith.addi %v12, %v13 : i32
    %v15 = arith.subi %arg0, %v14 : i32
    return %v15 : i32
  }
  func.func @before_6e45e392a0d23213525f87cf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 430891188 : i32
    %v10 = arith.subi %v9, %arg0 : i32
    %v11 = arith.subi %v8, %v10 : i32
    %v12 = arith.constant 65536 : i32
    %v13 = arith.subi %v11, %v12 : i32
    %v14 = arith.subi %v5, %v13 : i32
    %v15 = arith.subi %arg0, %v14 : i32
    return %v15 : i32
  }
  func.func @after_6e45e392a0d23213525f87cf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 430891188 : i32
    %v10 = arith.subi %v9, %arg0 : i32
    %v11 = arith.subi %v8, %v10 : i32
    %v12 = arith.constant 4294901760 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.subi %v5, %v13 : i32
    %v15 = arith.subi %arg0, %v14 : i32
    return %v15 : i32
  }
  func.func @before_c97934851235590f574c0665(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.ori %arg0, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_c97934851235590f574c0665(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.ori %arg0, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_e2cfc6a45b01651bcfde5b5f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.ori %arg0, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_e2cfc6a45b01651bcfde5b5f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.ori %arg0, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_43c779eba73d652131c63e77(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.ori %arg0, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_43c779eba73d652131c63e77(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.ori %arg0, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_514158319add502738dffc8d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 816413589 : i32
    %v3 = arith.constant 3808182749 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_514158319add502738dffc8d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 816413589 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_2cfabf2d2600e7ec2e6c9dc1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 816413589 : i32
    %v3 = arith.constant 3808182749 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_2cfabf2d2600e7ec2e6c9dc1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 816413589 : i32
    %v3 = arith.constant 3808182749 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_167504f45021e9daee41160f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 816413589 : i32
    %v3 = arith.constant 3808182749 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_167504f45021e9daee41160f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 816413589 : i32
    %v3 = arith.constant 3808182749 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_e4e84a17218feebd0da072fd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 816413589 : i32
    %v3 = arith.constant 3808182749 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_e4e84a17218feebd0da072fd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 816413589 : i32
    %v3 = arith.constant 3808182749 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_0c6c2045a642e8e126a6c989(%arg0: i32) -> i32 {
    %v1 = arith.constant 3775252754 : i32
    %v2 = arith.constant 4093885066 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.constant 4223638344 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.constant 4111345238 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    %v11 = arith.subi %v10, %arg0 : i32
    %v12 = arith.andi %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_0c6c2045a642e8e126a6c989(%arg0: i32) -> i32 {
    %v1 = arith.constant 3775252754 : i32
    %v2 = arith.constant 4093885066 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.constant 4223638344 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.constant 4111345238 : i32
    %v8 = arith.constant 4294901760 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    %v11 = arith.subi %v10, %arg0 : i32
    %v12 = arith.andi %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @before_81d677235a7613ab736464c4(%arg0: i32) -> i32 {
    %v1 = arith.constant 3775252754 : i32
    %v2 = arith.constant 4093885066 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.constant 4223638344 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.constant 4111345238 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    %v11 = arith.subi %v10, %arg0 : i32
    %v12 = arith.andi %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_81d677235a7613ab736464c4(%arg0: i32) -> i32 {
    %v1 = arith.constant 3775252754 : i32
    %v2 = arith.constant 4093885066 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.constant 4223638344 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.constant 4111345238 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 65536 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %v10, %arg0 : i32
    %v12 = arith.andi %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @before_54bc1c3f868a84317dcb76cf(%arg0: i32) -> i32 {
    %v1 = arith.constant 3775252754 : i32
    %v2 = arith.constant 4093885066 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.constant 4223638344 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.constant 4111345238 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    %v11 = arith.subi %v10, %arg0 : i32
    %v12 = arith.andi %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_54bc1c3f868a84317dcb76cf(%arg0: i32) -> i32 {
    %v1 = arith.constant 3775252754 : i32
    %v2 = arith.constant 4093885066 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.constant 4223638344 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.constant 4111345238 : i32
    %v8 = arith.constant 4294901760 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    %v11 = arith.subi %v10, %arg0 : i32
    %v12 = arith.andi %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @before_db550597212b17e5d0b7b586(%arg0: i32) -> i32 {
    %v1 = arith.andi %arg0, %arg0 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 956278652 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_db550597212b17e5d0b7b586(%arg0: i32) -> i32 {
    %v1 = arith.andi %arg0, %arg0 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 956278652 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_2d3a231e8cc2c7273d561c90(%arg0: i32) -> i32 {
    %v1 = arith.andi %arg0, %arg0 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 956278652 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_2d3a231e8cc2c7273d561c90(%arg0: i32) -> i32 {
    %v1 = arith.andi %arg0, %arg0 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 956278652 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.subi %v5, %arg0 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_cbddc9cc0a5955a2b861619b(%arg0: i32) -> i32 {
    %v1 = arith.andi %arg0, %arg0 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 956278652 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_cbddc9cc0a5955a2b861619b(%arg0: i32) -> i32 {
    %v1 = arith.andi %arg0, %arg0 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 956278652 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_a3d1134e36720a95592c0925(%arg0: i32) -> i32 {
    %v1 = arith.constant 65536 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 1979306360 : i32
    %v5 = arith.constant 2699070652 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.addi %v8, %arg0 : i32
    %v10 = arith.ori %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @after_a3d1134e36720a95592c0925(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 1979306360 : i32
    %v5 = arith.constant 2699070652 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.addi %v8, %arg0 : i32
    %v10 = arith.ori %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @before_98d091aa862c14d7d863a6d0(%arg0: i32) -> i32 {
    %v1 = arith.constant 65536 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 1979306360 : i32
    %v5 = arith.constant 2699070652 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.addi %v8, %arg0 : i32
    %v10 = arith.ori %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @after_98d091aa862c14d7d863a6d0(%arg0: i32) -> i32 {
    %v1 = arith.subi %arg0, %arg0 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 1979306360 : i32
    %v5 = arith.constant 2699070652 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.addi %v8, %arg0 : i32
    %v10 = arith.ori %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @before_fd2d2646d25ea61ff6564835(%arg0: i32) -> i32 {
    %v1 = arith.constant 65536 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 1979306360 : i32
    %v5 = arith.constant 2699070652 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.addi %v8, %arg0 : i32
    %v10 = arith.ori %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @after_fd2d2646d25ea61ff6564835(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 1979306360 : i32
    %v5 = arith.constant 2699070652 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.addi %v8, %arg0 : i32
    %v10 = arith.ori %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @before_b147531c725fc51905f9b948(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 404578726 : i32
    %v3 = arith.constant 2077065241 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_b147531c725fc51905f9b948(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 404578726 : i32
    %v3 = arith.constant 2077065241 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_d4e76f32bb2d14fc55bca36a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 404578726 : i32
    %v3 = arith.constant 2077065241 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_d4e76f32bb2d14fc55bca36a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 404578726 : i32
    %v3 = arith.constant 2077065241 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.subi %v5, %arg0 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_976869eda338f26a6dcc7c9c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 404578726 : i32
    %v3 = arith.constant 2077065241 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_976869eda338f26a6dcc7c9c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 404578726 : i32
    %v3 = arith.constant 2077065241 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    return %v8 : i32
  }
}
