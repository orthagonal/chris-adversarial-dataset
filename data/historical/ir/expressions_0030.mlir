module {
  func.func @before_b4b62f7429decf1c02cf4346(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    %v7 = arith.constant 736752625 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v4, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.subi %arg1, %v13 : i32
    %v15 = arith.constant 1524502665 : i32
    %v16 = arith.muli %v15, %v2 : i32
    %v17 = arith.andi %v14, %v16 : i32
    %v18 = arith.ori %v3, %v17 : i32
    return %v18 : i32
  }
  func.func @after_b4b62f7429decf1c02cf4346(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.constant 12 : i32
    %v7 = arith.xori %arg1, %v6 : i32
    %v8 = arith.constant 736752625 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.subi %v5, %v11 : i32
    %v13 = arith.constant 1524502665 : i32
    %v14 = arith.muli %v13, %v2 : i32
    %v15 = arith.andi %v12, %v14 : i32
    %v16 = arith.ori %v3, %v15 : i32
    return %v16 : i32
  }
  func.func @before_a9856ccb265dff887b05b57a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 3673343251 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v2, %v11 : i32
    %v13 = arith.constant 4294967295 : i32
    %v14 = arith.andi %v12, %v13 : i32
    %v15 = arith.xori %arg0, %v14 : i32
    return %v15 : i32
  }
  func.func @after_a9856ccb265dff887b05b57a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3673343251 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 4095 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 4294967295 : i32
    %v12 = arith.andi %v10, %v11 : i32
    %v13 = arith.xori %arg0, %v12 : i32
    return %v13 : i32
  }
  func.func @before_0c6daf282579b35d9cab50af(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 3673343251 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v2, %v11 : i32
    %v13 = arith.constant 4294967295 : i32
    %v14 = arith.andi %v12, %v13 : i32
    %v15 = arith.xori %arg0, %v14 : i32
    return %v15 : i32
  }
  func.func @after_0c6daf282579b35d9cab50af(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 3673343251 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    %v11 = arith.constant 4294967295 : i32
    %v12 = arith.andi %v10, %v11 : i32
    %v13 = arith.xori %arg0, %v12 : i32
    return %v13 : i32
  }
  func.func @before_2cecc1ef0957c4856040f37e() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.muli %v4, %v0 : i32
    %v6 = arith.addi %v1, %v5 : i32
    %v7 = arith.subi %v0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_2cecc1ef0957c4856040f37e() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_6f2b75e1df2f6ee53f484a1c() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.muli %v4, %v0 : i32
    %v6 = arith.addi %v1, %v5 : i32
    %v7 = arith.subi %v0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_6f2b75e1df2f6ee53f484a1c() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 1261 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.muli %v3, %v0 : i32
    %v5 = arith.subi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_a07e05c850cefcd80881eae4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 1838280710 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.constant 3 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.addi %v4, %v12 : i32
    %v14 = arith.subi %arg1, %v13 : i32
    %v15 = arith.subi %v3, %v14 : i32
    %v16 = arith.muli %v2, %v15 : i32
    return %v16 : i32
  }
  func.func @after_a07e05c850cefcd80881eae4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 1838280710 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 4294967041 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 1261 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.addi %v11, %arg1 : i32
    %v13 = arith.subi %v3, %v12 : i32
    %v14 = arith.muli %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @before_f05f17d32c95e5bc0646bf6f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 1838280710 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.constant 3 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.addi %v4, %v12 : i32
    %v14 = arith.subi %arg1, %v13 : i32
    %v15 = arith.subi %v3, %v14 : i32
    %v16 = arith.muli %v2, %v15 : i32
    return %v16 : i32
  }
  func.func @after_f05f17d32c95e5bc0646bf6f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 1838280710 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.constant 3 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.subi %v5, %v11 : i32
    %v13 = arith.subi %v3, %v12 : i32
    %v14 = arith.muli %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @before_45749794277c26cd5e64a5d2(%arg0: i32) -> i32 {
    %v1 = arith.addi %arg0, %arg0 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_45749794277c26cd5e64a5d2(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %arg0, %arg0 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_a5ee98fd35565feb9fa3f237(%arg0: i32) -> i32 {
    %v1 = arith.addi %arg0, %arg0 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_a5ee98fd35565feb9fa3f237(%arg0: i32) -> i32 {
    %v1 = arith.addi %arg0, %arg0 : i32
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_8334c8c01cfd4be5836afbd5(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1342584141 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v1, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_8334c8c01cfd4be5836afbd5(%arg0: i32) -> i32 {
    %v1 = arith.constant 1342584141 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @before_b1157e2803a1c81e21034504(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1342584141 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v1, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_b1157e2803a1c81e21034504(%arg0: i32) -> i32 {
    %v1 = arith.constant 1261 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 1342584141 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_bf27e17457a8082bc20a0a36(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v1, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.constant 1077066591 : i32
    %v10 = arith.ori %v8, %v9 : i32
    %v11 = arith.subi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @after_bf27e17457a8082bc20a0a36(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.muli %v1, %v1 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.constant 1077066591 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @before_64127aae8626e508e6f40abe(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v1, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.constant 1077066591 : i32
    %v10 = arith.ori %v8, %v9 : i32
    %v11 = arith.subi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @after_64127aae8626e508e6f40abe(%arg1: i32) -> i32 {
    %v1 = arith.constant 1261 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.constant 1077066591 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.subi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @before_75e78d156870459fd138fa7d(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4184108760 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_75e78d156870459fd138fa7d(%arg0: i32) -> i32 {
    %v1 = arith.constant 4184108760 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @before_ae2d63666645e12d6e49f536(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4184108760 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_ae2d63666645e12d6e49f536(%arg0: i32) -> i32 {
    %v1 = arith.constant 1261 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 4184108760 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_9f0fea37000205d7a3b322ce(%arg1: i32) -> i32 {
    %v1 = arith.constant 4215852149 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_9f0fea37000205d7a3b322ce(%arg1: i32) -> i32 {
    %v1 = arith.constant 4215852149 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @before_7b0b5fea18b0821ee471080d(%arg1: i32) -> i32 {
    %v1 = arith.constant 4215852149 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_7b0b5fea18b0821ee471080d(%arg1: i32) -> i32 {
    %v1 = arith.constant 1261 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 4215852149 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_d46c764e1192c02d78f7bca5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.constant 1744291537 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v7, %v10 : i32
    %v12 = arith.addi %v6, %v11 : i32
    %v13 = arith.subi %v5, %v12 : i32
    %v14 = arith.ori %arg0, %arg1 : i32
    %v15 = arith.xori %v13, %v14 : i32
    %v16 = arith.andi %arg0, %v15 : i32
    return %v16 : i32
  }
  func.func @after_d46c764e1192c02d78f7bca5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1744291537 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.muli %v3, %arg1 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.ori %arg0, %arg1 : i32
    %v12 = arith.xori %v10, %v11 : i32
    %v13 = arith.andi %arg0, %v12 : i32
    return %v13 : i32
  }
  func.func @before_cba5777f1a9320c344fb4b72(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.constant 1744291537 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v7, %v10 : i32
    %v12 = arith.addi %v6, %v11 : i32
    %v13 = arith.subi %v5, %v12 : i32
    %v14 = arith.ori %arg0, %arg1 : i32
    %v15 = arith.xori %v13, %v14 : i32
    %v16 = arith.andi %arg0, %v15 : i32
    return %v16 : i32
  }
  func.func @after_cba5777f1a9320c344fb4b72(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 1744291537 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.subi %v7, %v10 : i32
    %v12 = arith.ori %arg0, %arg1 : i32
    %v13 = arith.xori %v11, %v12 : i32
    %v14 = arith.andi %arg0, %v13 : i32
    return %v14 : i32
  }
  func.func @before_56b5bfa6db155343fe563ae7(%arg0: i32) -> i32 {
    %v1 = arith.constant 376514107 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    %v9 = arith.constant 3 : i32
    %v10 = arith.addi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_56b5bfa6db155343fe563ae7(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 376514107 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 3 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_4c3a971b6f72b9ca3b11be7d(%arg0: i32) -> i32 {
    %v1 = arith.constant 376514107 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    %v9 = arith.constant 3 : i32
    %v10 = arith.addi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_4c3a971b6f72b9ca3b11be7d(%arg0: i32) -> i32 {
    %v1 = arith.constant 376514107 : i32
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.constant 3 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_46b0f34522fceea5a2697aa7() -> i32 {
    %v0 = arith.constant 3346656865 : i32
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 1725532363 : i32
    %v5 = arith.constant 2810958953 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.subi %v6, %v1 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.subi %v1, %v9 : i32
    %v11 = arith.addi %v0, %v10 : i32
    return %v11 : i32
  }
  func.func @after_46b0f34522fceea5a2697aa7() -> i32 {
    %v0 = arith.constant 3346656865 : i32
    %v1 = arith.constant 1725532363 : i32
    %v2 = arith.constant 2810958953 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.addi %v0, %v9 : i32
    return %v10 : i32
  }
  func.func @before_131b16fca77cff83c1ab168c() -> i32 {
    %v0 = arith.constant 3346656865 : i32
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 1725532363 : i32
    %v5 = arith.constant 2810958953 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.subi %v6, %v1 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.subi %v1, %v9 : i32
    %v11 = arith.addi %v0, %v10 : i32
    return %v11 : i32
  }
  func.func @after_131b16fca77cff83c1ab168c() -> i32 {
    %v0 = arith.constant 3346656865 : i32
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 1725532363 : i32
    %v5 = arith.constant 2810958953 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.subi %v3, %v8 : i32
    %v10 = arith.addi %v0, %v9 : i32
    return %v10 : i32
  }
  func.func @before_aedb6ad49e16dbf5f34321fb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.xori %arg0, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v5, %v9 : i32
    %v11 = arith.addi %v4, %v10 : i32
    %v12 = arith.subi %v3, %v11 : i32
    %v13 = arith.andi %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @after_aedb6ad49e16dbf5f34321fb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 65535 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.andi %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_90082322bedeebbd24c1cf8c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.xori %arg0, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v5, %v9 : i32
    %v11 = arith.addi %v4, %v10 : i32
    %v12 = arith.subi %v3, %v11 : i32
    %v13 = arith.andi %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @after_90082322bedeebbd24c1cf8c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.xori %arg0, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.subi %v5, %v9 : i32
    %v11 = arith.andi %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_4fb7924ae70b0ed96e938891(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.addi %v3, %v8 : i32
    %v10 = arith.subi %arg0, %v9 : i32
    %v11 = arith.constant 3448134375 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.xori %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @after_4fb7924ae70b0ed96e938891(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.constant 3448134375 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.xori %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_d704398ba76dc9e0bd5df8be(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.addi %v3, %v8 : i32
    %v10 = arith.subi %arg0, %v9 : i32
    %v11 = arith.constant 3448134375 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.xori %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @after_d704398ba76dc9e0bd5df8be(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg1 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.constant 3448134375 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.xori %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_560e570404aca1569efbdddf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1281852587 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.constant 4230616962 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    %v10 = arith.muli %v7, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.subi %v6, %v12 : i32
    %v14 = arith.andi %v2, %v13 : i32
    %v15 = arith.constant 1445227930 : i32
    %v16 = arith.subi %v15, %arg0 : i32
    %v17 = arith.xori %v14, %v16 : i32
    return %v17 : i32
  }
  func.func @after_560e570404aca1569efbdddf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1281852587 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.xori %arg0, %arg1 : i32
    %v8 = arith.constant 4230616962 : i32
    %v9 = arith.muli %arg0, %v8 : i32
    %v10 = arith.muli %v7, %v9 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.andi %v2, %v11 : i32
    %v13 = arith.constant 1445227930 : i32
    %v14 = arith.subi %v13, %arg0 : i32
    %v15 = arith.xori %v12, %v14 : i32
    return %v15 : i32
  }
  func.func @before_368b38ef41f0c92c6b9c9a17(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1281852587 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.constant 4230616962 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    %v10 = arith.muli %v7, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.subi %v6, %v12 : i32
    %v14 = arith.andi %v2, %v13 : i32
    %v15 = arith.constant 1445227930 : i32
    %v16 = arith.subi %v15, %arg0 : i32
    %v17 = arith.xori %v14, %v16 : i32
    return %v17 : i32
  }
  func.func @after_368b38ef41f0c92c6b9c9a17(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1281852587 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.constant 4230616962 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %arg0, %v9 : i32
    %v11 = arith.subi %v8, %v10 : i32
    %v12 = arith.andi %v2, %v11 : i32
    %v13 = arith.constant 1445227930 : i32
    %v14 = arith.subi %v13, %arg0 : i32
    %v15 = arith.xori %v12, %v14 : i32
    return %v15 : i32
  }
  func.func @before_cfbdcc6a0ef5c762593cc0dc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.subi %v2, %arg1 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.muli %v8, %v11 : i32
    %v13 = arith.addi %v7, %v12 : i32
    %v14 = arith.subi %v6, %v13 : i32
    return %v14 : i32
  }
  func.func @after_cfbdcc6a0ef5c762593cc0dc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %arg0, %v2 : i32
    %v9 = arith.constant 1 : i32
    %v10 = arith.subi %v9, %arg1 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.addi %v7, %v11 : i32
    return %v12 : i32
  }
  func.func @before_56824054aca5c30b20ce9dba(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.subi %v2, %arg1 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.muli %v8, %v11 : i32
    %v13 = arith.addi %v7, %v12 : i32
    %v14 = arith.subi %v6, %v13 : i32
    return %v14 : i32
  }
  func.func @after_56824054aca5c30b20ce9dba(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v2, %arg1 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.subi %v8, %v11 : i32
    return %v12 : i32
  }
  func.func @before_e8bef8c8381332f4c4381fbe(%arg0: i32) -> i32 {
    %v1 = arith.constant 2804746781 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 3959257527 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.constant 4294967041 : i32
    %v9 = arith.constant 1563787318 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.ori %v10, %v11 : i32
    %v13 = arith.constant 5 : i32
    %v14 = arith.subi %v12, %v13 : i32
    %v15 = arith.muli %v7, %v14 : i32
    %v16 = arith.addi %v15, %v11 : i32
    %v17 = arith.subi %v6, %v16 : i32
    %v18 = arith.muli %v3, %v17 : i32
    %v19 = arith.ori %v2, %v18 : i32
    return %v19 : i32
  }
  func.func @after_e8bef8c8381332f4c4381fbe(%arg0: i32) -> i32 {
    %v1 = arith.constant 2804746781 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 3959257527 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.constant 1563787318 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.muli %v8, %v4 : i32
    %v10 = arith.constant 1261 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.constant 3 : i32
    %v13 = arith.constant 2 : i32
    %v14 = arith.ori %v12, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.muli %v3, %v15 : i32
    %v17 = arith.ori %v2, %v16 : i32
    return %v17 : i32
  }
  func.func @before_3502a590fcc0aec9156c713d(%arg0: i32) -> i32 {
    %v1 = arith.constant 2804746781 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 3959257527 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.constant 4294967041 : i32
    %v9 = arith.constant 1563787318 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.ori %v10, %v11 : i32
    %v13 = arith.constant 5 : i32
    %v14 = arith.subi %v12, %v13 : i32
    %v15 = arith.muli %v7, %v14 : i32
    %v16 = arith.addi %v15, %v11 : i32
    %v17 = arith.subi %v6, %v16 : i32
    %v18 = arith.muli %v3, %v17 : i32
    %v19 = arith.ori %v2, %v18 : i32
    return %v19 : i32
  }
  func.func @after_3502a590fcc0aec9156c713d(%arg0: i32) -> i32 {
    %v1 = arith.constant 2804746781 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 3959257527 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 4294967041 : i32
    %v10 = arith.constant 1563787318 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.ori %v11, %v12 : i32
    %v14 = arith.constant 255 : i32
    %v15 = arith.muli %v13, %v14 : i32
    %v16 = arith.subi %v8, %v15 : i32
    %v17 = arith.muli %v3, %v16 : i32
    %v18 = arith.ori %v2, %v17 : i32
    return %v18 : i32
  }
  func.func @before_bdc952b30732b2a3b2874283(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.muli %v1, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_bdc952b30732b2a3b2874283(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @before_4a5d30c6726d7eb2562152f4(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.muli %v1, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_4a5d30c6726d7eb2562152f4(%arg0: i32) -> i32 {
    %v1 = arith.constant 1261 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v3, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_342c3d3a906fad40b217caab() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 2506938941 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 1899620626 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.addi %v8, %v0 : i32
    %v10 = arith.subi %v3, %v9 : i32
    %v11 = arith.addi %v0, %v10 : i32
    return %v11 : i32
  }
  func.func @after_342c3d3a906fad40b217caab() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 1899620626 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.constant 2506938941 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.addi %v0, %v9 : i32
    return %v10 : i32
  }
  func.func @before_97a6528183fe84f2ffb3b475() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 2506938941 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 1899620626 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.addi %v8, %v0 : i32
    %v10 = arith.subi %v3, %v9 : i32
    %v11 = arith.addi %v0, %v10 : i32
    return %v11 : i32
  }
  func.func @after_97a6528183fe84f2ffb3b475() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 2506938941 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 1899620626 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.addi %v0, %v9 : i32
    return %v10 : i32
  }
  func.func @before_37af81d9e60f899f730ea1fc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 441900831 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.constant 2372217493 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.muli %v5, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.muli %v3, %v11 : i32
    %v13 = arith.constant 14 : i32
    %v14 = arith.addi %v12, %v13 : i32
    %v15 = arith.subi %arg1, %v14 : i32
    %v16 = arith.muli %arg0, %v15 : i32
    %v17 = arith.ori %v2, %v16 : i32
    return %v17 : i32
  }
  func.func @after_37af81d9e60f899f730ea1fc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 441900831 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.constant 2372217493 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.constant 4294967041 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.constant 1261 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.addi %v12, %arg1 : i32
    %v14 = arith.muli %arg0, %v13 : i32
    %v15 = arith.ori %v2, %v14 : i32
    return %v15 : i32
  }
  func.func @before_79e12a7a175ca021b147fba5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 441900831 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.constant 2372217493 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.muli %v5, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.muli %v3, %v11 : i32
    %v13 = arith.constant 14 : i32
    %v14 = arith.addi %v12, %v13 : i32
    %v15 = arith.subi %arg1, %v14 : i32
    %v16 = arith.muli %arg0, %v15 : i32
    %v17 = arith.ori %v2, %v16 : i32
    return %v17 : i32
  }
  func.func @after_79e12a7a175ca021b147fba5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 441900831 : i32
    %v6 = arith.muli %arg0, %v5 : i32
    %v7 = arith.constant 2372217493 : i32
    %v8 = arith.constant 4294967295 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.muli %v6, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.subi %v4, %v12 : i32
    %v14 = arith.muli %arg0, %v13 : i32
    %v15 = arith.ori %v2, %v14 : i32
    return %v15 : i32
  }
  func.func @before_08a74328ce75a64e3086ad9d(%arg0: i32) -> i32 {
    %v1 = arith.constant 2182584092 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.ori %v2, %arg0 : i32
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
  func.func @after_08a74328ce75a64e3086ad9d(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_69fc5e5e0c3650f5ef0610de(%arg0: i32) -> i32 {
    %v1 = arith.constant 2182584092 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.ori %v2, %arg0 : i32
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
  func.func @after_69fc5e5e0c3650f5ef0610de(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 2182584092 : i32
    %v7 = arith.andi %v6, %arg0 : i32
    %v8 = arith.ori %v7, %arg0 : i32
    %v9 = arith.addi %v5, %v8 : i32
    return %v9 : i32
  }
  func.func @before_d1d3f88321537f176a12de68(%arg0: i32) -> i32 {
    %v1 = arith.constant 2182584092 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.ori %v2, %arg0 : i32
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
  func.func @after_d1d3f88321537f176a12de68(%arg0: i32) -> i32 {
    %v1 = arith.constant 2182584092 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    return %v9 : i32
  }
  func.func @before_6f24bf29416ac3ff3d6e8050(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2531821027 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.constant 496020290 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %arg1, %arg0 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.subi %arg1, %v4 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.addi %v9, %v12 : i32
    %v14 = arith.subi %v8, %v13 : i32
    %v15 = arith.xori %v3, %v14 : i32
    %v16 = arith.muli %v2, %v15 : i32
    return %v16 : i32
  }
  func.func @after_6f24bf29416ac3ff3d6e8050(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2531821027 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.constant 496020290 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %arg1, %arg0 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.addi %v7, %v12 : i32
    %v14 = arith.xori %v3, %v13 : i32
    %v15 = arith.muli %v2, %v14 : i32
    return %v15 : i32
  }
  func.func @before_dc549f810fc6add93a0d93cd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2531821027 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.constant 496020290 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %arg1, %arg0 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.subi %arg1, %v4 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.addi %v9, %v12 : i32
    %v14 = arith.subi %v8, %v13 : i32
    %v15 = arith.xori %v3, %v14 : i32
    %v16 = arith.muli %v2, %v15 : i32
    return %v16 : i32
  }
  func.func @after_dc549f810fc6add93a0d93cd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2531821027 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.constant 496020290 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %arg1, %arg0 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 1261 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %arg1, %v11 : i32
    %v13 = arith.subi %v10, %v12 : i32
    %v14 = arith.xori %v3, %v13 : i32
    %v15 = arith.muli %v2, %v14 : i32
    return %v15 : i32
  }
  func.func @before_7f037b9b63734489287f0325(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.subi %v1, %v6 : i32
    %v8 = arith.andi %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @after_7f037b9b63734489287f0325(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.andi %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @before_551a654f5b0df15cef60a2d2(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.subi %v1, %v6 : i32
    %v8 = arith.andi %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @after_551a654f5b0df15cef60a2d2(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.muli %v4, %v1 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_6c8dee33126ad82dfeaaa99b(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.addi %v3, %v9 : i32
    %v11 = arith.subi %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_6c8dee33126ad82dfeaaa99b(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.muli %v2, %v4 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v3, %v8 : i32
    %v10 = arith.subi %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_6d0aaed9572ea7f459e3c3a6(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.addi %v3, %v9 : i32
    %v11 = arith.subi %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_6d0aaed9572ea7f459e3c3a6(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.addi %v3, %v8 : i32
    %v10 = arith.subi %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_4323c7d094cb531b9b9df1c6(%arg0: i32) -> i32 {
    %v1 = arith.constant 996986115 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_4323c7d094cb531b9b9df1c6(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 996986115 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_6a574b50a81bd89b07cd5951(%arg0: i32) -> i32 {
    %v1 = arith.constant 996986115 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_6a574b50a81bd89b07cd5951(%arg0: i32) -> i32 {
    %v1 = arith.constant 996986115 : i32
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_adc0e67405f27b7e8b031533(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 3570540602 : i32
    %v6 = arith.constant 3589633213 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 4095 : i32
    %v9 = arith.constant 4294967295 : i32
    %v10 = arith.xori %v8, %v9 : i32
    %v11 = arith.muli %v7, %v10 : i32
    %v12 = arith.constant 5 : i32
    %v13 = arith.subi %v11, %v12 : i32
    %v14 = arith.constant 255 : i32
    %v15 = arith.muli %v13, %v14 : i32
    %v16 = arith.addi %v15, %v2 : i32
    %v17 = arith.subi %v4, %v16 : i32
    return %v17 : i32
  }
  func.func @after_adc0e67405f27b7e8b031533(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3570540602 : i32
    %v3 = arith.constant 3589633213 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.constant 4294967041 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.constant 1261 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.constant 14 : i32
    %v14 = arith.xori %arg1, %v13 : i32
    %v15 = arith.xori %arg0, %v14 : i32
    %v16 = arith.addi %v12, %v15 : i32
    return %v16 : i32
  }
  func.func @before_27634764794c4c48a7159310(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 3570540602 : i32
    %v6 = arith.constant 3589633213 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 4095 : i32
    %v9 = arith.constant 4294967295 : i32
    %v10 = arith.xori %v8, %v9 : i32
    %v11 = arith.muli %v7, %v10 : i32
    %v12 = arith.constant 5 : i32
    %v13 = arith.subi %v11, %v12 : i32
    %v14 = arith.constant 255 : i32
    %v15 = arith.muli %v13, %v14 : i32
    %v16 = arith.addi %v15, %v2 : i32
    %v17 = arith.subi %v4, %v16 : i32
    return %v17 : i32
  }
  func.func @after_27634764794c4c48a7159310(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 3570540602 : i32
    %v8 = arith.constant 3589633213 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 4095 : i32
    %v11 = arith.constant 4294967295 : i32
    %v12 = arith.xori %v10, %v11 : i32
    %v13 = arith.muli %v9, %v12 : i32
    %v14 = arith.constant 255 : i32
    %v15 = arith.muli %v13, %v14 : i32
    %v16 = arith.subi %v6, %v15 : i32
    return %v16 : i32
  }
  func.func @before_eb7dbb1ad93ba3f4410db675(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg0 : i32
    %v3 = arith.constant 1091692883 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.muli %v7, %v9 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.subi %v5, %v11 : i32
    %v13 = arith.muli %arg0, %arg1 : i32
    %v14 = arith.subi %v12, %v13 : i32
    %v15 = arith.xori %v2, %v14 : i32
    return %v15 : i32
  }
  func.func @after_eb7dbb1ad93ba3f4410db675(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg0 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 1091692883 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.addi %arg0, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.muli %arg0, %arg1 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.xori %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @before_06ba1cd2c610bc4d983ab4f8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg0 : i32
    %v3 = arith.constant 1091692883 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.muli %v7, %v9 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.subi %v5, %v11 : i32
    %v13 = arith.muli %arg0, %arg1 : i32
    %v14 = arith.subi %v12, %v13 : i32
    %v15 = arith.xori %v2, %v14 : i32
    return %v15 : i32
  }
  func.func @after_06ba1cd2c610bc4d983ab4f8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg0 : i32
    %v3 = arith.constant 1091692883 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %arg1, %v8 : i32
    %v10 = arith.subi %v7, %v9 : i32
    %v11 = arith.muli %arg0, %arg1 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.xori %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @before_9adc3b0e823770f4de66dfc9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 1644450878 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.constant 563775328 : i32
    %v6 = arith.constant 1039061591 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.constant 4294967041 : i32
    %v11 = arith.muli %arg1, %v10 : i32
    %v12 = arith.constant 5 : i32
    %v13 = arith.subi %v11, %v12 : i32
    %v14 = arith.muli %v9, %v13 : i32
    %v15 = arith.constant 14 : i32
    %v16 = arith.addi %v14, %v15 : i32
    %v17 = arith.subi %v8, %v16 : i32
    %v18 = arith.muli %v2, %v17 : i32
    %v19 = arith.muli %arg1, %v18 : i32
    return %v19 : i32
  }
  func.func @after_9adc3b0e823770f4de66dfc9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %v4, %v3 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 1644450878 : i32
    %v9 = arith.ori %v8, %arg0 : i32
    %v10 = arith.constant 563775328 : i32
    %v11 = arith.constant 1039061591 : i32
    %v12 = arith.ori %v10, %v11 : i32
    %v13 = arith.muli %v9, %v12 : i32
    %v14 = arith.addi %v7, %v13 : i32
    %v15 = arith.muli %v2, %v14 : i32
    %v16 = arith.muli %arg1, %v15 : i32
    return %v16 : i32
  }
  func.func @before_03d5c13a0204a683e2c4096f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 1644450878 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.constant 563775328 : i32
    %v6 = arith.constant 1039061591 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.constant 4294967041 : i32
    %v11 = arith.muli %arg1, %v10 : i32
    %v12 = arith.constant 5 : i32
    %v13 = arith.subi %v11, %v12 : i32
    %v14 = arith.muli %v9, %v13 : i32
    %v15 = arith.constant 14 : i32
    %v16 = arith.addi %v14, %v15 : i32
    %v17 = arith.subi %v8, %v16 : i32
    %v18 = arith.muli %v2, %v17 : i32
    %v19 = arith.muli %arg1, %v18 : i32
    return %v19 : i32
  }
  func.func @after_03d5c13a0204a683e2c4096f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 1644450878 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.constant 563775328 : i32
    %v6 = arith.constant 1039061591 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.constant 1261 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 4294967041 : i32
    %v12 = arith.muli %arg1, %v11 : i32
    %v13 = arith.constant 255 : i32
    %v14 = arith.muli %v12, %v13 : i32
    %v15 = arith.subi %v10, %v14 : i32
    %v16 = arith.muli %v2, %v15 : i32
    %v17 = arith.muli %arg1, %v16 : i32
    return %v17 : i32
  }
  func.func @before_dee021dc10b730c35645c364(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.subi %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @after_dee021dc10b730c35645c364(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.subi %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @before_a7200360e11752ba16250e97(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.subi %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @after_a7200360e11752ba16250e97(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.subi %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @before_826c07a8824ccad09327554a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3227055181 : i32
    %v3 = arith.constant 2727655329 : i32
    %v4 = arith.andi %arg1, %arg0 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v2, %v11 : i32
    %v13 = arith.andi %v12, %arg1 : i32
    return %v13 : i32
  }
  func.func @after_826c07a8824ccad09327554a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2727655329 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 3227055181 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.andi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @before_aa98f165b87ca3cb57c8cec0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3227055181 : i32
    %v3 = arith.constant 2727655329 : i32
    %v4 = arith.andi %arg1, %arg0 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v2, %v11 : i32
    %v13 = arith.andi %v12, %arg1 : i32
    return %v13 : i32
  }
  func.func @after_aa98f165b87ca3cb57c8cec0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3227055181 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 2727655329 : i32
    %v6 = arith.andi %arg1, %arg0 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    %v11 = arith.andi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @before_55ffad39ce3ae7028dc76d3d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.andi %arg1, %arg0 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v7, %v7 : i32
    %v9 = arith.muli %v6, %v8 : i32
    %v10 = arith.addi %v9, %v3 : i32
    %v11 = arith.subi %v5, %v10 : i32
    %v12 = arith.andi %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @after_55ffad39ce3ae7028dc76d3d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v5, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    %v9 = arith.andi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_cdd60e02118fc8b89df748c1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.andi %arg1, %arg0 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v7, %v7 : i32
    %v9 = arith.muli %v6, %v8 : i32
    %v10 = arith.addi %v9, %v3 : i32
    %v11 = arith.subi %v5, %v10 : i32
    %v12 = arith.andi %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @after_cdd60e02118fc8b89df748c1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.andi %arg1, %arg0 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.addi %v7, %v10 : i32
    %v12 = arith.andi %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @before_ba1bd329cee4a4374b40f7c3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.andi %arg1, %arg0 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v7, %v7 : i32
    %v9 = arith.muli %v6, %v8 : i32
    %v10 = arith.addi %v9, %v3 : i32
    %v11 = arith.subi %v5, %v10 : i32
    %v12 = arith.andi %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @after_ba1bd329cee4a4374b40f7c3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.andi %arg1, %arg0 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.subi %v7, %v10 : i32
    %v12 = arith.andi %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @before_3e951576ef69f618871bfaab(%arg0: i32) -> i32 {
    %v1 = arith.muli %arg0, %arg0 : i32
    %v2 = arith.constant 3789997652 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.constant 804528050 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.ori %v5, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v4, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.subi %v3, %v13 : i32
    return %v14 : i32
  }
  func.func @after_3e951576ef69f618871bfaab(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 804528050 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.ori %v1, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.muli %arg0, %arg0 : i32
    %v10 = arith.constant 3789997652 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.addi %v8, %v11 : i32
    return %v12 : i32
  }
  func.func @before_c95e2e0e2696f4f4ddd16497(%arg0: i32) -> i32 {
    %v1 = arith.muli %arg0, %arg0 : i32
    %v2 = arith.constant 3789997652 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.constant 804528050 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.ori %v5, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v4, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.subi %v3, %v13 : i32
    return %v14 : i32
  }
  func.func @after_c95e2e0e2696f4f4ddd16497(%arg0: i32) -> i32 {
    %v1 = arith.muli %arg0, %arg0 : i32
    %v2 = arith.constant 3789997652 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 0 : i32
    %v7 = arith.constant 804528050 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.ori %v6, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.subi %v5, %v11 : i32
    return %v12 : i32
  }
  func.func @before_064ece478c081a53d2c3de0d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 189348261 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.xori %arg0, %arg0 : i32
    %v5 = arith.constant 3160741523 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.constant 3 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.constant 14 : i32
    %v14 = arith.addi %v12, %v13 : i32
    %v15 = arith.subi %v7, %v14 : i32
    %v16 = arith.muli %v3, %v15 : i32
    %v17 = arith.andi %arg0, %v16 : i32
    return %v17 : i32
  }
  func.func @after_064ece478c081a53d2c3de0d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 189348261 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.xori %arg0, %arg0 : i32
    %v10 = arith.constant 3160741523 : i32
    %v11 = arith.xori %arg1, %v10 : i32
    %v12 = arith.addi %v9, %v11 : i32
    %v13 = arith.addi %v8, %v12 : i32
    %v14 = arith.muli %v3, %v13 : i32
    %v15 = arith.andi %arg0, %v14 : i32
    return %v15 : i32
  }
  func.func @before_edf74c90cbef924f0f337a52(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 189348261 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.xori %arg0, %arg0 : i32
    %v5 = arith.constant 3160741523 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.constant 3 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.constant 14 : i32
    %v14 = arith.addi %v12, %v13 : i32
    %v15 = arith.subi %v7, %v14 : i32
    %v16 = arith.muli %v3, %v15 : i32
    %v17 = arith.andi %arg0, %v16 : i32
    return %v17 : i32
  }
  func.func @after_edf74c90cbef924f0f337a52(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 189348261 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.xori %arg0, %arg0 : i32
    %v5 = arith.constant 3160741523 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.constant 1261 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 3 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.subi %v9, %v12 : i32
    %v14 = arith.muli %v3, %v13 : i32
    %v15 = arith.andi %arg0, %v14 : i32
    return %v15 : i32
  }
  func.func @before_7db0e199c441482451607be2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 3004987587 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    %v11 = arith.ori %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_7db0e199c441482451607be2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 3004987587 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.ori %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_640ad8f9ff0cd82b7069ded1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 3004987587 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    %v11 = arith.ori %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_640ad8f9ff0cd82b7069ded1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 3004987587 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %arg0, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.ori %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_944128b12742b5d20e3c5601(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.constant 1460413376 : i32
    %v10 = arith.constant 3626903326 : i32
    %v11 = arith.ori %v9, %v10 : i32
    %v12 = arith.constant 5 : i32
    %v13 = arith.subi %v11, %v12 : i32
    %v14 = arith.muli %v8, %v13 : i32
    %v15 = arith.addi %v7, %v14 : i32
    %v16 = arith.subi %v6, %v15 : i32
    return %v16 : i32
  }
  func.func @after_944128b12742b5d20e3c5601(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1460413376 : i32
    %v3 = arith.constant 3626903326 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 4095 : i32
    %v10 = arith.subi %v9, %arg1 : i32
    %v11 = arith.constant 0 : i32
    %v12 = arith.ori %arg0, %v11 : i32
    %v13 = arith.ori %v10, %v12 : i32
    %v14 = arith.addi %v8, %v13 : i32
    return %v14 : i32
  }
  func.func @before_16c83be10f859ceacaf6c9f6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.constant 1460413376 : i32
    %v10 = arith.constant 3626903326 : i32
    %v11 = arith.ori %v9, %v10 : i32
    %v12 = arith.constant 5 : i32
    %v13 = arith.subi %v11, %v12 : i32
    %v14 = arith.muli %v8, %v13 : i32
    %v15 = arith.addi %v7, %v14 : i32
    %v16 = arith.subi %v6, %v15 : i32
    return %v16 : i32
  }
  func.func @after_16c83be10f859ceacaf6c9f6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 1460413376 : i32
    %v10 = arith.constant 3626903326 : i32
    %v11 = arith.ori %v9, %v10 : i32
    %v12 = arith.constant 255 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.subi %v8, %v13 : i32
    return %v14 : i32
  }
  func.func @before_e065558252d2188695fb62e2(%arg0: i32) -> i32 {
    %v1 = arith.constant 37837274 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_e065558252d2188695fb62e2(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 37837274 : i32
    %v7 = arith.xori %arg0, %v6 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_14ba7489f4d6e7d1803ea11b(%arg0: i32) -> i32 {
    %v1 = arith.constant 37837274 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_14ba7489f4d6e7d1803ea11b(%arg0: i32) -> i32 {
    %v1 = arith.constant 37837274 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_5ac780eac0531f06b3389b04(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 1956006825 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v1, %v8 : i32
    %v10 = arith.ori %v5, %arg1 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.xori %arg1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_5ac780eac0531f06b3389b04(%arg1: i32) -> i32 {
    %v1 = arith.constant 1956006825 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 12 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.ori %v8, %arg1 : i32
    %v10 = arith.muli %v7, %v9 : i32
    %v11 = arith.xori %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @before_01fc229ab4c4499d7f829a36(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 1956006825 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v1, %v8 : i32
    %v10 = arith.ori %v5, %arg1 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.xori %arg1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_01fc229ab4c4499d7f829a36(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 1956006825 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.ori %v5, %arg1 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.xori %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_8cf53fcf46045462a4c60301(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 3447209107 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.addi %v1, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.constant 2734565913 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.xori %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_8cf53fcf46045462a4c60301(%arg1: i32) -> i32 {
    %v1 = arith.constant 3447209107 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.constant 2734565913 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.xori %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_2bcc417578a987bc7540a9b1(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 3447209107 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.addi %v1, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.constant 2734565913 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.xori %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_2bcc417578a987bc7540a9b1(%arg1: i32) -> i32 {
    %v1 = arith.constant 1261 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 3447209107 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.constant 2734565913 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.xori %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_6a2f851fba454539c5d56679(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    %v10 = arith.xori %v9, %arg1 : i32
    %v11 = arith.andi %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_6a2f851fba454539c5d56679(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg1 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.xori %v7, %arg1 : i32
    %v9 = arith.andi %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_db5da0b0277fb85fa53a8011(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    %v10 = arith.xori %v9, %arg1 : i32
    %v11 = arith.andi %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_db5da0b0277fb85fa53a8011(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.muli %arg0, %arg1 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.xori %v7, %arg1 : i32
    %v9 = arith.andi %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_15bc4ec1dcc5af23dc11b3d1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    %v11 = arith.ori %arg1, %v10 : i32
    %v12 = arith.constant 2347812261 : i32
    %v13 = arith.subi %arg1, %v12 : i32
    %v14 = arith.xori %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @after_15bc4ec1dcc5af23dc11b3d1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.xori %arg1, %arg0 : i32
    %v7 = arith.subi %v6, %arg1 : i32
    %v8 = arith.addi %v5, %v7 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    %v10 = arith.constant 2347812261 : i32
    %v11 = arith.subi %arg1, %v10 : i32
    %v12 = arith.xori %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @before_e98e0220b79765d2ac678fa4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    %v11 = arith.ori %arg1, %v10 : i32
    %v12 = arith.constant 2347812261 : i32
    %v13 = arith.subi %arg1, %v12 : i32
    %v14 = arith.xori %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @after_e98e0220b79765d2ac678fa4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %arg0, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    %v10 = arith.constant 2347812261 : i32
    %v11 = arith.subi %arg1, %v10 : i32
    %v12 = arith.xori %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @before_08645a81c88b71bd76c57302() -> i32 {
    %v0 = arith.constant 2808757490 : i32
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %v3, %v10 : i32
    %v12 = arith.andi %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @after_08645a81c88b71bd76c57302() -> i32 {
    %v0 = arith.constant 2808757490 : i32
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 31 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.andi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_7e1a844f009803d08e309dd4() -> i32 {
    %v0 = arith.constant 2808757490 : i32
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %v3, %v10 : i32
    %v12 = arith.andi %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @after_7e1a844f009803d08e309dd4() -> i32 {
    %v0 = arith.constant 2808757490 : i32
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.andi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_0a3ef6008c567aa759203ed0() -> i32 {
    %v0 = arith.constant 1612398500 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.addi %v5, %v1 : i32
    %v7 = arith.subi %v0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_0a3ef6008c567aa759203ed0() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 1612398500 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_4e380a618a69291c41ed37f9() -> i32 {
    %v0 = arith.constant 1612398500 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.addi %v5, %v1 : i32
    %v7 = arith.subi %v0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_4e380a618a69291c41ed37f9() -> i32 {
    %v0 = arith.constant 1612398500 : i32
    %v1 = arith.constant 1261 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_8dece647c534fc28f8798a39(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.constant 1196821278 : i32
    %v4 = arith.constant 3511626727 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.muli %v7, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.subi %v6, %v12 : i32
    return %v13 : i32
  }
  func.func @after_8dece647c534fc28f8798a39(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.andi %arg0, %arg1 : i32
    %v7 = arith.constant 1196821278 : i32
    %v8 = arith.constant 3511626727 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.muli %v6, %v9 : i32
    %v11 = arith.addi %v5, %v10 : i32
    return %v11 : i32
  }
  func.func @before_e1b41c79e7817c4574c96caf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.constant 1196821278 : i32
    %v4 = arith.constant 3511626727 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.muli %v7, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.subi %v6, %v12 : i32
    return %v13 : i32
  }
  func.func @after_e1b41c79e7817c4574c96caf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.constant 1196821278 : i32
    %v4 = arith.constant 3511626727 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %arg1, %v9 : i32
    %v11 = arith.subi %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_838ca98c7ced840805ff7cd7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 1245687352 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 1452081648 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.andi %v4, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %arg1, %v9 : i32
    %v11 = arith.muli %v8, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.subi %v7, %v13 : i32
    %v15 = arith.muli %v2, %v14 : i32
    %v16 = arith.constant 1 : i32
    %v17 = arith.addi %arg0, %v16 : i32
    %v18 = arith.andi %v15, %v17 : i32
    return %v18 : i32
  }
  func.func @after_838ca98c7ced840805ff7cd7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 1245687352 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.constant 1452081648 : i32
    %v10 = arith.addi %arg0, %v9 : i32
    %v11 = arith.andi %v8, %v10 : i32
    %v12 = arith.addi %v6, %v11 : i32
    %v13 = arith.muli %v2, %v12 : i32
    %v14 = arith.constant 1 : i32
    %v15 = arith.addi %arg0, %v14 : i32
    %v16 = arith.andi %v13, %v15 : i32
    return %v16 : i32
  }
  func.func @before_fb0186b2ba62428f3b99f463(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 1245687352 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 1452081648 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.andi %v4, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %arg1, %v9 : i32
    %v11 = arith.muli %v8, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.subi %v7, %v13 : i32
    %v15 = arith.muli %v2, %v14 : i32
    %v16 = arith.constant 1 : i32
    %v17 = arith.addi %arg0, %v16 : i32
    %v18 = arith.andi %v15, %v17 : i32
    return %v18 : i32
  }
  func.func @after_fb0186b2ba62428f3b99f463(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 1245687352 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 1452081648 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.andi %v4, %v6 : i32
    %v8 = arith.constant 1261 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %arg1, %v10 : i32
    %v12 = arith.subi %v9, %v11 : i32
    %v13 = arith.muli %v2, %v12 : i32
    %v14 = arith.constant 1 : i32
    %v15 = arith.addi %arg0, %v14 : i32
    %v16 = arith.andi %v13, %v15 : i32
    return %v16 : i32
  }
  func.func @before_83a5cef5f7ca69d124408a17(%arg0: i32) -> i32 {
    %v1 = arith.constant 2534071100 : i32
    %v2 = arith.constant 1042891973 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.ori %v1, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    %v13 = arith.ori %arg0, %v12 : i32
    return %v13 : i32
  }
  func.func @after_83a5cef5f7ca69d124408a17(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 2534071100 : i32
    %v7 = arith.constant 1042891973 : i32
    %v8 = arith.xori %arg0, %v7 : i32
    %v9 = arith.ori %v6, %v8 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.ori %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @before_5d484e8b7ea6be62a63ccdf8(%arg0: i32) -> i32 {
    %v1 = arith.constant 2534071100 : i32
    %v2 = arith.constant 1042891973 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.ori %v1, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    %v13 = arith.ori %arg0, %v12 : i32
    return %v13 : i32
  }
  func.func @after_5d484e8b7ea6be62a63ccdf8(%arg0: i32) -> i32 {
    %v1 = arith.constant 2534071100 : i32
    %v2 = arith.constant 1042891973 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.ori %v1, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    %v11 = arith.ori %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @before_2a3357064049e97c8da4c5c8(%arg1: i32) -> i32 {
    %v1 = arith.constant 2166091497 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 636408226 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.xori %arg1, %arg1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v10, %v2 : i32
    %v12 = arith.subi %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_2a3357064049e97c8da4c5c8(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 636408226 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.xori %arg1, %arg1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 4294967041 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 1261 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 2166091497 : i32
    %v11 = arith.addi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_90bd6df3a8705c592a30b472(%arg1: i32) -> i32 {
    %v1 = arith.constant 2166091497 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 636408226 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.xori %arg1, %arg1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v10, %v2 : i32
    %v12 = arith.subi %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_90bd6df3a8705c592a30b472(%arg1: i32) -> i32 {
    %v1 = arith.constant 2166091497 : i32
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 636408226 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.xori %arg1, %arg1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.subi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @before_9f66b924f1cf47aca28bdcf3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.addi %arg1, %arg0 : i32
    %v4 = arith.constant 2665506560 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.addi %v11, %v5 : i32
    %v13 = arith.subi %v2, %v12 : i32
    %v14 = arith.ori %v13, %arg1 : i32
    return %v14 : i32
  }
  func.func @after_9f66b924f1cf47aca28bdcf3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 2665506560 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 1261 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 31 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.ori %v12, %arg1 : i32
    return %v13 : i32
  }
  func.func @before_079b77a911e8f34e060881f1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.addi %arg1, %arg0 : i32
    %v4 = arith.constant 2665506560 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.addi %v11, %v5 : i32
    %v13 = arith.subi %v2, %v12 : i32
    %v14 = arith.ori %v13, %arg1 : i32
    return %v14 : i32
  }
  func.func @after_079b77a911e8f34e060881f1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.addi %arg1, %arg0 : i32
    %v6 = arith.constant 2665506560 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    %v13 = arith.ori %v12, %arg1 : i32
    return %v13 : i32
  }
  func.func @before_ff16df807a7c0a8df86e3791(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 1942046936 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.subi %v1, %v9 : i32
    %v11 = arith.constant 3424402489 : i32
    %v12 = arith.addi %v11, %arg1 : i32
    %v13 = arith.muli %v10, %v12 : i32
    %v14 = arith.ori %arg1, %v6 : i32
    %v15 = arith.andi %v13, %v14 : i32
    return %v15 : i32
  }
  func.func @after_ff16df807a7c0a8df86e3791(%arg1: i32) -> i32 {
    %v1 = arith.constant 1942046936 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v6, %v3 : i32
    %v8 = arith.constant 3424402489 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.muli %v7, %v9 : i32
    %v11 = arith.constant 5 : i32
    %v12 = arith.ori %arg1, %v11 : i32
    %v13 = arith.andi %v10, %v12 : i32
    return %v13 : i32
  }
  func.func @before_59e861f81573007390dab273(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 1942046936 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.subi %v1, %v9 : i32
    %v11 = arith.constant 3424402489 : i32
    %v12 = arith.addi %v11, %arg1 : i32
    %v13 = arith.muli %v10, %v12 : i32
    %v14 = arith.ori %arg1, %v6 : i32
    %v15 = arith.andi %v13, %v14 : i32
    return %v15 : i32
  }
  func.func @after_59e861f81573007390dab273(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 1942046936 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    %v9 = arith.constant 3424402489 : i32
    %v10 = arith.addi %v9, %arg1 : i32
    %v11 = arith.muli %v8, %v10 : i32
    %v12 = arith.constant 5 : i32
    %v13 = arith.ori %arg1, %v12 : i32
    %v14 = arith.andi %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @before_3bc69e392cd28e035ebd806e(%arg1: i32) -> i32 {
    %v1 = arith.constant 698954923 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_3bc69e392cd28e035ebd806e(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 698954923 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_419f79a10762fe58c26deb10(%arg1: i32) -> i32 {
    %v1 = arith.constant 698954923 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_419f79a10762fe58c26deb10(%arg1: i32) -> i32 {
    %v1 = arith.constant 698954923 : i32
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_21df261637d50444182e1402() -> i32 {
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
  func.func @after_21df261637d50444182e1402() -> i32 {
    %v0 = arith.constant 65535 : i32
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 2066097730 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 2176957847 : i32
    %v8 = arith.constant 1686300301 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.constant 498725996 : i32
    %v12 = arith.subi %v10, %v11 : i32
    return %v12 : i32
  }
}
