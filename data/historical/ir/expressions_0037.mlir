module {
  func.func @before_71e22dcb404fb445acab2e6b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2335643200 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.constant 800376506 : i32
    %v7 = arith.ori %arg0, %v6 : i32
    %v8 = arith.constant 2955785021 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.constant 255 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.constant 14 : i32
    %v15 = arith.addi %v13, %v14 : i32
    %v16 = arith.subi %v5, %v15 : i32
    %v17 = arith.addi %v2, %v16 : i32
    return %v17 : i32
  }
  func.func @after_71e22dcb404fb445acab2e6b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2335643200 : i32
    %v3 = arith.constant 800376506 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.constant 2955785021 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 1261 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 1 : i32
    %v12 = arith.xori %arg1, %v11 : i32
    %v13 = arith.muli %arg1, %v12 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.addi %v2, %v14 : i32
    return %v15 : i32
  }
  func.func @before_ac189fc17e655eaea5c47f57(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2335643200 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.constant 800376506 : i32
    %v7 = arith.ori %arg0, %v6 : i32
    %v8 = arith.constant 2955785021 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.constant 255 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.constant 14 : i32
    %v15 = arith.addi %v13, %v14 : i32
    %v16 = arith.subi %v5, %v15 : i32
    %v17 = arith.addi %v2, %v16 : i32
    return %v17 : i32
  }
  func.func @after_ac189fc17e655eaea5c47f57(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2335643200 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 800376506 : i32
    %v9 = arith.ori %arg0, %v8 : i32
    %v10 = arith.constant 2955785021 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 255 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.subi %v7, %v13 : i32
    %v15 = arith.addi %v2, %v14 : i32
    return %v15 : i32
  }
  func.func @before_4af12dfa1b88271818cdacb9(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 1676703082 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 2208975762 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.subi %arg0, %v13 : i32
    %v15 = arith.addi %v1, %v14 : i32
    return %v15 : i32
  }
  func.func @after_4af12dfa1b88271818cdacb9(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 1676703082 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 2208975762 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.muli %v7, %v5 : i32
    %v9 = arith.constant 1261 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.addi %v10, %arg0 : i32
    %v12 = arith.addi %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @before_82c3ebb7c30a361408c49e74(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 1676703082 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 2208975762 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.subi %arg0, %v13 : i32
    %v15 = arith.addi %v1, %v14 : i32
    return %v15 : i32
  }
  func.func @after_82c3ebb7c30a361408c49e74(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 1676703082 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.constant 2208975762 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.subi %v3, %v11 : i32
    %v13 = arith.addi %v1, %v12 : i32
    return %v13 : i32
  }
  func.func @before_1e45d0222ce18e98fa93aca0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v4, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    %v11 = arith.ori %arg1, %v10 : i32
    %v12 = arith.constant 12 : i32
    %v13 = arith.subi %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_1e45d0222ce18e98fa93aca0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.xori %arg1, %arg1 : i32
    %v7 = arith.ori %v6, %arg0 : i32
    %v8 = arith.addi %v5, %v7 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    %v10 = arith.constant 12 : i32
    %v11 = arith.subi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_8133f8d23147f34d19fa329f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v4, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    %v11 = arith.ori %arg1, %v10 : i32
    %v12 = arith.constant 12 : i32
    %v13 = arith.subi %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_8133f8d23147f34d19fa329f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %arg0, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    %v10 = arith.constant 12 : i32
    %v11 = arith.subi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_0c02a77e18a21ce80d37eaeb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 4239722096 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %arg1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_0c02a77e18a21ce80d37eaeb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 4239722096 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 4294967041 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 1261 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.addi %v9, %arg1 : i32
    return %v10 : i32
  }
  func.func @before_a1baf0206378b61ca578b019(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 4239722096 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %arg1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_a1baf0206378b61ca578b019(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.constant 4239722096 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_f3c94d548f50454fe9939a84(%arg0: i32) -> i32 {
    %v1 = arith.constant 452359705 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 3670263543 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.constant 2265413994 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v6, %v9 : i32
    %v11 = arith.addi %v5, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    %v13 = arith.andi %v12, %arg0 : i32
    %v14 = arith.muli %v1, %v13 : i32
    return %v14 : i32
  }
  func.func @after_f3c94d548f50454fe9939a84(%arg0: i32) -> i32 {
    %v1 = arith.constant 452359705 : i32
    %v2 = arith.constant 2265413994 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 4095 : i32
    %v8 = arith.constant 3670263543 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v10, %arg0 : i32
    %v12 = arith.muli %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @before_50750e87ffd7cfd2d815b892(%arg0: i32) -> i32 {
    %v1 = arith.constant 452359705 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 3670263543 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.constant 2265413994 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v6, %v9 : i32
    %v11 = arith.addi %v5, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    %v13 = arith.andi %v12, %arg0 : i32
    %v14 = arith.muli %v1, %v13 : i32
    return %v14 : i32
  }
  func.func @after_50750e87ffd7cfd2d815b892(%arg0: i32) -> i32 {
    %v1 = arith.constant 452359705 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 3670263543 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 2265413994 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    %v11 = arith.andi %v10, %arg0 : i32
    %v12 = arith.muli %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @before_2b2ce1ff1c8f541b5eb6d5ee(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    return %v10 : i32
  }
  func.func @after_2b2ce1ff1c8f541b5eb6d5ee(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %arg0, %arg1 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v5, %v8 : i32
    return %v9 : i32
  }
  func.func @before_c9335338336c9380f135ba5f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    return %v10 : i32
  }
  func.func @after_c9335338336c9380f135ba5f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v3 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_980ab755eca89fa2f726f9bd(%arg0: i32) -> i32 {
    %v1 = arith.constant 2130396593 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.constant 1227904272 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.xori %v6, %arg0 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.subi %v3, %v13 : i32
    return %v14 : i32
  }
  func.func @after_980ab755eca89fa2f726f9bd(%arg0: i32) -> i32 {
    %v1 = arith.constant 1227904272 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 2130396593 : i32
    %v10 = arith.subi %arg0, %v9 : i32
    %v11 = arith.muli %v10, %arg0 : i32
    %v12 = arith.addi %v8, %v11 : i32
    return %v12 : i32
  }
  func.func @before_c56ea522baa3a64253ffe4ed(%arg0: i32) -> i32 {
    %v1 = arith.constant 2130396593 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.constant 1227904272 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.xori %v6, %arg0 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.subi %v3, %v13 : i32
    return %v14 : i32
  }
  func.func @after_c56ea522baa3a64253ffe4ed(%arg0: i32) -> i32 {
    %v1 = arith.constant 2130396593 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 1227904272 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.xori %v8, %arg0 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.subi %v5, %v11 : i32
    return %v12 : i32
  }
  func.func @before_0468998a7bcb420f7281da06(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.ori %arg1, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %arg1, %v9 : i32
    %v11 = arith.constant 218841939 : i32
    %v12 = arith.ori %v10, %v11 : i32
    %v13 = arith.xori %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @after_0468998a7bcb420f7281da06(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.ori %arg1, %v1 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %v3, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.constant 218841939 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.xori %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_d3cdea65be02fec20f246c04(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.ori %arg1, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %arg1, %v9 : i32
    %v11 = arith.constant 218841939 : i32
    %v12 = arith.ori %v10, %v11 : i32
    %v13 = arith.xori %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @after_d3cdea65be02fec20f246c04(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.ori %arg1, %v1 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.constant 218841939 : i32
    %v10 = arith.ori %v8, %v9 : i32
    %v11 = arith.xori %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_0ad60d92c7c0fe09b7629331() -> i32 {
    %v0 = arith.constant 1839962779 : i32
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 1943771173 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.xori %v1, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.subi %v7, %v7 : i32
    %v9 = arith.constant 2329256727 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.andi %v8, %v11 : i32
    %v13 = arith.subi %v12, %v10 : i32
    %v14 = arith.muli %v6, %v13 : i32
    %v15 = arith.constant 14 : i32
    %v16 = arith.addi %v14, %v15 : i32
    %v17 = arith.subi %v5, %v16 : i32
    %v18 = arith.muli %v0, %v17 : i32
    return %v18 : i32
  }
  func.func @after_0ad60d92c7c0fe09b7629331() -> i32 {
    %v0 = arith.constant 1839962779 : i32
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.subi %v1, %v1 : i32
    %v3 = arith.constant 2329256727 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.muli %v6, %v1 : i32
    %v8 = arith.constant 1261 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 2 : i32
    %v11 = arith.constant 1943771173 : i32
    %v12 = arith.constant 3 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.xori %v10, %v13 : i32
    %v15 = arith.addi %v9, %v14 : i32
    %v16 = arith.muli %v0, %v15 : i32
    return %v16 : i32
  }
  func.func @before_ca6bee9b977ee02d0d1a5bac() -> i32 {
    %v0 = arith.constant 1839962779 : i32
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 1943771173 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.xori %v1, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.subi %v7, %v7 : i32
    %v9 = arith.constant 2329256727 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.andi %v8, %v11 : i32
    %v13 = arith.subi %v12, %v10 : i32
    %v14 = arith.muli %v6, %v13 : i32
    %v15 = arith.constant 14 : i32
    %v16 = arith.addi %v14, %v15 : i32
    %v17 = arith.subi %v5, %v16 : i32
    %v18 = arith.muli %v0, %v17 : i32
    return %v18 : i32
  }
  func.func @after_ca6bee9b977ee02d0d1a5bac() -> i32 {
    %v0 = arith.constant 1839962779 : i32
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 1943771173 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.xori %v1, %v4 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 4294967041 : i32
    %v9 = arith.subi %v8, %v8 : i32
    %v10 = arith.constant 2329256727 : i32
    %v11 = arith.constant 5 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.andi %v9, %v12 : i32
    %v14 = arith.constant 255 : i32
    %v15 = arith.muli %v13, %v14 : i32
    %v16 = arith.subi %v7, %v15 : i32
    %v17 = arith.muli %v0, %v16 : i32
    return %v17 : i32
  }
  func.func @before_f17773ce79cb820d986e2f3b(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    %v9 = arith.subi %v1, %v8 : i32
    %v10 = arith.andi %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_f17773ce79cb820d986e2f3b(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 0 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_18616426d31576d642ca671e(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    %v9 = arith.subi %v1, %v8 : i32
    %v10 = arith.andi %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_18616426d31576d642ca671e(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_c62b75250c40d359957f6624(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 150079096 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v1, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_c62b75250c40d359957f6624(%arg0: i32) -> i32 {
    %v1 = arith.constant 150079096 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @before_495dc19248a1fa799c874333(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 150079096 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v1, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_495dc19248a1fa799c874333(%arg0: i32) -> i32 {
    %v1 = arith.constant 1261 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 150079096 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_95dffd0741dd1da9dc392a07() -> i32 {
    %v0 = arith.constant 4294967041 : i32
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 1884322521 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    %v9 = arith.subi %v1, %v8 : i32
    %v10 = arith.muli %v0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_95dffd0741dd1da9dc392a07() -> i32 {
    %v0 = arith.constant 4294967041 : i32
    %v1 = arith.constant 1884322521 : i32
    %v2 = arith.muli %v1, %v0 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.muli %v0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_60931018011d14e93795408d() -> i32 {
    %v0 = arith.constant 4294967041 : i32
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 1884322521 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    %v9 = arith.subi %v1, %v8 : i32
    %v10 = arith.muli %v0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_60931018011d14e93795408d() -> i32 {
    %v0 = arith.constant 4294967041 : i32
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 1884322521 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.muli %v0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_51289ba570d3d9dd7b809540(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.addi %v5, %v2 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.xori %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @after_51289ba570d3d9dd7b809540(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.xori %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_e07b7ab269e8b6fe05252ed6(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.addi %v5, %v2 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.xori %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @after_e07b7ab269e8b6fe05252ed6(%arg1: i32) -> i32 {
    %v1 = arith.constant 1261 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.xori %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_c223d54133e6003ca2703811(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.ori %arg1, %v1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.addi %v3, %v8 : i32
    %v10 = arith.subi %v2, %v9 : i32
    %v11 = arith.constant 4294967041 : i32
    %v12 = arith.ori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_c223d54133e6003ca2703811(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.ori %v10, %v4 : i32
    return %v11 : i32
  }
  func.func @before_ef6b8afddcfb9bb2b1f236d9(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.ori %arg1, %v1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.addi %v3, %v8 : i32
    %v10 = arith.subi %v2, %v9 : i32
    %v11 = arith.constant 4294967041 : i32
    %v12 = arith.ori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_ef6b8afddcfb9bb2b1f236d9(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.ori %arg1, %v1 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.muli %v7, %v6 : i32
    %v9 = arith.subi %v4, %v8 : i32
    %v10 = arith.constant 4294967041 : i32
    %v11 = arith.ori %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_07c2c2945756f51de69402a4() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 902506745 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.addi %v0, %v5 : i32
    %v7 = arith.subi %v0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_07c2c2945756f51de69402a4() -> i32 {
    %v0 = arith.constant 902506745 : i32
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_d6feabd7a183fd649db2f586() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 902506745 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.addi %v0, %v5 : i32
    %v7 = arith.subi %v0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_d6feabd7a183fd649db2f586() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 1261 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 902506745 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_9058013db9082c1690791a27(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 2213421540 : i32
    %v7 = arith.muli %v6, %v4 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v5, %v10 : i32
    %v12 = arith.addi %v4, %v11 : i32
    %v13 = arith.subi %v3, %v12 : i32
    %v14 = arith.ori %v13, %arg1 : i32
    %v15 = arith.constant 3854524355 : i32
    %v16 = arith.ori %v14, %v15 : i32
    return %v16 : i32
  }
  func.func @after_9058013db9082c1690791a27(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2213421540 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.constant 4294967041 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 1261 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 4095 : i32
    %v11 = arith.addi %v10, %arg0 : i32
    %v12 = arith.addi %v9, %v11 : i32
    %v13 = arith.ori %v12, %arg1 : i32
    %v14 = arith.constant 3854524355 : i32
    %v15 = arith.ori %v13, %v14 : i32
    return %v15 : i32
  }
  func.func @before_596b1b3252ee359820461adc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 2213421540 : i32
    %v7 = arith.muli %v6, %v4 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v5, %v10 : i32
    %v12 = arith.addi %v4, %v11 : i32
    %v13 = arith.subi %v3, %v12 : i32
    %v14 = arith.ori %v13, %arg1 : i32
    %v15 = arith.constant 3854524355 : i32
    %v16 = arith.ori %v14, %v15 : i32
    return %v16 : i32
  }
  func.func @after_596b1b3252ee359820461adc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 2213421540 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.subi %v5, %v11 : i32
    %v13 = arith.ori %v12, %arg1 : i32
    %v14 = arith.constant 3854524355 : i32
    %v15 = arith.ori %v13, %v14 : i32
    return %v15 : i32
  }
  func.func @before_6351fe50a2502953ce8805b6(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 1220110810 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    %v10 = arith.andi %v1, %v9 : i32
    %v11 = arith.constant 3837225956 : i32
    %v12 = arith.muli %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_6351fe50a2502953ce8805b6(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 1220110810 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.andi %v1, %v7 : i32
    %v9 = arith.constant 3837225956 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_232db54082a2b22103c1c8ce(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 1220110810 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    %v10 = arith.andi %v1, %v9 : i32
    %v11 = arith.constant 3837225956 : i32
    %v12 = arith.muli %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_232db54082a2b22103c1c8ce(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 1220110810 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %arg0, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.andi %v1, %v7 : i32
    %v9 = arith.constant 3837225956 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_1843c21124fb6b7c89befef1(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.constant 2940492064 : i32
    %v9 = arith.constant 1878120977 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.andi %v7, %v10 : i32
    return %v11 : i32
  }
  func.func @after_1843c21124fb6b7c89befef1(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.constant 2940492064 : i32
    %v7 = arith.constant 1878120977 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    return %v9 : i32
  }
  func.func @before_f0d265f9067300ca3cea6315(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.constant 2940492064 : i32
    %v9 = arith.constant 1878120977 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.andi %v7, %v10 : i32
    return %v11 : i32
  }
  func.func @after_f0d265f9067300ca3cea6315(%arg0: i32) -> i32 {
    %v1 = arith.constant 1261 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.constant 2940492064 : i32
    %v7 = arith.constant 1878120977 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    return %v9 : i32
  }
  func.func @before_3d229f13ed0de7d57695f938(%arg1: i32) -> i32 {
    %v1 = arith.constant 557227727 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.muli %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_3d229f13ed0de7d57695f938(%arg1: i32) -> i32 {
    %v1 = arith.constant 557227727 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.muli %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_b8da2cddd3b6ce611a93d9aa(%arg1: i32) -> i32 {
    %v1 = arith.constant 557227727 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.muli %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_b8da2cddd3b6ce611a93d9aa(%arg1: i32) -> i32 {
    %v1 = arith.constant 557227727 : i32
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_f0d706a216e84db4f96e4637(%arg1: i32) -> i32 {
    %v1 = arith.constant 2011823650 : i32
    %v2 = arith.constant 4180461466 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 2264703871 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    %v10 = arith.constant 403063873 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 5 : i32
    %v13 = arith.subi %v11, %v12 : i32
    %v14 = arith.constant 255 : i32
    %v15 = arith.muli %v13, %v14 : i32
    %v16 = arith.addi %v7, %v15 : i32
    %v17 = arith.subi %v6, %v16 : i32
    return %v17 : i32
  }
  func.func @after_f0d706a216e84db4f96e4637(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.ori %arg1, %v1 : i32
    %v3 = arith.constant 403063873 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 2011823650 : i32
    %v10 = arith.constant 4180461466 : i32
    %v11 = arith.ori %v9, %v10 : i32
    %v12 = arith.constant 2264703871 : i32
    %v13 = arith.subi %v12, %arg1 : i32
    %v14 = arith.subi %v11, %v13 : i32
    %v15 = arith.addi %v8, %v14 : i32
    return %v15 : i32
  }
  func.func @before_03cb1915aeb2c9d6666a47dd(%arg1: i32) -> i32 {
    %v1 = arith.constant 2011823650 : i32
    %v2 = arith.constant 4180461466 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 2264703871 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    %v10 = arith.constant 403063873 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 5 : i32
    %v13 = arith.subi %v11, %v12 : i32
    %v14 = arith.constant 255 : i32
    %v15 = arith.muli %v13, %v14 : i32
    %v16 = arith.addi %v7, %v15 : i32
    %v17 = arith.subi %v6, %v16 : i32
    return %v17 : i32
  }
  func.func @after_03cb1915aeb2c9d6666a47dd(%arg1: i32) -> i32 {
    %v1 = arith.constant 2011823650 : i32
    %v2 = arith.constant 4180461466 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 2264703871 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 2 : i32
    %v10 = arith.ori %arg1, %v9 : i32
    %v11 = arith.constant 403063873 : i32
    %v12 = arith.andi %v10, %v11 : i32
    %v13 = arith.constant 255 : i32
    %v14 = arith.muli %v12, %v13 : i32
    %v15 = arith.subi %v8, %v14 : i32
    return %v15 : i32
  }
  func.func @before_d4b0d01c9c76a0a29b97f25c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.subi %v6, %arg1 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v3, %v9 : i32
    %v11 = arith.addi %v2, %v10 : i32
    %v12 = arith.subi %arg0, %v11 : i32
    %v13 = arith.xori %v12, %arg1 : i32
    return %v13 : i32
  }
  func.func @after_d4b0d01c9c76a0a29b97f25c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.constant 4294967041 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 1261 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.addi %v9, %arg0 : i32
    %v11 = arith.xori %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @before_10684bbaad721c3754b7e911(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.subi %v6, %arg1 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v3, %v9 : i32
    %v11 = arith.addi %v2, %v10 : i32
    %v12 = arith.subi %arg0, %v11 : i32
    %v13 = arith.xori %v12, %arg1 : i32
    return %v13 : i32
  }
  func.func @after_10684bbaad721c3754b7e911(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.subi %v6, %arg1 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    %v11 = arith.xori %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @before_4c61ef8ddcd220f7d68c0432(%arg1: i32) -> i32 {
    %v1 = arith.constant 142027473 : i32
    %v2 = arith.muli %v1, %arg1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_4c61ef8ddcd220f7d68c0432(%arg1: i32) -> i32 {
    %v1 = arith.constant 142027473 : i32
    %v2 = arith.muli %v1, %arg1 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_cfe80138221ca0eb00aaabec(%arg1: i32) -> i32 {
    %v1 = arith.constant 142027473 : i32
    %v2 = arith.muli %v1, %arg1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_cfe80138221ca0eb00aaabec(%arg1: i32) -> i32 {
    %v1 = arith.constant 1261 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 142027473 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_ab1541877cea863c7a0935e6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    %v10 = arith.xori %v2, %v9 : i32
    %v11 = arith.subi %v10, %v4 : i32
    return %v11 : i32
  }
  func.func @after_ab1541877cea863c7a0935e6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.xori %v2, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_0932d132498a38b7eb110933(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    %v10 = arith.xori %v2, %v9 : i32
    %v11 = arith.subi %v10, %v4 : i32
    return %v11 : i32
  }
  func.func @after_0932d132498a38b7eb110933(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.xori %v2, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_d31b685d88dff1cf35b531c9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3016899077 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v5, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    %v13 = arith.andi %arg0, %arg0 : i32
    %v14 = arith.subi %v12, %v13 : i32
    %v15 = arith.subi %v14, %arg1 : i32
    return %v15 : i32
  }
  func.func @after_d31b685d88dff1cf35b531c9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 3016899077 : i32
    %v8 = arith.xori %arg1, %v7 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %arg0, %arg0 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.subi %v12, %arg1 : i32
    return %v13 : i32
  }
  func.func @before_827cafbdba892aa668e47276(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3016899077 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v5, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    %v13 = arith.andi %arg0, %arg0 : i32
    %v14 = arith.subi %v12, %v13 : i32
    %v15 = arith.subi %v14, %arg1 : i32
    return %v15 : i32
  }
  func.func @after_827cafbdba892aa668e47276(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3016899077 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    %v11 = arith.andi %arg0, %arg0 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.subi %v12, %arg1 : i32
    return %v13 : i32
  }
  func.func @before_d1db86b14385492856ea36be(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.muli %v1, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_d1db86b14385492856ea36be(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_6fe4e9ee12c4691869f0d0f7(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.muli %v1, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_6fe4e9ee12c4691869f0d0f7(%arg0: i32) -> i32 {
    %v1 = arith.constant 1261 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_40660de70ce2dfcaf0aca0f1(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.addi %v5, %v1 : i32
    %v7 = arith.subi %v1, %v6 : i32
    %v8 = arith.xori %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_40660de70ce2dfcaf0aca0f1(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.xori %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @before_e08caed77e292bba4bb927dd(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.addi %v5, %v1 : i32
    %v7 = arith.subi %v1, %v6 : i32
    %v8 = arith.xori %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_e08caed77e292bba4bb927dd(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.xori %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @before_25345d040713547c0f7c3919(%arg1: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.andi %v1, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.constant 506460760 : i32
    %v8 = arith.subi %v7, %arg1 : i32
    %v9 = arith.subi %v8, %v3 : i32
    %v10 = arith.subi %v9, %v1 : i32
    %v11 = arith.muli %v6, %v10 : i32
    %v12 = arith.addi %v11, %v3 : i32
    %v13 = arith.subi %v5, %v12 : i32
    return %v13 : i32
  }
  func.func @after_25345d040713547c0f7c3919(%arg1: i32) -> i32 {
    %v1 = arith.constant 506460760 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.constant 4095 : i32
    %v11 = arith.muli %v10, %v3 : i32
    %v12 = arith.andi %v9, %v11 : i32
    %v13 = arith.addi %v8, %v12 : i32
    return %v13 : i32
  }
  func.func @before_8b185b2b41445a48764f4619(%arg1: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.andi %v1, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.constant 506460760 : i32
    %v8 = arith.subi %v7, %arg1 : i32
    %v9 = arith.subi %v8, %v3 : i32
    %v10 = arith.subi %v9, %v1 : i32
    %v11 = arith.muli %v6, %v10 : i32
    %v12 = arith.addi %v11, %v3 : i32
    %v13 = arith.subi %v5, %v12 : i32
    return %v13 : i32
  }
  func.func @after_8b185b2b41445a48764f4619(%arg1: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.andi %v1, %v4 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 506460760 : i32
    %v9 = arith.subi %v8, %arg1 : i32
    %v10 = arith.subi %v9, %v3 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.subi %v7, %v12 : i32
    return %v13 : i32
  }
  func.func @before_c53567d21d6c7004bca45fc3(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.xori %v1, %arg1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v4, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_c53567d21d6c7004bca45fc3(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.xori %v6, %arg1 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.addi %v5, %v8 : i32
    return %v9 : i32
  }
  func.func @before_382d8f4f68697dbeba182b4d(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.xori %v1, %arg1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v4, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_382d8f4f68697dbeba182b4d(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.xori %v1, %arg1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    return %v9 : i32
  }
  func.func @before_17a6778b101b9ae2ca2adbbf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 3814292869 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 0 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v5, %v9 : i32
    %v11 = arith.addi %v4, %v10 : i32
    %v12 = arith.subi %v3, %v11 : i32
    %v13 = arith.addi %v12, %arg0 : i32
    %v14 = arith.addi %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @after_17a6778b101b9ae2ca2adbbf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 3814292869 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.addi %v10, %arg0 : i32
    %v12 = arith.addi %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @before_7a9b64f27917382a40d6ffb6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 3814292869 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 0 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v5, %v9 : i32
    %v11 = arith.addi %v4, %v10 : i32
    %v12 = arith.subi %v3, %v11 : i32
    %v13 = arith.addi %v12, %arg0 : i32
    %v14 = arith.addi %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @after_7a9b64f27917382a40d6ffb6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 3814292869 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 0 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.subi %v5, %v9 : i32
    %v11 = arith.addi %v10, %arg0 : i32
    %v12 = arith.addi %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @before_02ee2dba00207f48fd030361(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 706092488 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %arg1, %v11 : i32
    %v13 = arith.constant 4095 : i32
    %v14 = arith.addi %v13, %arg0 : i32
    %v15 = arith.subi %v12, %v14 : i32
    return %v15 : i32
  }
  func.func @after_02ee2dba00207f48fd030361(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 706092488 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.constant 4294967041 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 1261 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.addi %v9, %arg1 : i32
    %v11 = arith.constant 4095 : i32
    %v12 = arith.addi %v11, %arg0 : i32
    %v13 = arith.subi %v10, %v12 : i32
    return %v13 : i32
  }
  func.func @before_2e7b4d163289f8878fe8ceae(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 706092488 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %arg1, %v11 : i32
    %v13 = arith.constant 4095 : i32
    %v14 = arith.addi %v13, %arg0 : i32
    %v15 = arith.subi %v12, %v14 : i32
    return %v15 : i32
  }
  func.func @after_2e7b4d163289f8878fe8ceae(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.constant 706092488 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    %v7 = arith.andi %v4, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    %v11 = arith.constant 4095 : i32
    %v12 = arith.addi %v11, %arg0 : i32
    %v13 = arith.subi %v10, %v12 : i32
    return %v13 : i32
  }
  func.func @before_4d8fe44675cf63d681d65603(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    %v9 = arith.constant 1853128407 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.constant 2 : i32
    %v12 = arith.constant 3181663596 : i32
    %v13 = arith.andi %v11, %v12 : i32
    %v14 = arith.xori %v10, %v13 : i32
    return %v14 : i32
  }
  func.func @after_4d8fe44675cf63d681d65603(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 1853128407 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 2 : i32
    %v10 = arith.constant 3181663596 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.xori %v8, %v11 : i32
    return %v12 : i32
  }
  func.func @before_24fae544521d5eb6f8205644(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    %v9 = arith.constant 1853128407 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.constant 2 : i32
    %v12 = arith.constant 3181663596 : i32
    %v13 = arith.andi %v11, %v12 : i32
    %v14 = arith.xori %v10, %v13 : i32
    return %v14 : i32
  }
  func.func @after_24fae544521d5eb6f8205644(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.constant 1853128407 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 2 : i32
    %v10 = arith.constant 3181663596 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.xori %v8, %v11 : i32
    return %v12 : i32
  }
  func.func @before_f00282d2a52d299854911a1c(%arg0: i32) -> i32 {
    %v1 = arith.constant 4039968599 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v4, %v8 : i32
    %v10 = arith.addi %v3, %v9 : i32
    %v11 = arith.subi %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_f00282d2a52d299854911a1c(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 4039968599 : i32
    %v8 = arith.ori %arg0, %v7 : i32
    %v9 = arith.addi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_886845428450d5fdb21a5760(%arg0: i32) -> i32 {
    %v1 = arith.constant 4039968599 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v4, %v8 : i32
    %v10 = arith.addi %v3, %v9 : i32
    %v11 = arith.subi %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_886845428450d5fdb21a5760(%arg0: i32) -> i32 {
    %v1 = arith.constant 4039968599 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.subi %v4, %v8 : i32
    return %v9 : i32
  }
  func.func @before_055dd199cb3c76be60971230() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 3728874929 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.xori %v0, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.constant 584405205 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.constant 3695288431 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.constant 255 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.addi %v5, %v13 : i32
    %v15 = arith.subi %v4, %v14 : i32
    return %v15 : i32
  }
  func.func @after_055dd199cb3c76be60971230() -> i32 {
    %v0 = arith.constant 4095 : i32
    %v1 = arith.constant 584405205 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 3695288431 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 0 : i32
    %v10 = arith.constant 3728874929 : i32
    %v11 = arith.subi %v10, %v0 : i32
    %v12 = arith.xori %v9, %v11 : i32
    %v13 = arith.addi %v8, %v12 : i32
    return %v13 : i32
  }
  func.func @before_c1f12c91697dcfae648e26f6() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 3728874929 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.xori %v0, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.constant 584405205 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.constant 3695288431 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.constant 255 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.addi %v5, %v13 : i32
    %v15 = arith.subi %v4, %v14 : i32
    return %v15 : i32
  }
  func.func @after_c1f12c91697dcfae648e26f6() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 3728874929 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.xori %v0, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 584405205 : i32
    %v8 = arith.muli %v2, %v7 : i32
    %v9 = arith.constant 3695288431 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.subi %v6, %v12 : i32
    return %v13 : i32
  }
  func.func @before_42c6a7c37f672878ebb035ac(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2309844639 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 2233055768 : i32
    %v6 = arith.xori %arg1, %arg0 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v4, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.subi %arg0, %v12 : i32
    %v14 = arith.muli %v13, %arg0 : i32
    %v15 = arith.xori %v3, %v14 : i32
    return %v15 : i32
  }
  func.func @after_42c6a7c37f672878ebb035ac(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2309844639 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 2233055768 : i32
    %v5 = arith.xori %arg1, %arg0 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 1261 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.addi %v10, %arg0 : i32
    %v12 = arith.muli %v11, %arg0 : i32
    %v13 = arith.xori %v3, %v12 : i32
    return %v13 : i32
  }
  func.func @before_c3236dec46cdb49759978300(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2309844639 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 2233055768 : i32
    %v6 = arith.xori %arg1, %arg0 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v4, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.subi %arg0, %v12 : i32
    %v14 = arith.muli %v13, %arg0 : i32
    %v15 = arith.xori %v3, %v14 : i32
    return %v15 : i32
  }
  func.func @after_c3236dec46cdb49759978300(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2309844639 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.constant 2233055768 : i32
    %v7 = arith.xori %arg1, %arg0 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.subi %v5, %v10 : i32
    %v12 = arith.muli %v11, %arg0 : i32
    %v13 = arith.xori %v3, %v12 : i32
    return %v13 : i32
  }
  func.func @before_0a9e7229780cb34ac150c05e(%arg0: i32) -> i32 {
    %v1 = arith.constant 2234591337 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 2580737124 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.addi %v3, %v8 : i32
    %v10 = arith.subi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_0a9e7229780cb34ac150c05e(%arg0: i32) -> i32 {
    %v1 = arith.constant 2580737124 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 2234591337 : i32
    %v7 = arith.subi %v6, %arg0 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_6bbc47d58ecca54f58f23d5c(%arg0: i32) -> i32 {
    %v1 = arith.constant 2234591337 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 2580737124 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.addi %v3, %v8 : i32
    %v10 = arith.subi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_6bbc47d58ecca54f58f23d5c(%arg0: i32) -> i32 {
    %v1 = arith.constant 2234591337 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 2580737124 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_40c70c7cff05f78e80c28b1c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.addi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_40c70c7cff05f78e80c28b1c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_e74bac856676d1ecec5fa41a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.addi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_e74bac856676d1ecec5fa41a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_e952cac28d7ed23a4aa36769(%arg1: i32) -> i32 {
    %v1 = arith.constant 3299041644 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    %v9 = arith.constant 4294967041 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.andi %v10, %v9 : i32
    return %v11 : i32
  }
  func.func @after_e952cac28d7ed23a4aa36769(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 3299041644 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.andi %v6, %v1 : i32
    %v8 = arith.andi %v7, %v1 : i32
    return %v8 : i32
  }
  func.func @before_900db0db77cbac9987136a37(%arg1: i32) -> i32 {
    %v1 = arith.constant 3299041644 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    %v9 = arith.constant 4294967041 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.andi %v10, %v9 : i32
    return %v11 : i32
  }
  func.func @after_900db0db77cbac9987136a37(%arg1: i32) -> i32 {
    %v1 = arith.constant 3299041644 : i32
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.andi %v8, %v7 : i32
    return %v9 : i32
  }
  func.func @before_96301452e004439f575439d3(%arg1: i32) -> i32 {
    %v1 = arith.constant 3299041644 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    %v9 = arith.constant 4294967041 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.andi %v10, %v9 : i32
    return %v11 : i32
  }
  func.func @after_96301452e004439f575439d3(%arg1: i32) -> i32 {
    %v1 = arith.constant 3299041644 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    %v9 = arith.constant 4294967041 : i32
    %v10 = arith.andi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_ff16c332659270ff249d4229(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_ff16c332659270ff249d4229(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %arg1, %arg0 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_5ca2768eca91294955bb9ee1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_5ca2768eca91294955bb9ee1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %arg0, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_374e2687314070cae8b74181(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 442420886 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 3523537215 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.constant 806883286 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v5, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    %v13 = arith.xori %v3, %v12 : i32
    %v14 = arith.ori %arg1, %v13 : i32
    return %v14 : i32
  }
  func.func @after_374e2687314070cae8b74181(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 442420886 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 806883286 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 3523537215 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.xori %v3, %v10 : i32
    %v12 = arith.ori %arg1, %v11 : i32
    return %v12 : i32
  }
  func.func @before_658286ca3295bd64d9a11861(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 442420886 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 3523537215 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.constant 806883286 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v5, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    %v13 = arith.xori %v3, %v12 : i32
    %v14 = arith.ori %arg1, %v13 : i32
    return %v14 : i32
  }
  func.func @after_658286ca3295bd64d9a11861(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 442420886 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 3523537215 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 806883286 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    %v11 = arith.xori %v3, %v10 : i32
    %v12 = arith.ori %arg1, %v11 : i32
    return %v12 : i32
  }
  func.func @before_3ba532c6979a9b2e19027c64(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 2858093736 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    %v10 = arith.muli %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_3ba532c6979a9b2e19027c64(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 2858093736 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_cca1f2e68ab9ff43ae860c71(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 2858093736 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    %v10 = arith.muli %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_cca1f2e68ab9ff43ae860c71(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 2858093736 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %arg0, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_a4300c149af690ea81dcbae6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 2650323569 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %arg0, %v10 : i32
    %v12 = arith.muli %v9, %v11 : i32
    %v13 = arith.addi %v8, %v12 : i32
    %v14 = arith.subi %v7, %v13 : i32
    %v15 = arith.ori %v4, %v14 : i32
    return %v15 : i32
  }
  func.func @after_a4300c149af690ea81dcbae6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 2650323569 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.muli %arg0, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 4095 : i32
    %v10 = arith.muli %arg1, %v9 : i32
    %v11 = arith.subi %arg0, %v10 : i32
    %v12 = arith.addi %v8, %v11 : i32
    %v13 = arith.ori %v4, %v12 : i32
    return %v13 : i32
  }
  func.func @before_fd6fbfc21c6930a424d023d1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 2650323569 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %arg0, %v10 : i32
    %v12 = arith.muli %v9, %v11 : i32
    %v13 = arith.addi %v8, %v12 : i32
    %v14 = arith.subi %v7, %v13 : i32
    %v15 = arith.ori %v4, %v14 : i32
    return %v15 : i32
  }
  func.func @after_fd6fbfc21c6930a424d023d1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 2650323569 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.constant 1261 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %arg0, %v10 : i32
    %v12 = arith.subi %v9, %v11 : i32
    %v13 = arith.ori %v4, %v12 : i32
    return %v13 : i32
  }
  func.func @before_a94cb49c438e0a99cc2e7604(%arg0: i32) -> i32 {
    %v1 = arith.constant 1820611875 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 1305897143 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %arg0, %v9 : i32
    %v11 = arith.muli %v8, %v10 : i32
    %v12 = arith.addi %v11, %v3 : i32
    %v13 = arith.subi %v7, %v12 : i32
    %v14 = arith.xori %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @after_a94cb49c438e0a99cc2e7604(%arg0: i32) -> i32 {
    %v1 = arith.constant 1820611875 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.constant 1305897143 : i32
    %v10 = arith.muli %v9, %arg0 : i32
    %v11 = arith.ori %v8, %v10 : i32
    %v12 = arith.addi %v6, %v11 : i32
    %v13 = arith.xori %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @before_b304d11daa90aecdfb4ff61e(%arg0: i32) -> i32 {
    %v1 = arith.constant 1820611875 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 1305897143 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %arg0, %v9 : i32
    %v11 = arith.muli %v8, %v10 : i32
    %v12 = arith.addi %v11, %v3 : i32
    %v13 = arith.subi %v7, %v12 : i32
    %v14 = arith.xori %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @after_b304d11daa90aecdfb4ff61e(%arg0: i32) -> i32 {
    %v1 = arith.constant 1820611875 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 1305897143 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.constant 1261 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %arg0, %v10 : i32
    %v12 = arith.subi %v9, %v11 : i32
    %v13 = arith.xori %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @before_d9f3b7b9bae5004e7023bd8b(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.muli %v2, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v5, %v9 : i32
    %v11 = arith.subi %v1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_d9f3b7b9bae5004e7023bd8b(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.muli %v6, %v8 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.subi %v1, %v10 : i32
    return %v11 : i32
  }
  func.func @before_74597581eb9e4b5d5a94b7fc(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.muli %v2, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v5, %v9 : i32
    %v11 = arith.subi %v1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_74597581eb9e4b5d5a94b7fc(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.muli %v2, %v4 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %arg0, %v8 : i32
    %v10 = arith.subi %v7, %v9 : i32
    %v11 = arith.subi %v1, %v10 : i32
    return %v11 : i32
  }
  func.func @before_fa1039d8ef007ff5888f1d39(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 1282533246 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %arg0, %v10 : i32
    %v12 = arith.addi %v2, %v11 : i32
    %v13 = arith.constant 4262973413 : i32
    %v14 = arith.xori %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_fa1039d8ef007ff5888f1d39(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 1282533246 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.addi %v8, %arg0 : i32
    %v10 = arith.addi %v2, %v9 : i32
    %v11 = arith.constant 4262973413 : i32
    %v12 = arith.xori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_1d645b49041f8007bbf98403(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 1282533246 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %arg0, %v10 : i32
    %v12 = arith.addi %v2, %v11 : i32
    %v13 = arith.constant 4262973413 : i32
    %v14 = arith.xori %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_1d645b49041f8007bbf98403(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 1282533246 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.subi %v4, %v8 : i32
    %v10 = arith.addi %v2, %v9 : i32
    %v11 = arith.constant 4262973413 : i32
    %v12 = arith.xori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_89caab28ef610fc3fcada1ed(%arg1: i32) -> i32 {
    %v1 = arith.xori %arg1, %arg1 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.subi %v4, %v12 : i32
    %v14 = arith.constant 2474974521 : i32
    %v15 = arith.subi %v13, %v14 : i32
    return %v15 : i32
  }
  func.func @after_89caab28ef610fc3fcada1ed(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.muli %v1, %arg1 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.xori %arg1, %arg1 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.muli %v8, %arg1 : i32
    %v10 = arith.xori %v7, %v9 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.constant 2474974521 : i32
    %v13 = arith.subi %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_6524272354f65796bcf1bc4d(%arg1: i32) -> i32 {
    %v1 = arith.xori %arg1, %arg1 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.subi %v4, %v12 : i32
    %v14 = arith.constant 2474974521 : i32
    %v15 = arith.subi %v13, %v14 : i32
    return %v15 : i32
  }
  func.func @after_6524272354f65796bcf1bc4d(%arg1: i32) -> i32 {
    %v1 = arith.xori %arg1, %arg1 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 12 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.subi %v6, %v10 : i32
    %v12 = arith.constant 2474974521 : i32
    %v13 = arith.subi %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_4e6773e1d89a11e538e54e84(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3837473999 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.constant 3346670602 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    %v10 = arith.muli %v7, %v9 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.subi %v5, %v11 : i32
    %v13 = arith.addi %v3, %v12 : i32
    return %v13 : i32
  }
  func.func @after_4e6773e1d89a11e538e54e84(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3837473999 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 3346670602 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.addi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @before_5a4b014ce95521e11c7a1b1a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3837473999 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.constant 3346670602 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    %v10 = arith.muli %v7, %v9 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.subi %v5, %v11 : i32
    %v13 = arith.addi %v3, %v12 : i32
    return %v13 : i32
  }
  func.func @after_5a4b014ce95521e11c7a1b1a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3837473999 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.constant 3346670602 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %arg0, %v8 : i32
    %v10 = arith.subi %v7, %v9 : i32
    %v11 = arith.addi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @before_be7d6b8055b0e7a10c9abca7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.xori %arg0, %arg1 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %v3, %v10 : i32
    %v12 = arith.subi %v5, %arg1 : i32
    %v13 = arith.subi %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_be7d6b8055b0e7a10c9abca7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 4095 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    %v9 = arith.addi %v6, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v10, %arg1 : i32
    %v12 = arith.subi %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @before_21184e10b5048e978fa90b13(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.xori %arg0, %arg1 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %v3, %v10 : i32
    %v12 = arith.subi %v5, %arg1 : i32
    %v13 = arith.subi %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_21184e10b5048e978fa90b13(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.xori %arg0, %arg1 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v10, %arg1 : i32
    %v12 = arith.subi %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @before_96c4053dd356f4588e35305a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2951507679 : i32
    %v3 = arith.constant 1464766719 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    %v10 = arith.muli %v7, %v9 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.subi %v5, %v11 : i32
    %v13 = arith.ori %arg1, %v12 : i32
    return %v13 : i32
  }
  func.func @after_96c4053dd356f4588e35305a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 2951507679 : i32
    %v7 = arith.constant 1464766719 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    %v9 = arith.andi %v6, %v8 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.ori %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @before_072aa3bbdb85dbf903e09ceb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2951507679 : i32
    %v3 = arith.constant 1464766719 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    %v10 = arith.muli %v7, %v9 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.subi %v5, %v11 : i32
    %v13 = arith.ori %arg1, %v12 : i32
    return %v13 : i32
  }
  func.func @after_072aa3bbdb85dbf903e09ceb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2951507679 : i32
    %v3 = arith.constant 1464766719 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %arg0, %v8 : i32
    %v10 = arith.subi %v7, %v9 : i32
    %v11 = arith.ori %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @before_71d0dd68bde6562cea65c480(%arg0: i32) -> i32 {
    %v1 = arith.constant 18033776 : i32
    %v2 = arith.constant 687490565 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %arg0, %v9 : i32
    %v11 = arith.subi %v1, %v10 : i32
    %v12 = arith.constant 1 : i32
    %v13 = arith.addi %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_71d0dd68bde6562cea65c480(%arg0: i32) -> i32 {
    %v1 = arith.constant 18033776 : i32
    %v2 = arith.constant 687490565 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.subi %v1, %v8 : i32
    %v10 = arith.constant 1 : i32
    %v11 = arith.addi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_73fc2bc06d0e08687ade6e6b(%arg0: i32) -> i32 {
    %v1 = arith.constant 18033776 : i32
    %v2 = arith.constant 687490565 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %arg0, %v9 : i32
    %v11 = arith.subi %v1, %v10 : i32
    %v12 = arith.constant 1 : i32
    %v13 = arith.addi %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_73fc2bc06d0e08687ade6e6b(%arg0: i32) -> i32 {
    %v1 = arith.constant 18033776 : i32
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 687490565 : i32
    %v5 = arith.muli %v4, %arg0 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    %v9 = arith.subi %v1, %v8 : i32
    %v10 = arith.constant 1 : i32
    %v11 = arith.addi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_f5b053a6c935042c403a8cd0(%arg1: i32) -> i32 {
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
  func.func @after_f5b053a6c935042c403a8cd0(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 1877944355 : i32
    %v7 = arith.subi %v6, %arg1 : i32
    %v8 = arith.subi %v7, %arg1 : i32
    %v9 = arith.addi %v5, %v8 : i32
    return %v9 : i32
  }
}
