module {
  func.func @before_e1273f565b1de3aedabc9b3f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.andi %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 16 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    %v9 = arith.shrui %arg0, %v7 : i32
    %v10 = arith.muli %v4, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.shrui %v11, %v7 : i32
    %v13 = arith.shrui %arg1, %v7 : i32
    %v14 = arith.muli %v13, %v9 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.andi %v11, %v3 : i32
    %v17 = arith.muli %v13, %v5 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.shrui %v18, %v7 : i32
    %v20 = arith.addi %v15, %v19 : i32
    %v21 = arith.muli %arg1, %v20 : i32
    %v22 = arith.ori %v21, %arg2 : i32
    %v23 = arith.addi %arg1, %v22 : i32
    return %v23 : i32
  }
  func.func @after_e1273f565b1de3aedabc9b3f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg1, %v3 : i32
    %v5 = arith.shrui %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.andi %arg0, %v7 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.shrui %v10, %v3 : i32
    %v12 = arith.muli %v8, %v5 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.shrui %v13, %v3 : i32
    %v15 = arith.addi %v6, %v14 : i32
    %v16 = arith.andi %v13, %v7 : i32
    %v17 = arith.muli %v4, %v9 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.shrui %v18, %v3 : i32
    %v20 = arith.addi %v15, %v19 : i32
    %v21 = arith.muli %arg1, %v20 : i32
    %v22 = arith.ori %v21, %arg2 : i32
    %v23 = arith.addi %arg1, %v22 : i32
    return %v23 : i32
  }
  func.func @before_f9d3b3988e7ceb2ff025bbe0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.shrui %arg1, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    %v9 = arith.muli %v8, %v5 : i32
    %v10 = arith.shrui %v9, %v3 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.andi %arg1, %v7 : i32
    %v13 = arith.muli %v4, %v12 : i32
    %v14 = arith.shrui %v13, %v3 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.muli %v8, %v12 : i32
    %v17 = arith.shrui %v16, %v3 : i32
    %v18 = arith.andi %v9, %v7 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.andi %v13, %v7 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v3 : i32
    %v23 = arith.addi %v15, %v22 : i32
    %v24 = arith.addi %v23, %arg2 : i32
    return %v24 : i32
  }
  func.func @after_f9d3b3988e7ceb2ff025bbe0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 16 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    %v9 = arith.shrui %arg1, %v7 : i32
    %v10 = arith.muli %v4, %v9 : i32
    %v11 = arith.andi %v10, %v3 : i32
    %v12 = arith.addi %v8, %v11 : i32
    %v13 = arith.shrui %arg0, %v7 : i32
    %v14 = arith.muli %v13, %v5 : i32
    %v15 = arith.andi %v14, %v3 : i32
    %v16 = arith.addi %v12, %v15 : i32
    %v17 = arith.shrui %v16, %v7 : i32
    %v18 = arith.muli %v13, %v9 : i32
    %v19 = arith.shrui %v10, %v7 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v14, %v7 : i32
    %v22 = arith.addi %v20, %v21 : i32
    %v23 = arith.addi %v17, %v22 : i32
    %v24 = arith.addi %v23, %arg2 : i32
    return %v24 : i32
  }
  func.func @before_f8ac0e4d1d4cd092f53c6b19(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %arg1, %v6 : i32
    %v12 = arith.muli %v3, %v11 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.muli %v7, %v11 : i32
    %v16 = arith.shrui %v15, %v2 : i32
    %v17 = arith.andi %v8, %v6 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.andi %v12, %v6 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    return %v22 : i32
  }
  func.func @after_f8ac0e4d1d4cd092f53c6b19(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %arg1, %v6 : i32
    %v12 = arith.muli %v3, %v11 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.muli %v7, %v11 : i32
    %v16 = arith.shrui %v15, %v2 : i32
    %v17 = arith.andi %v8, %v6 : i32
    %v18 = arith.andi %v12, %v6 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    return %v22 : i32
  }
  func.func @before_91108f88e6d2c65363b51150(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    %v8 = arith.shrui %arg0, %v6 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.shrui %v10, %v6 : i32
    %v12 = arith.shrui %arg1, %v6 : i32
    %v13 = arith.muli %v12, %v8 : i32
    %v14 = arith.addi %v11, %v13 : i32
    %v15 = arith.andi %v10, %v2 : i32
    %v16 = arith.muli %v12, %v4 : i32
    %v17 = arith.addi %v15, %v16 : i32
    %v18 = arith.shrui %v17, %v6 : i32
    %v19 = arith.addi %v14, %v18 : i32
    %v20 = arith.andi %arg1, %v19 : i32
    return %v20 : i32
  }
  func.func @after_91108f88e6d2c65363b51150(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    %v8 = arith.shrui %arg0, %v6 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.shrui %v10, %v6 : i32
    %v12 = arith.shrui %arg1, %v6 : i32
    %v13 = arith.muli %v12, %v8 : i32
    %v14 = arith.addi %v11, %v13 : i32
    %v15 = arith.muli %v12, %v4 : i32
    %v16 = arith.andi %v10, %v2 : i32
    %v17 = arith.addi %v15, %v16 : i32
    %v18 = arith.shrui %v17, %v6 : i32
    %v19 = arith.addi %v14, %v18 : i32
    %v20 = arith.andi %arg1, %v19 : i32
    return %v20 : i32
  }
  func.func @before_dc83ff81ea9c03d4ef36d473(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %arg0, %v6 : i32
    %v12 = arith.muli %v11, %v4 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.muli %v11, %v7 : i32
    %v16 = arith.shrui %v15, %v2 : i32
    %v17 = arith.andi %v8, %v6 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.andi %v12, %v6 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    %v23 = arith.subi %v22, %arg1 : i32
    return %v23 : i32
  }
  func.func @after_dc83ff81ea9c03d4ef36d473(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    %v8 = arith.shrui %arg0, %v6 : i32
    %v9 = arith.muli %v8, %v4 : i32
    %v10 = arith.andi %v9, %v2 : i32
    %v11 = arith.addi %v7, %v10 : i32
    %v12 = arith.shrui %arg1, %v6 : i32
    %v13 = arith.muli %v3, %v12 : i32
    %v14 = arith.andi %v13, %v2 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.shrui %v15, %v6 : i32
    %v17 = arith.muli %v8, %v12 : i32
    %v18 = arith.shrui %v9, %v6 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.shrui %v13, %v6 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.addi %v16, %v21 : i32
    %v23 = arith.subi %v22, %arg1 : i32
    return %v23 : i32
  }
  func.func @before_cfaa8c5ddfb1777793602755(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg1, %v3 : i32
    %v5 = arith.shrui %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.muli %v8, %v5 : i32
    %v10 = arith.andi %v9, %v7 : i32
    %v11 = arith.andi %arg0, %v7 : i32
    %v12 = arith.muli %v4, %v11 : i32
    %v13 = arith.andi %v12, %v7 : i32
    %v14 = arith.muli %v8, %v11 : i32
    %v15 = arith.shrui %v14, %v3 : i32
    %v16 = arith.addi %v13, %v15 : i32
    %v17 = arith.addi %v10, %v16 : i32
    %v18 = arith.shrui %v17, %v3 : i32
    %v19 = arith.shrui %v9, %v3 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v12, %v3 : i32
    %v22 = arith.addi %v20, %v21 : i32
    %v23 = arith.addi %v6, %v22 : i32
    %v24 = arith.andi %v23, %arg2 : i32
    return %v24 : i32
  }
  func.func @after_cfaa8c5ddfb1777793602755(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg1, %v3 : i32
    %v5 = arith.shrui %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.muli %v8, %v5 : i32
    %v10 = arith.andi %v9, %v7 : i32
    %v11 = arith.andi %arg0, %v7 : i32
    %v12 = arith.muli %v8, %v11 : i32
    %v13 = arith.shrui %v12, %v3 : i32
    %v14 = arith.muli %v4, %v11 : i32
    %v15 = arith.andi %v14, %v7 : i32
    %v16 = arith.addi %v13, %v15 : i32
    %v17 = arith.addi %v10, %v16 : i32
    %v18 = arith.shrui %v17, %v3 : i32
    %v19 = arith.shrui %v9, %v3 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v14, %v3 : i32
    %v22 = arith.addi %v20, %v21 : i32
    %v23 = arith.addi %v6, %v22 : i32
    %v24 = arith.andi %v23, %arg2 : i32
    return %v24 : i32
  }
  func.func @before_70177b16cff3fe2d3e41fcc8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.shrui %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.andi %arg0, %v6 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.shrui %v9, %v2 : i32
    %v11 = arith.muli %v7, %v4 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v5, %v13 : i32
    return %v14 : i32
  }
  func.func @after_70177b16cff3fe2d3e41fcc8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    %v8 = arith.shrui %arg0, %v6 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.shrui %v10, %v6 : i32
    %v12 = arith.shrui %arg1, %v6 : i32
    %v13 = arith.muli %v12, %v8 : i32
    %v14 = arith.addi %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @before_9dba7dd65d73e97723f804d6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.shrui %arg1, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.muli %v4, %v8 : i32
    %v10 = arith.shrui %v9, %v3 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.andi %arg0, %v7 : i32
    %v13 = arith.muli %v12, %v5 : i32
    %v14 = arith.shrui %v13, %v3 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.muli %v12, %v8 : i32
    %v17 = arith.shrui %v16, %v3 : i32
    %v18 = arith.andi %v9, %v7 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.andi %v13, %v7 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v3 : i32
    %v23 = arith.addi %v15, %v22 : i32
    %v24 = arith.xori %v2, %v23 : i32
    return %v24 : i32
  }
  func.func @after_9dba7dd65d73e97723f804d6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.shrui %arg1, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.muli %v4, %v8 : i32
    %v10 = arith.shrui %v9, %v3 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.andi %arg0, %v7 : i32
    %v13 = arith.muli %v12, %v5 : i32
    %v14 = arith.shrui %v13, %v3 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v9, %v7 : i32
    %v17 = arith.muli %v12, %v8 : i32
    %v18 = arith.shrui %v17, %v3 : i32
    %v19 = arith.addi %v16, %v18 : i32
    %v20 = arith.andi %v13, %v7 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v3 : i32
    %v23 = arith.addi %v15, %v22 : i32
    %v24 = arith.xori %v2, %v23 : i32
    return %v24 : i32
  }
  func.func @before_14646965e990fd66ed010136(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %arg1, %v6 : i32
    %v12 = arith.muli %v3, %v11 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.muli %v7, %v11 : i32
    %v16 = arith.shrui %v15, %v2 : i32
    %v17 = arith.andi %v8, %v6 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.andi %v12, %v6 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    %v23 = arith.xori %v22, %arg0 : i32
    return %v23 : i32
  }
  func.func @after_14646965e990fd66ed010136(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %arg1, %v6 : i32
    %v12 = arith.muli %v3, %v11 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.andi %v8, %v6 : i32
    %v16 = arith.muli %v7, %v11 : i32
    %v17 = arith.shrui %v16, %v2 : i32
    %v18 = arith.addi %v15, %v17 : i32
    %v19 = arith.andi %v12, %v6 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    %v23 = arith.xori %v22, %arg0 : i32
    return %v23 : i32
  }
  func.func @before_825f9ec92ecb9390e37e1813(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    %v8 = arith.shrui %arg0, %v6 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.shrui %v10, %v6 : i32
    %v12 = arith.shrui %arg1, %v6 : i32
    %v13 = arith.muli %v12, %v8 : i32
    %v14 = arith.addi %v11, %v13 : i32
    %v15 = arith.andi %v10, %v2 : i32
    %v16 = arith.muli %v12, %v4 : i32
    %v17 = arith.addi %v15, %v16 : i32
    %v18 = arith.shrui %v17, %v6 : i32
    %v19 = arith.addi %v14, %v18 : i32
    %v20 = arith.andi %arg1, %v19 : i32
    %v21 = arith.andi %v20, %v2 : i32
    return %v21 : i32
  }
  func.func @after_825f9ec92ecb9390e37e1813(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    %v8 = arith.shrui %arg0, %v6 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.andi %v10, %v2 : i32
    %v12 = arith.shrui %arg1, %v6 : i32
    %v13 = arith.muli %v12, %v4 : i32
    %v14 = arith.addi %v11, %v13 : i32
    %v15 = arith.shrui %v14, %v6 : i32
    %v16 = arith.shrui %v10, %v6 : i32
    %v17 = arith.muli %v12, %v8 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.addi %v15, %v18 : i32
    %v20 = arith.andi %arg1, %v19 : i32
    %v21 = arith.andi %v20, %v2 : i32
    return %v21 : i32
  }
  func.func @before_1df03c030b787bdb697244ef(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.shrui %arg1, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.muli %v4, %v8 : i32
    %v10 = arith.shrui %v9, %v3 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.andi %arg0, %v7 : i32
    %v13 = arith.muli %v12, %v5 : i32
    %v14 = arith.shrui %v13, %v3 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.muli %v12, %v8 : i32
    %v17 = arith.shrui %v16, %v3 : i32
    %v18 = arith.andi %v9, %v7 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.andi %v13, %v7 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v3 : i32
    %v23 = arith.addi %v15, %v22 : i32
    %v24 = arith.andi %arg2, %v23 : i32
    return %v24 : i32
  }
  func.func @after_1df03c030b787bdb697244ef(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.constant 16 : i32
    %v6 = arith.shrui %arg1, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.shrui %v7, %v5 : i32
    %v9 = arith.shrui %arg0, %v5 : i32
    %v10 = arith.muli %v9, %v6 : i32
    %v11 = arith.andi %arg1, %v3 : i32
    %v12 = arith.muli %v9, %v11 : i32
    %v13 = arith.shrui %v12, %v5 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.addi %v8, %v14 : i32
    %v16 = arith.muli %v4, %v11 : i32
    %v17 = arith.shrui %v16, %v5 : i32
    %v18 = arith.andi %v12, %v3 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.andi %v7, %v3 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v5 : i32
    %v23 = arith.addi %v15, %v22 : i32
    %v24 = arith.andi %arg2, %v23 : i32
    return %v24 : i32
  }
  func.func @before_6f0301f672eb25443b463190(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.andi %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 16 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    %v9 = arith.shrui %arg0, %v7 : i32
    %v10 = arith.muli %v4, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.shrui %v11, %v7 : i32
    %v13 = arith.shrui %arg1, %v7 : i32
    %v14 = arith.muli %v13, %v9 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.andi %v11, %v3 : i32
    %v17 = arith.muli %v13, %v5 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.shrui %v18, %v7 : i32
    %v20 = arith.addi %v15, %v19 : i32
    %v21 = arith.xori %v20, %arg2 : i32
    return %v21 : i32
  }
  func.func @after_6f0301f672eb25443b463190(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg1, %v3 : i32
    %v5 = arith.shrui %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.andi %arg0, %v7 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.shrui %v10, %v3 : i32
    %v12 = arith.muli %v8, %v5 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.shrui %v13, %v3 : i32
    %v15 = arith.addi %v6, %v14 : i32
    %v16 = arith.andi %v13, %v7 : i32
    %v17 = arith.muli %v4, %v9 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.shrui %v18, %v3 : i32
    %v20 = arith.addi %v15, %v19 : i32
    %v21 = arith.xori %v20, %arg2 : i32
    return %v21 : i32
  }
  func.func @before_216a125eb8ae29f89e4d19d1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 15 : i32
    %v4 = arith.constant 16 : i32
    %v5 = arith.shrui %arg0, %v4 : i32
    %v6 = arith.shrui %arg1, %v4 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 65535 : i32
    %v9 = arith.andi %arg1, %v8 : i32
    %v10 = arith.muli %v5, %v9 : i32
    %v11 = arith.shrui %v10, %v4 : i32
    %v12 = arith.addi %v7, %v11 : i32
    %v13 = arith.andi %arg0, %v8 : i32
    %v14 = arith.muli %v13, %v6 : i32
    %v15 = arith.shrui %v14, %v4 : i32
    %v16 = arith.addi %v12, %v15 : i32
    %v17 = arith.muli %v13, %v9 : i32
    %v18 = arith.shrui %v17, %v4 : i32
    %v19 = arith.andi %v10, %v8 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.andi %v14, %v8 : i32
    %v22 = arith.addi %v20, %v21 : i32
    %v23 = arith.shrui %v22, %v4 : i32
    %v24 = arith.addi %v16, %v23 : i32
    %v25 = arith.muli %v24, %arg2 : i32
    %v26 = arith.xori %arg2, %v25 : i32
    %v27 = arith.ori %v3, %v26 : i32
    return %v27 : i32
  }
  func.func @after_216a125eb8ae29f89e4d19d1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 15 : i32
    %v4 = arith.constant 16 : i32
    %v5 = arith.shrui %arg0, %v4 : i32
    %v6 = arith.shrui %arg1, %v4 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 65535 : i32
    %v9 = arith.andi %arg1, %v8 : i32
    %v10 = arith.muli %v5, %v9 : i32
    %v11 = arith.shrui %v10, %v4 : i32
    %v12 = arith.addi %v7, %v11 : i32
    %v13 = arith.andi %arg0, %v8 : i32
    %v14 = arith.muli %v13, %v6 : i32
    %v15 = arith.shrui %v14, %v4 : i32
    %v16 = arith.addi %v12, %v15 : i32
    %v17 = arith.muli %v13, %v9 : i32
    %v18 = arith.shrui %v17, %v4 : i32
    %v19 = arith.andi %v10, %v8 : i32
    %v20 = arith.andi %v14, %v8 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.addi %v18, %v21 : i32
    %v23 = arith.shrui %v22, %v4 : i32
    %v24 = arith.addi %v16, %v23 : i32
    %v25 = arith.muli %v24, %arg2 : i32
    %v26 = arith.xori %arg2, %v25 : i32
    %v27 = arith.ori %v3, %v26 : i32
    return %v27 : i32
  }
  func.func @before_4ba7495f0f653783c60354e8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %arg1, %v6 : i32
    %v12 = arith.muli %v3, %v11 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.muli %v7, %v11 : i32
    %v16 = arith.shrui %v15, %v2 : i32
    %v17 = arith.andi %v8, %v6 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.andi %v12, %v6 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    %v23 = arith.ori %arg1, %v22 : i32
    %v24 = arith.andi %v23, %arg0 : i32
    return %v24 : i32
  }
  func.func @after_4ba7495f0f653783c60354e8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    %v8 = arith.shrui %arg1, %v6 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.andi %v9, %v2 : i32
    %v11 = arith.addi %v7, %v10 : i32
    %v12 = arith.shrui %arg0, %v6 : i32
    %v13 = arith.muli %v12, %v4 : i32
    %v14 = arith.andi %v13, %v2 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.shrui %v15, %v6 : i32
    %v17 = arith.muli %v12, %v8 : i32
    %v18 = arith.shrui %v9, %v6 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.shrui %v13, %v6 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.addi %v16, %v21 : i32
    %v23 = arith.ori %arg1, %v22 : i32
    %v24 = arith.andi %v23, %arg0 : i32
    return %v24 : i32
  }
  func.func @before_414578354ce3d9e3febafab9(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg1, %v3 : i32
    %v5 = arith.shrui %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.muli %v8, %v5 : i32
    %v10 = arith.andi %v9, %v7 : i32
    %v11 = arith.andi %arg0, %v7 : i32
    %v12 = arith.muli %v4, %v11 : i32
    %v13 = arith.andi %v12, %v7 : i32
    %v14 = arith.muli %v8, %v11 : i32
    %v15 = arith.shrui %v14, %v3 : i32
    %v16 = arith.addi %v13, %v15 : i32
    %v17 = arith.addi %v10, %v16 : i32
    %v18 = arith.shrui %v17, %v3 : i32
    %v19 = arith.shrui %v9, %v3 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v12, %v3 : i32
    %v22 = arith.addi %v20, %v21 : i32
    %v23 = arith.addi %v6, %v22 : i32
    %v24 = arith.muli %v23, %arg2 : i32
    %v25 = arith.addi %v24, %arg2 : i32
    %v26 = arith.andi %v25, %arg0 : i32
    return %v26 : i32
  }
  func.func @after_414578354ce3d9e3febafab9(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.shrui %arg1, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.muli %v8, %v4 : i32
    %v10 = arith.andi %v9, %v7 : i32
    %v11 = arith.andi %arg0, %v7 : i32
    %v12 = arith.muli %v5, %v11 : i32
    %v13 = arith.andi %v12, %v7 : i32
    %v14 = arith.muli %v8, %v11 : i32
    %v15 = arith.shrui %v14, %v3 : i32
    %v16 = arith.addi %v13, %v15 : i32
    %v17 = arith.addi %v10, %v16 : i32
    %v18 = arith.shrui %v17, %v3 : i32
    %v19 = arith.shrui %v9, %v3 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v12, %v3 : i32
    %v22 = arith.addi %v20, %v21 : i32
    %v23 = arith.addi %v6, %v22 : i32
    %v24 = arith.muli %v23, %arg2 : i32
    %v25 = arith.addi %v24, %arg2 : i32
    %v26 = arith.andi %v25, %arg0 : i32
    return %v26 : i32
  }
  func.func @before_29248f50550177508c8ff5a6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %arg1, %v6 : i32
    %v12 = arith.muli %v3, %v11 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.muli %v7, %v11 : i32
    %v16 = arith.shrui %v15, %v2 : i32
    %v17 = arith.andi %v8, %v6 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.andi %v12, %v6 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    %v23 = arith.andi %v22, %arg1 : i32
    return %v23 : i32
  }
  func.func @after_29248f50550177508c8ff5a6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %arg1, %v6 : i32
    %v12 = arith.muli %v3, %v11 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.andi %v8, %v6 : i32
    %v16 = arith.muli %v7, %v11 : i32
    %v17 = arith.shrui %v16, %v2 : i32
    %v18 = arith.addi %v15, %v17 : i32
    %v19 = arith.andi %v12, %v6 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    %v23 = arith.andi %v22, %arg1 : i32
    return %v23 : i32
  }
  func.func @before_978b529a91a414c4fafc0cc2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.shrui %arg1, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    %v9 = arith.muli %v8, %v5 : i32
    %v10 = arith.shrui %v9, %v3 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.andi %arg1, %v7 : i32
    %v13 = arith.muli %v4, %v12 : i32
    %v14 = arith.shrui %v13, %v3 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.muli %v8, %v12 : i32
    %v17 = arith.shrui %v16, %v3 : i32
    %v18 = arith.andi %v9, %v7 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.andi %v13, %v7 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v3 : i32
    %v23 = arith.addi %v15, %v22 : i32
    %v24 = arith.xori %v2, %v23 : i32
    %v25 = arith.constant 1 : i32
    %v26 = arith.subi %v24, %v25 : i32
    return %v26 : i32
  }
  func.func @after_978b529a91a414c4fafc0cc2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.shrui %arg1, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    %v9 = arith.muli %v8, %v5 : i32
    %v10 = arith.shrui %v9, %v3 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.andi %arg1, %v7 : i32
    %v13 = arith.muli %v4, %v12 : i32
    %v14 = arith.shrui %v13, %v3 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v9, %v7 : i32
    %v17 = arith.muli %v8, %v12 : i32
    %v18 = arith.shrui %v17, %v3 : i32
    %v19 = arith.addi %v16, %v18 : i32
    %v20 = arith.andi %v13, %v7 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v3 : i32
    %v23 = arith.addi %v15, %v22 : i32
    %v24 = arith.xori %v2, %v23 : i32
    %v25 = arith.constant 1 : i32
    %v26 = arith.subi %v24, %v25 : i32
    return %v26 : i32
  }
  func.func @before_410465fd8f1d59445f8a60ff(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.shrui %arg1, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.muli %v4, %v8 : i32
    %v10 = arith.shrui %v9, %v3 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.andi %arg0, %v7 : i32
    %v13 = arith.muli %v12, %v5 : i32
    %v14 = arith.shrui %v13, %v3 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.muli %v12, %v8 : i32
    %v17 = arith.shrui %v16, %v3 : i32
    %v18 = arith.andi %v9, %v7 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.andi %v13, %v7 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v3 : i32
    %v23 = arith.addi %v15, %v22 : i32
    %v24 = arith.subi %v23, %arg0 : i32
    %v25 = arith.muli %arg0, %v24 : i32
    %v26 = arith.ori %arg2, %v25 : i32
    return %v26 : i32
  }
  func.func @after_410465fd8f1d59445f8a60ff(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 16 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    %v9 = arith.shrui %arg0, %v7 : i32
    %v10 = arith.muli %v9, %v5 : i32
    %v11 = arith.andi %v10, %v3 : i32
    %v12 = arith.addi %v8, %v11 : i32
    %v13 = arith.shrui %arg1, %v7 : i32
    %v14 = arith.muli %v4, %v13 : i32
    %v15 = arith.andi %v14, %v3 : i32
    %v16 = arith.addi %v12, %v15 : i32
    %v17 = arith.shrui %v16, %v7 : i32
    %v18 = arith.muli %v9, %v13 : i32
    %v19 = arith.shrui %v10, %v7 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v14, %v7 : i32
    %v22 = arith.addi %v20, %v21 : i32
    %v23 = arith.addi %v17, %v22 : i32
    %v24 = arith.subi %v23, %arg0 : i32
    %v25 = arith.muli %arg0, %v24 : i32
    %v26 = arith.ori %arg2, %v25 : i32
    return %v26 : i32
  }
  func.func @before_714f0e3c5eb20ef8bd1d4844(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %arg0, %v6 : i32
    %v12 = arith.muli %v11, %v4 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.muli %v11, %v7 : i32
    %v16 = arith.shrui %v15, %v2 : i32
    %v17 = arith.andi %v8, %v6 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.andi %v12, %v6 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    %v23 = arith.andi %arg0, %v22 : i32
    %v24 = arith.muli %v23, %arg1 : i32
    return %v24 : i32
  }
  func.func @after_714f0e3c5eb20ef8bd1d4844(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %arg0, %v6 : i32
    %v12 = arith.muli %v11, %v4 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.andi %v8, %v6 : i32
    %v16 = arith.muli %v11, %v7 : i32
    %v17 = arith.shrui %v16, %v2 : i32
    %v18 = arith.addi %v15, %v17 : i32
    %v19 = arith.andi %v12, %v6 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    %v23 = arith.andi %arg0, %v22 : i32
    %v24 = arith.muli %v23, %arg1 : i32
    return %v24 : i32
  }
  func.func @before_85b299793936cbd31f157da7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.shrui %arg1, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    %v9 = arith.muli %v8, %v5 : i32
    %v10 = arith.shrui %v9, %v3 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.andi %arg1, %v7 : i32
    %v13 = arith.muli %v4, %v12 : i32
    %v14 = arith.shrui %v13, %v3 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.muli %v8, %v12 : i32
    %v17 = arith.shrui %v16, %v3 : i32
    %v18 = arith.andi %v9, %v7 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.andi %v13, %v7 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v3 : i32
    %v23 = arith.addi %v15, %v22 : i32
    %v24 = arith.ori %v2, %v23 : i32
    %v25 = arith.ori %v24, %arg1 : i32
    return %v25 : i32
  }
  func.func @after_85b299793936cbd31f157da7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.shrui %arg1, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    %v9 = arith.muli %v8, %v5 : i32
    %v10 = arith.shrui %v9, %v3 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.andi %arg1, %v7 : i32
    %v13 = arith.muli %v4, %v12 : i32
    %v14 = arith.shrui %v13, %v3 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v9, %v7 : i32
    %v17 = arith.muli %v8, %v12 : i32
    %v18 = arith.shrui %v17, %v3 : i32
    %v19 = arith.addi %v16, %v18 : i32
    %v20 = arith.andi %v13, %v7 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v3 : i32
    %v23 = arith.addi %v15, %v22 : i32
    %v24 = arith.ori %v2, %v23 : i32
    %v25 = arith.ori %v24, %arg1 : i32
    return %v25 : i32
  }
  func.func @before_c1e88cdbb1064fb2da2d952c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %arg1, %v6 : i32
    %v12 = arith.muli %v3, %v11 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.muli %v7, %v11 : i32
    %v16 = arith.shrui %v15, %v2 : i32
    %v17 = arith.andi %v8, %v6 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.andi %v12, %v6 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    %v23 = arith.addi %arg1, %v22 : i32
    return %v23 : i32
  }
  func.func @after_c1e88cdbb1064fb2da2d952c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    %v8 = arith.shrui %arg1, %v6 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.andi %v9, %v2 : i32
    %v11 = arith.addi %v7, %v10 : i32
    %v12 = arith.shrui %arg0, %v6 : i32
    %v13 = arith.muli %v12, %v4 : i32
    %v14 = arith.andi %v13, %v2 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.shrui %v15, %v6 : i32
    %v17 = arith.muli %v12, %v8 : i32
    %v18 = arith.shrui %v9, %v6 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.shrui %v13, %v6 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.addi %v16, %v21 : i32
    %v23 = arith.addi %arg1, %v22 : i32
    return %v23 : i32
  }
  func.func @before_9e028656aa693d5a6e655e76(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.shrui %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.andi %v8, %v6 : i32
    %v10 = arith.andi %arg0, %v6 : i32
    %v11 = arith.muli %v3, %v10 : i32
    %v12 = arith.andi %v11, %v6 : i32
    %v13 = arith.muli %v7, %v10 : i32
    %v14 = arith.shrui %v13, %v2 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.addi %v9, %v15 : i32
    %v17 = arith.shrui %v16, %v2 : i32
    %v18 = arith.shrui %v8, %v2 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.shrui %v11, %v2 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.addi %v5, %v21 : i32
    %v23 = arith.muli %v22, %arg1 : i32
    return %v23 : i32
  }
  func.func @after_9e028656aa693d5a6e655e76(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.shrui %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.andi %v8, %v6 : i32
    %v11 = arith.andi %arg0, %v6 : i32
    %v12 = arith.muli %v3, %v11 : i32
    %v13 = arith.andi %v12, %v6 : i32
    %v14 = arith.muli %v7, %v11 : i32
    %v15 = arith.shrui %v14, %v2 : i32
    %v16 = arith.addi %v13, %v15 : i32
    %v17 = arith.addi %v10, %v16 : i32
    %v18 = arith.shrui %v17, %v2 : i32
    %v19 = arith.addi %v9, %v18 : i32
    %v20 = arith.shrui %v12, %v2 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.addi %v5, %v21 : i32
    %v23 = arith.muli %v22, %arg1 : i32
    return %v23 : i32
  }
  func.func @before_2c23585b7893871550afa24a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    %v8 = arith.shrui %arg0, %v6 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.shrui %v10, %v6 : i32
    %v12 = arith.shrui %arg1, %v6 : i32
    %v13 = arith.muli %v12, %v8 : i32
    %v14 = arith.addi %v11, %v13 : i32
    %v15 = arith.andi %v10, %v2 : i32
    %v16 = arith.muli %v12, %v4 : i32
    %v17 = arith.addi %v15, %v16 : i32
    %v18 = arith.shrui %v17, %v6 : i32
    %v19 = arith.addi %v14, %v18 : i32
    %v20 = arith.andi %v19, %arg1 : i32
    return %v20 : i32
  }
  func.func @after_2c23585b7893871550afa24a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    %v8 = arith.shrui %arg0, %v6 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.andi %v10, %v2 : i32
    %v12 = arith.shrui %arg1, %v6 : i32
    %v13 = arith.muli %v12, %v4 : i32
    %v14 = arith.addi %v11, %v13 : i32
    %v15 = arith.shrui %v14, %v6 : i32
    %v16 = arith.shrui %v10, %v6 : i32
    %v17 = arith.muli %v12, %v8 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.addi %v15, %v18 : i32
    %v20 = arith.andi %v19, %arg1 : i32
    return %v20 : i32
  }
  func.func @before_a4a1ac9ed29239cc71ff8b8f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %arg0, %v6 : i32
    %v12 = arith.muli %v11, %v4 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.muli %v11, %v7 : i32
    %v16 = arith.shrui %v15, %v2 : i32
    %v17 = arith.andi %v8, %v6 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.andi %v12, %v6 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    %v23 = arith.constant 1 : i32
    %v24 = arith.ori %v22, %v23 : i32
    %v25 = arith.muli %v24, %arg0 : i32
    %v26 = arith.addi %arg1, %v25 : i32
    return %v26 : i32
  }
  func.func @after_a4a1ac9ed29239cc71ff8b8f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %arg0, %v6 : i32
    %v12 = arith.muli %v11, %v4 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.muli %v11, %v7 : i32
    %v16 = arith.shrui %v15, %v2 : i32
    %v17 = arith.andi %v8, %v6 : i32
    %v18 = arith.andi %v12, %v6 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    %v23 = arith.constant 1 : i32
    %v24 = arith.ori %v22, %v23 : i32
    %v25 = arith.muli %v24, %arg0 : i32
    %v26 = arith.addi %arg1, %v25 : i32
    return %v26 : i32
  }
  func.func @before_f953836eb6a45aaa452b32dd(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 127 : i32
    %v4 = arith.constant 16 : i32
    %v5 = arith.shrui %arg1, %v4 : i32
    %v6 = arith.shrui %arg0, %v4 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 65535 : i32
    %v9 = arith.andi %arg1, %v8 : i32
    %v10 = arith.andi %arg0, %v8 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.shrui %v11, %v4 : i32
    %v13 = arith.muli %v9, %v6 : i32
    %v14 = arith.addi %v12, %v13 : i32
    %v15 = arith.shrui %v14, %v4 : i32
    %v16 = arith.addi %v7, %v15 : i32
    %v17 = arith.muli %v16, %arg2 : i32
    %v18 = arith.addi %v3, %v17 : i32
    return %v18 : i32
  }
  func.func @after_f953836eb6a45aaa452b32dd(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 127 : i32
    %v4 = arith.constant 16 : i32
    %v5 = arith.shrui %arg0, %v4 : i32
    %v6 = arith.shrui %arg1, %v4 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 65535 : i32
    %v9 = arith.andi %arg1, %v8 : i32
    %v10 = arith.andi %arg0, %v8 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.shrui %v11, %v4 : i32
    %v13 = arith.muli %v9, %v5 : i32
    %v14 = arith.addi %v12, %v13 : i32
    %v15 = arith.shrui %v14, %v4 : i32
    %v16 = arith.addi %v7, %v15 : i32
    %v17 = arith.muli %v16, %arg2 : i32
    %v18 = arith.addi %v3, %v17 : i32
    return %v18 : i32
  }
  func.func @before_43059ec0f3f70db531350d9d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4095 : i32
    %v4 = arith.constant 16 : i32
    %v5 = arith.shrui %arg1, %v4 : i32
    %v6 = arith.shrui %arg0, %v4 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 65535 : i32
    %v9 = arith.andi %arg1, %v8 : i32
    %v10 = arith.muli %v9, %v6 : i32
    %v11 = arith.andi %v10, %v8 : i32
    %v12 = arith.andi %arg0, %v8 : i32
    %v13 = arith.muli %v5, %v12 : i32
    %v14 = arith.andi %v13, %v8 : i32
    %v15 = arith.muli %v9, %v12 : i32
    %v16 = arith.shrui %v15, %v4 : i32
    %v17 = arith.addi %v14, %v16 : i32
    %v18 = arith.addi %v11, %v17 : i32
    %v19 = arith.shrui %v18, %v4 : i32
    %v20 = arith.shrui %v10, %v4 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v13, %v4 : i32
    %v23 = arith.addi %v21, %v22 : i32
    %v24 = arith.addi %v7, %v23 : i32
    %v25 = arith.subi %v3, %v24 : i32
    %v26 = arith.subi %arg2, %v25 : i32
    return %v26 : i32
  }
  func.func @after_43059ec0f3f70db531350d9d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4095 : i32
    %v4 = arith.constant 16 : i32
    %v5 = arith.shrui %arg1, %v4 : i32
    %v6 = arith.shrui %arg0, %v4 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 65535 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    %v10 = arith.muli %v5, %v9 : i32
    %v11 = arith.shrui %v10, %v4 : i32
    %v12 = arith.andi %arg1, %v8 : i32
    %v13 = arith.muli %v12, %v6 : i32
    %v14 = arith.andi %v13, %v8 : i32
    %v15 = arith.andi %v10, %v8 : i32
    %v16 = arith.muli %v12, %v9 : i32
    %v17 = arith.shrui %v16, %v4 : i32
    %v18 = arith.addi %v15, %v17 : i32
    %v19 = arith.addi %v14, %v18 : i32
    %v20 = arith.shrui %v19, %v4 : i32
    %v21 = arith.shrui %v13, %v4 : i32
    %v22 = arith.addi %v20, %v21 : i32
    %v23 = arith.addi %v11, %v22 : i32
    %v24 = arith.addi %v7, %v23 : i32
    %v25 = arith.subi %v3, %v24 : i32
    %v26 = arith.subi %arg2, %v25 : i32
    return %v26 : i32
  }
  func.func @before_d54d658261cbc0fbb7488620(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    %v8 = arith.shrui %arg0, %v6 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.shrui %v10, %v6 : i32
    %v12 = arith.shrui %arg1, %v6 : i32
    %v13 = arith.muli %v12, %v8 : i32
    %v14 = arith.addi %v11, %v13 : i32
    %v15 = arith.andi %v10, %v2 : i32
    %v16 = arith.muli %v12, %v4 : i32
    %v17 = arith.addi %v15, %v16 : i32
    %v18 = arith.shrui %v17, %v6 : i32
    %v19 = arith.addi %v14, %v18 : i32
    %v20 = arith.xori %arg0, %v19 : i32
    %v21 = arith.subi %v20, %arg1 : i32
    return %v21 : i32
  }
  func.func @after_d54d658261cbc0fbb7488620(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 16 : i32
    %v5 = arith.shrui %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.andi %arg0, %v2 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.shrui %v8, %v4 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.shrui %v10, %v4 : i32
    %v12 = arith.shrui %arg1, %v4 : i32
    %v13 = arith.muli %v12, %v5 : i32
    %v14 = arith.addi %v11, %v13 : i32
    %v15 = arith.addi %v9, %v6 : i32
    %v16 = arith.andi %v15, %v2 : i32
    %v17 = arith.muli %v12, %v7 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.shrui %v18, %v4 : i32
    %v20 = arith.addi %v14, %v19 : i32
    %v21 = arith.xori %arg0, %v20 : i32
    %v22 = arith.subi %v21, %arg1 : i32
    return %v22 : i32
  }
  func.func @before_d36f7716ccd86414af9965d8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.shrui %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.andi %v8, %v6 : i32
    %v10 = arith.andi %arg0, %v6 : i32
    %v11 = arith.muli %v3, %v10 : i32
    %v12 = arith.andi %v11, %v6 : i32
    %v13 = arith.muli %v7, %v10 : i32
    %v14 = arith.shrui %v13, %v2 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.addi %v9, %v15 : i32
    %v17 = arith.shrui %v16, %v2 : i32
    %v18 = arith.shrui %v8, %v2 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.shrui %v11, %v2 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.addi %v5, %v21 : i32
    %v23 = arith.muli %v22, %arg1 : i32
    %v24 = arith.xori %v23, %arg1 : i32
    %v25 = arith.xori %v24, %arg1 : i32
    return %v25 : i32
  }
  func.func @after_d36f7716ccd86414af9965d8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.shrui %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.andi %v8, %v6 : i32
    %v11 = arith.andi %arg0, %v6 : i32
    %v12 = arith.muli %v3, %v11 : i32
    %v13 = arith.andi %v12, %v6 : i32
    %v14 = arith.muli %v7, %v11 : i32
    %v15 = arith.shrui %v14, %v2 : i32
    %v16 = arith.addi %v13, %v15 : i32
    %v17 = arith.addi %v10, %v16 : i32
    %v18 = arith.shrui %v17, %v2 : i32
    %v19 = arith.addi %v9, %v18 : i32
    %v20 = arith.shrui %v12, %v2 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.addi %v5, %v21 : i32
    %v23 = arith.muli %v22, %arg1 : i32
    %v24 = arith.xori %v23, %arg1 : i32
    %v25 = arith.xori %v24, %arg1 : i32
    return %v25 : i32
  }
  func.func @before_f633a3234ea8eb51edad1b09(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.shrui %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.andi %v8, %v6 : i32
    %v10 = arith.andi %arg0, %v6 : i32
    %v11 = arith.muli %v3, %v10 : i32
    %v12 = arith.andi %v11, %v6 : i32
    %v13 = arith.muli %v7, %v10 : i32
    %v14 = arith.shrui %v13, %v2 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.addi %v9, %v15 : i32
    %v17 = arith.shrui %v16, %v2 : i32
    %v18 = arith.shrui %v8, %v2 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.shrui %v11, %v2 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.addi %v5, %v21 : i32
    %v23 = arith.constant 4294967041 : i32
    %v24 = arith.addi %v22, %v23 : i32
    %v25 = arith.muli %arg0, %v24 : i32
    return %v25 : i32
  }
  func.func @after_f633a3234ea8eb51edad1b09(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.shrui %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.andi %arg1, %v6 : i32
    %v11 = arith.muli %v10, %v4 : i32
    %v12 = arith.andi %v11, %v6 : i32
    %v13 = arith.andi %v8, %v6 : i32
    %v14 = arith.muli %v10, %v7 : i32
    %v15 = arith.shrui %v14, %v2 : i32
    %v16 = arith.addi %v13, %v15 : i32
    %v17 = arith.addi %v12, %v16 : i32
    %v18 = arith.shrui %v17, %v2 : i32
    %v19 = arith.shrui %v11, %v2 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.addi %v9, %v20 : i32
    %v22 = arith.addi %v5, %v21 : i32
    %v23 = arith.constant 4294967041 : i32
    %v24 = arith.addi %v22, %v23 : i32
    %v25 = arith.muli %arg0, %v24 : i32
    return %v25 : i32
  }
  func.func @before_347ae0e9906c934a20e1d5e9(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg1, %v3 : i32
    %v5 = arith.shrui %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.muli %v8, %v5 : i32
    %v10 = arith.andi %v9, %v7 : i32
    %v11 = arith.andi %arg0, %v7 : i32
    %v12 = arith.muli %v4, %v11 : i32
    %v13 = arith.andi %v12, %v7 : i32
    %v14 = arith.muli %v8, %v11 : i32
    %v15 = arith.shrui %v14, %v3 : i32
    %v16 = arith.addi %v13, %v15 : i32
    %v17 = arith.addi %v10, %v16 : i32
    %v18 = arith.shrui %v17, %v3 : i32
    %v19 = arith.shrui %v9, %v3 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v12, %v3 : i32
    %v22 = arith.addi %v20, %v21 : i32
    %v23 = arith.addi %v6, %v22 : i32
    %v24 = arith.andi %arg0, %v23 : i32
    %v25 = arith.subi %v24, %arg2 : i32
    return %v25 : i32
  }
  func.func @after_347ae0e9906c934a20e1d5e9(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg1, %v3 : i32
    %v5 = arith.shrui %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    %v9 = arith.muli %v4, %v8 : i32
    %v10 = arith.shrui %v9, %v3 : i32
    %v11 = arith.andi %arg1, %v7 : i32
    %v12 = arith.muli %v11, %v5 : i32
    %v13 = arith.andi %v12, %v7 : i32
    %v14 = arith.andi %v9, %v7 : i32
    %v15 = arith.muli %v11, %v8 : i32
    %v16 = arith.shrui %v15, %v3 : i32
    %v17 = arith.addi %v14, %v16 : i32
    %v18 = arith.addi %v13, %v17 : i32
    %v19 = arith.shrui %v18, %v3 : i32
    %v20 = arith.shrui %v12, %v3 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.addi %v10, %v21 : i32
    %v23 = arith.addi %v6, %v22 : i32
    %v24 = arith.andi %arg0, %v23 : i32
    %v25 = arith.subi %v24, %arg2 : i32
    return %v25 : i32
  }
  func.func @before_a703f459f2fe40a664db4692(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 7 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.andi %arg0, %v4 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 16 : i32
    %v9 = arith.shrui %v7, %v8 : i32
    %v10 = arith.shrui %arg0, %v8 : i32
    %v11 = arith.muli %v5, %v10 : i32
    %v12 = arith.addi %v9, %v11 : i32
    %v13 = arith.shrui %v12, %v8 : i32
    %v14 = arith.shrui %arg1, %v8 : i32
    %v15 = arith.muli %v14, %v10 : i32
    %v16 = arith.addi %v13, %v15 : i32
    %v17 = arith.andi %v12, %v4 : i32
    %v18 = arith.andi %arg2, %v4 : i32
    %v19 = arith.muli %v18, %v6 : i32
    %v20 = arith.addi %v17, %v19 : i32
    %v21 = arith.shrui %v20, %v8 : i32
    %v22 = arith.addi %v16, %v21 : i32
    %v23 = arith.ori %arg0, %v22 : i32
    %v24 = arith.addi %v3, %v23 : i32
    return %v24 : i32
  }
  func.func @after_a703f459f2fe40a664db4692(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 7 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.muli %v5, %v7 : i32
    %v9 = arith.andi %arg0, %v4 : i32
    %v10 = arith.muli %v5, %v9 : i32
    %v11 = arith.shrui %v10, %v6 : i32
    %v12 = arith.addi %v8, %v11 : i32
    %v13 = arith.shrui %v12, %v6 : i32
    %v14 = arith.shrui %arg1, %v6 : i32
    %v15 = arith.muli %v14, %v7 : i32
    %v16 = arith.addi %v13, %v15 : i32
    %v17 = arith.addi %v11, %v8 : i32
    %v18 = arith.andi %v17, %v4 : i32
    %v19 = arith.andi %arg2, %v4 : i32
    %v20 = arith.muli %v19, %v9 : i32
    %v21 = arith.addi %v18, %v20 : i32
    %v22 = arith.shrui %v21, %v6 : i32
    %v23 = arith.addi %v16, %v22 : i32
    %v24 = arith.ori %arg0, %v23 : i32
    %v25 = arith.addi %v3, %v24 : i32
    return %v25 : i32
  }
  func.func @before_0012eb660a786814b557c059(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %arg0, %v6 : i32
    %v12 = arith.muli %v11, %v4 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.muli %v11, %v7 : i32
    %v16 = arith.shrui %v15, %v2 : i32
    %v17 = arith.andi %v8, %v6 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.andi %v12, %v6 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    %v23 = arith.subi %arg1, %v22 : i32
    return %v23 : i32
  }
  func.func @after_0012eb660a786814b557c059(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    %v8 = arith.shrui %arg0, %v6 : i32
    %v9 = arith.muli %v8, %v4 : i32
    %v10 = arith.andi %v9, %v2 : i32
    %v11 = arith.addi %v7, %v10 : i32
    %v12 = arith.shrui %arg1, %v6 : i32
    %v13 = arith.muli %v3, %v12 : i32
    %v14 = arith.andi %v13, %v2 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.shrui %v15, %v6 : i32
    %v17 = arith.muli %v8, %v12 : i32
    %v18 = arith.shrui %v9, %v6 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.shrui %v13, %v6 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.addi %v16, %v21 : i32
    %v23 = arith.subi %arg1, %v22 : i32
    return %v23 : i32
  }
  func.func @before_a21a896bc512ba2e969f8a50(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.andi %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 16 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    %v9 = arith.shrui %arg0, %v7 : i32
    %v10 = arith.muli %v4, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.shrui %v11, %v7 : i32
    %v13 = arith.shrui %arg1, %v7 : i32
    %v14 = arith.muli %v13, %v9 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.andi %v11, %v3 : i32
    %v17 = arith.muli %v13, %v5 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.shrui %v18, %v7 : i32
    %v20 = arith.addi %v15, %v19 : i32
    %v21 = arith.addi %arg2, %v20 : i32
    %v22 = arith.addi %v21, %arg0 : i32
    %v23 = arith.ori %v22, %arg1 : i32
    return %v23 : i32
  }
  func.func @after_a21a896bc512ba2e969f8a50(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.andi %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 16 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    %v9 = arith.shrui %arg0, %v7 : i32
    %v10 = arith.muli %v4, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.andi %v11, %v3 : i32
    %v13 = arith.shrui %arg1, %v7 : i32
    %v14 = arith.muli %v13, %v5 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.shrui %v15, %v7 : i32
    %v17 = arith.shrui %v11, %v7 : i32
    %v18 = arith.muli %v13, %v9 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.addi %arg2, %v20 : i32
    %v22 = arith.addi %v21, %arg0 : i32
    %v23 = arith.ori %v22, %arg1 : i32
    return %v23 : i32
  }
  func.func @before_8d6be6a3ee6e27c123bed6dc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %arg1, %v6 : i32
    %v12 = arith.muli %v3, %v11 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.muli %v7, %v11 : i32
    %v16 = arith.shrui %v15, %v2 : i32
    %v17 = arith.andi %v8, %v6 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.andi %v12, %v6 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    %v23 = arith.addi %arg0, %v22 : i32
    return %v23 : i32
  }
  func.func @after_8d6be6a3ee6e27c123bed6dc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    %v8 = arith.shrui %arg1, %v6 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.andi %v9, %v2 : i32
    %v11 = arith.addi %v7, %v10 : i32
    %v12 = arith.shrui %arg0, %v6 : i32
    %v13 = arith.muli %v12, %v4 : i32
    %v14 = arith.andi %v13, %v2 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.shrui %v15, %v6 : i32
    %v17 = arith.muli %v12, %v8 : i32
    %v18 = arith.shrui %v9, %v6 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.shrui %v13, %v6 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.addi %v16, %v21 : i32
    %v23 = arith.addi %arg0, %v22 : i32
    return %v23 : i32
  }
  func.func @before_d2fad9a7783c834cef633b36(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    %v8 = arith.shrui %arg0, %v6 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.shrui %v10, %v6 : i32
    %v12 = arith.shrui %arg1, %v6 : i32
    %v13 = arith.muli %v12, %v8 : i32
    %v14 = arith.addi %v11, %v13 : i32
    %v15 = arith.andi %v10, %v2 : i32
    %v16 = arith.muli %v12, %v4 : i32
    %v17 = arith.addi %v15, %v16 : i32
    %v18 = arith.shrui %v17, %v6 : i32
    %v19 = arith.addi %v14, %v18 : i32
    %v20 = arith.constant 4095 : i32
    %v21 = arith.andi %v19, %v20 : i32
    %v22 = arith.subi %arg1, %v21 : i32
    return %v22 : i32
  }
  func.func @after_d2fad9a7783c834cef633b36(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    %v8 = arith.shrui %arg0, %v6 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.shrui %v10, %v6 : i32
    %v12 = arith.shrui %arg1, %v6 : i32
    %v13 = arith.muli %v12, %v8 : i32
    %v14 = arith.addi %v11, %v13 : i32
    %v15 = arith.muli %v12, %v4 : i32
    %v16 = arith.andi %v10, %v2 : i32
    %v17 = arith.addi %v15, %v16 : i32
    %v18 = arith.shrui %v17, %v6 : i32
    %v19 = arith.addi %v14, %v18 : i32
    %v20 = arith.constant 4095 : i32
    %v21 = arith.andi %v19, %v20 : i32
    %v22 = arith.subi %arg1, %v21 : i32
    return %v22 : i32
  }
  func.func @before_b1a56fa21ef5b04200f97700(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg1, %v3 : i32
    %v5 = arith.shrui %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.muli %v8, %v5 : i32
    %v10 = arith.andi %v9, %v7 : i32
    %v11 = arith.andi %arg0, %v7 : i32
    %v12 = arith.muli %v4, %v11 : i32
    %v13 = arith.andi %v12, %v7 : i32
    %v14 = arith.muli %v8, %v11 : i32
    %v15 = arith.shrui %v14, %v3 : i32
    %v16 = arith.addi %v13, %v15 : i32
    %v17 = arith.addi %v10, %v16 : i32
    %v18 = arith.shrui %v17, %v3 : i32
    %v19 = arith.shrui %v9, %v3 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v12, %v3 : i32
    %v22 = arith.addi %v20, %v21 : i32
    %v23 = arith.addi %v6, %v22 : i32
    %v24 = arith.addi %arg0, %v23 : i32
    %v25 = arith.ori %v24, %arg2 : i32
    return %v25 : i32
  }
  func.func @after_b1a56fa21ef5b04200f97700(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 16 : i32
    %v6 = arith.shrui %arg0, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.andi %v7, %v3 : i32
    %v9 = arith.shrui %arg1, %v5 : i32
    %v10 = arith.andi %arg0, %v3 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.andi %v11, %v3 : i32
    %v13 = arith.muli %v4, %v10 : i32
    %v14 = arith.shrui %v13, %v5 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.addi %v8, %v15 : i32
    %v17 = arith.shrui %v16, %v5 : i32
    %v18 = arith.shrui %v7, %v5 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.shrui %v11, %v5 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.muli %v9, %v6 : i32
    %v23 = arith.addi %v21, %v22 : i32
    %v24 = arith.addi %arg0, %v23 : i32
    %v25 = arith.ori %v24, %arg2 : i32
    return %v25 : i32
  }
  func.func @before_c2f1660b1a5c74cba17bc756(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.shrui %arg1, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    %v9 = arith.muli %v8, %v5 : i32
    %v10 = arith.shrui %v9, %v3 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.andi %arg1, %v7 : i32
    %v13 = arith.muli %v4, %v12 : i32
    %v14 = arith.shrui %v13, %v3 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.muli %v8, %v12 : i32
    %v17 = arith.shrui %v16, %v3 : i32
    %v18 = arith.andi %v9, %v7 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.andi %v13, %v7 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v3 : i32
    %v23 = arith.addi %v15, %v22 : i32
    %v24 = arith.ori %v2, %v23 : i32
    return %v24 : i32
  }
  func.func @after_c2f1660b1a5c74cba17bc756(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.shrui %arg1, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    %v9 = arith.muli %v8, %v5 : i32
    %v10 = arith.shrui %v9, %v3 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.andi %arg1, %v7 : i32
    %v13 = arith.muli %v4, %v12 : i32
    %v14 = arith.shrui %v13, %v3 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.muli %v8, %v12 : i32
    %v17 = arith.shrui %v16, %v3 : i32
    %v18 = arith.andi %v9, %v7 : i32
    %v19 = arith.andi %v13, %v7 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.shrui %v21, %v3 : i32
    %v23 = arith.addi %v15, %v22 : i32
    %v24 = arith.ori %v2, %v23 : i32
    return %v24 : i32
  }
  func.func @before_e9e91893a6f39d81d8bf6e4d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 256 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.shrui %arg1, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.muli %v4, %v8 : i32
    %v10 = arith.shrui %v9, %v3 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.andi %arg0, %v7 : i32
    %v13 = arith.muli %v12, %v5 : i32
    %v14 = arith.shrui %v13, %v3 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.muli %v12, %v8 : i32
    %v17 = arith.shrui %v16, %v3 : i32
    %v18 = arith.andi %v9, %v7 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.andi %v13, %v7 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v3 : i32
    %v23 = arith.addi %v15, %v22 : i32
    %v24 = arith.xori %v2, %v23 : i32
    %v25 = arith.constant 5 : i32
    %v26 = arith.subi %v24, %v25 : i32
    return %v26 : i32
  }
  func.func @after_e9e91893a6f39d81d8bf6e4d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 256 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.shrui %arg1, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.muli %v4, %v8 : i32
    %v10 = arith.shrui %v9, %v3 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.andi %arg0, %v7 : i32
    %v13 = arith.muli %v12, %v5 : i32
    %v14 = arith.shrui %v13, %v3 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v9, %v7 : i32
    %v17 = arith.muli %v12, %v8 : i32
    %v18 = arith.shrui %v17, %v3 : i32
    %v19 = arith.addi %v16, %v18 : i32
    %v20 = arith.andi %v13, %v7 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v3 : i32
    %v23 = arith.addi %v15, %v22 : i32
    %v24 = arith.xori %v2, %v23 : i32
    %v25 = arith.constant 5 : i32
    %v26 = arith.subi %v24, %v25 : i32
    return %v26 : i32
  }
  func.func @before_53884783313c20d00e2403d3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %arg0, %v6 : i32
    %v12 = arith.muli %v11, %v4 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.muli %v11, %v7 : i32
    %v16 = arith.shrui %v15, %v2 : i32
    %v17 = arith.andi %v8, %v6 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.andi %v12, %v6 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    %v23 = arith.ori %v22, %arg0 : i32
    %v24 = arith.ori %v23, %arg1 : i32
    return %v24 : i32
  }
  func.func @after_53884783313c20d00e2403d3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %arg0, %v6 : i32
    %v12 = arith.muli %v11, %v4 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.andi %v8, %v6 : i32
    %v16 = arith.muli %v11, %v7 : i32
    %v17 = arith.shrui %v16, %v2 : i32
    %v18 = arith.addi %v15, %v17 : i32
    %v19 = arith.andi %v12, %v6 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    %v23 = arith.ori %v22, %arg0 : i32
    %v24 = arith.ori %v23, %arg1 : i32
    return %v24 : i32
  }
  func.func @before_b7ad0618caad0aeae3106fd5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg1, %v3 : i32
    %v5 = arith.shrui %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.muli %v8, %v5 : i32
    %v10 = arith.andi %v9, %v7 : i32
    %v11 = arith.andi %arg0, %v7 : i32
    %v12 = arith.muli %v4, %v11 : i32
    %v13 = arith.andi %v12, %v7 : i32
    %v14 = arith.muli %v8, %v11 : i32
    %v15 = arith.shrui %v14, %v3 : i32
    %v16 = arith.addi %v13, %v15 : i32
    %v17 = arith.addi %v10, %v16 : i32
    %v18 = arith.shrui %v17, %v3 : i32
    %v19 = arith.shrui %v9, %v3 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v12, %v3 : i32
    %v22 = arith.addi %v20, %v21 : i32
    %v23 = arith.addi %v6, %v22 : i32
    %v24 = arith.muli %arg1, %v23 : i32
    %v25 = arith.subi %v2, %v24 : i32
    return %v25 : i32
  }
  func.func @after_b7ad0618caad0aeae3106fd5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg1, %v3 : i32
    %v5 = arith.shrui %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.muli %v8, %v5 : i32
    %v10 = arith.shrui %v9, %v3 : i32
    %v11 = arith.andi %v9, %v7 : i32
    %v12 = arith.andi %arg0, %v7 : i32
    %v13 = arith.muli %v4, %v12 : i32
    %v14 = arith.andi %v13, %v7 : i32
    %v15 = arith.muli %v8, %v12 : i32
    %v16 = arith.shrui %v15, %v3 : i32
    %v17 = arith.addi %v14, %v16 : i32
    %v18 = arith.addi %v11, %v17 : i32
    %v19 = arith.shrui %v18, %v3 : i32
    %v20 = arith.addi %v10, %v19 : i32
    %v21 = arith.shrui %v13, %v3 : i32
    %v22 = arith.addi %v20, %v21 : i32
    %v23 = arith.addi %v6, %v22 : i32
    %v24 = arith.muli %arg1, %v23 : i32
    %v25 = arith.subi %v2, %v24 : i32
    return %v25 : i32
  }
  func.func @before_4d4402eec8eef1c20bcff208(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %arg1, %v6 : i32
    %v12 = arith.muli %v3, %v11 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.muli %v7, %v11 : i32
    %v16 = arith.shrui %v15, %v2 : i32
    %v17 = arith.andi %v8, %v6 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.andi %v12, %v6 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    %v23 = arith.andi %arg0, %v22 : i32
    %v24 = arith.constant 127 : i32
    %v25 = arith.subi %v23, %v24 : i32
    return %v25 : i32
  }
  func.func @after_4d4402eec8eef1c20bcff208(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %arg1, %v6 : i32
    %v12 = arith.muli %v3, %v11 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.muli %v7, %v11 : i32
    %v16 = arith.shrui %v15, %v2 : i32
    %v17 = arith.andi %v8, %v6 : i32
    %v18 = arith.andi %v12, %v6 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    %v23 = arith.andi %arg0, %v22 : i32
    %v24 = arith.constant 127 : i32
    %v25 = arith.subi %v23, %v24 : i32
    return %v25 : i32
  }
  func.func @before_e236c1c959b39e6a6e43fdb7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %arg0, %v6 : i32
    %v12 = arith.muli %v11, %v4 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.muli %v11, %v7 : i32
    %v16 = arith.shrui %v15, %v2 : i32
    %v17 = arith.andi %v8, %v6 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.andi %v12, %v6 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    %v23 = arith.muli %arg0, %v22 : i32
    %v24 = arith.muli %v23, %arg0 : i32
    %v25 = arith.muli %arg1, %v24 : i32
    return %v25 : i32
  }
  func.func @after_e236c1c959b39e6a6e43fdb7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %arg0, %v6 : i32
    %v12 = arith.muli %v11, %v4 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.muli %v11, %v7 : i32
    %v16 = arith.shrui %v15, %v2 : i32
    %v17 = arith.andi %v8, %v6 : i32
    %v18 = arith.andi %v12, %v6 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    %v23 = arith.muli %arg0, %v22 : i32
    %v24 = arith.muli %v23, %arg0 : i32
    %v25 = arith.muli %arg1, %v24 : i32
    return %v25 : i32
  }
  func.func @before_ad92f33ce1e1bc327cb21277(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.andi %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 16 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    %v9 = arith.shrui %arg0, %v7 : i32
    %v10 = arith.muli %v4, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.shrui %v11, %v7 : i32
    %v13 = arith.shrui %arg1, %v7 : i32
    %v14 = arith.muli %v13, %v9 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.andi %v11, %v3 : i32
    %v17 = arith.muli %v13, %v5 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.shrui %v18, %v7 : i32
    %v20 = arith.addi %v15, %v19 : i32
    %v21 = arith.muli %v20, %arg2 : i32
    %v22 = arith.addi %arg0, %v21 : i32
    %v23 = arith.addi %arg2, %v22 : i32
    return %v23 : i32
  }
  func.func @after_ad92f33ce1e1bc327cb21277(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 16 : i32
    %v6 = arith.shrui %arg0, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.andi %arg0, %v3 : i32
    %v9 = arith.muli %v4, %v8 : i32
    %v10 = arith.shrui %v9, %v5 : i32
    %v11 = arith.addi %v7, %v10 : i32
    %v12 = arith.shrui %v11, %v5 : i32
    %v13 = arith.shrui %arg1, %v5 : i32
    %v14 = arith.muli %v13, %v6 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.addi %v10, %v7 : i32
    %v17 = arith.andi %v16, %v3 : i32
    %v18 = arith.muli %v13, %v8 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.shrui %v19, %v5 : i32
    %v21 = arith.addi %v15, %v20 : i32
    %v22 = arith.muli %v21, %arg2 : i32
    %v23 = arith.addi %arg0, %v22 : i32
    %v24 = arith.addi %arg2, %v23 : i32
    return %v24 : i32
  }
  func.func @before_a85141af49672d65a984b730(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.shrui %arg1, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.muli %v4, %v8 : i32
    %v10 = arith.shrui %v9, %v3 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.andi %arg0, %v7 : i32
    %v13 = arith.muli %v12, %v5 : i32
    %v14 = arith.shrui %v13, %v3 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.muli %v12, %v8 : i32
    %v17 = arith.shrui %v16, %v3 : i32
    %v18 = arith.andi %v9, %v7 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.andi %v13, %v7 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v3 : i32
    %v23 = arith.addi %v15, %v22 : i32
    %v24 = arith.ori %arg1, %v23 : i32
    %v25 = arith.addi %v24, %arg2 : i32
    return %v25 : i32
  }
  func.func @after_a85141af49672d65a984b730(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg1, %v3 : i32
    %v5 = arith.shrui %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.muli %v5, %v8 : i32
    %v10 = arith.shrui %v9, %v3 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.andi %arg0, %v7 : i32
    %v13 = arith.muli %v12, %v4 : i32
    %v14 = arith.shrui %v13, %v3 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.muli %v12, %v8 : i32
    %v17 = arith.shrui %v16, %v3 : i32
    %v18 = arith.andi %v9, %v7 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.andi %v13, %v7 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v3 : i32
    %v23 = arith.addi %v15, %v22 : i32
    %v24 = arith.ori %arg1, %v23 : i32
    %v25 = arith.addi %v24, %arg2 : i32
    return %v25 : i32
  }
  func.func @before_acedea5d3f7c160b5b94e4ff(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.shrui %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.andi %v8, %v6 : i32
    %v10 = arith.andi %arg0, %v6 : i32
    %v11 = arith.muli %v3, %v10 : i32
    %v12 = arith.andi %v11, %v6 : i32
    %v13 = arith.muli %v7, %v10 : i32
    %v14 = arith.shrui %v13, %v2 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.addi %v9, %v15 : i32
    %v17 = arith.shrui %v16, %v2 : i32
    %v18 = arith.shrui %v8, %v2 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.shrui %v11, %v2 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.addi %v5, %v21 : i32
    %v23 = arith.addi %arg1, %v22 : i32
    return %v23 : i32
  }
  func.func @after_acedea5d3f7c160b5b94e4ff(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.shrui %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.andi %v8, %v6 : i32
    %v10 = arith.andi %arg0, %v6 : i32
    %v11 = arith.muli %v7, %v10 : i32
    %v12 = arith.shrui %v11, %v2 : i32
    %v13 = arith.muli %v3, %v10 : i32
    %v14 = arith.andi %v13, %v6 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.addi %v9, %v15 : i32
    %v17 = arith.shrui %v16, %v2 : i32
    %v18 = arith.shrui %v8, %v2 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.shrui %v13, %v2 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.addi %v5, %v21 : i32
    %v23 = arith.addi %arg1, %v22 : i32
    return %v23 : i32
  }
  func.func @before_44dded626ab95e9728c67159(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.andi %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 16 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    %v9 = arith.shrui %arg0, %v7 : i32
    %v10 = arith.muli %v4, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.shrui %v11, %v7 : i32
    %v13 = arith.shrui %arg1, %v7 : i32
    %v14 = arith.muli %v13, %v9 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.andi %v11, %v3 : i32
    %v17 = arith.muli %v13, %v5 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.shrui %v18, %v7 : i32
    %v20 = arith.addi %v15, %v19 : i32
    %v21 = arith.andi %arg2, %v20 : i32
    %v22 = arith.andi %v21, %arg2 : i32
    %v23 = arith.xori %v22, %arg0 : i32
    return %v23 : i32
  }
  func.func @after_44dded626ab95e9728c67159(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg1, %v3 : i32
    %v5 = arith.shrui %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.andi %arg0, %v7 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.shrui %v10, %v3 : i32
    %v12 = arith.muli %v8, %v5 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.shrui %v13, %v3 : i32
    %v15 = arith.addi %v6, %v14 : i32
    %v16 = arith.andi %v13, %v7 : i32
    %v17 = arith.muli %v4, %v9 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.shrui %v18, %v3 : i32
    %v20 = arith.addi %v15, %v19 : i32
    %v21 = arith.andi %arg2, %v20 : i32
    %v22 = arith.andi %v21, %arg2 : i32
    %v23 = arith.xori %v22, %arg0 : i32
    return %v23 : i32
  }
  func.func @before_618ab52d3686e429b3d89c5a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %arg1, %v6 : i32
    %v12 = arith.muli %v3, %v11 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.muli %v7, %v11 : i32
    %v16 = arith.shrui %v15, %v2 : i32
    %v17 = arith.andi %v8, %v6 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.andi %v12, %v6 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    %v23 = arith.constant 127 : i32
    %v24 = arith.subi %v22, %v23 : i32
    return %v24 : i32
  }
  func.func @after_618ab52d3686e429b3d89c5a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    %v8 = arith.shrui %arg1, %v6 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.andi %v9, %v2 : i32
    %v11 = arith.addi %v7, %v10 : i32
    %v12 = arith.shrui %arg0, %v6 : i32
    %v13 = arith.muli %v12, %v4 : i32
    %v14 = arith.andi %v13, %v2 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.shrui %v15, %v6 : i32
    %v17 = arith.muli %v12, %v8 : i32
    %v18 = arith.shrui %v9, %v6 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.shrui %v13, %v6 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.addi %v16, %v21 : i32
    %v23 = arith.constant 127 : i32
    %v24 = arith.subi %v22, %v23 : i32
    return %v24 : i32
  }
  func.func @before_1c8e42eb1d19664fbbd2c804(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %arg0, %v6 : i32
    %v12 = arith.muli %v11, %v4 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.muli %v11, %v7 : i32
    %v16 = arith.shrui %v15, %v2 : i32
    %v17 = arith.andi %v8, %v6 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.andi %v12, %v6 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    return %v22 : i32
  }
  func.func @after_1c8e42eb1d19664fbbd2c804(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %arg0, %v6 : i32
    %v12 = arith.muli %v11, %v4 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.muli %v11, %v7 : i32
    %v16 = arith.shrui %v15, %v2 : i32
    %v17 = arith.andi %v8, %v6 : i32
    %v18 = arith.andi %v12, %v6 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    return %v22 : i32
  }
  func.func @before_6b12b3560f6f53e93ab5f7a5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %arg0, %v6 : i32
    %v12 = arith.muli %v11, %v4 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.muli %v11, %v7 : i32
    %v16 = arith.shrui %v15, %v2 : i32
    %v17 = arith.andi %v8, %v6 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.andi %v12, %v6 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    return %v22 : i32
  }
  func.func @after_6b12b3560f6f53e93ab5f7a5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %arg0, %v6 : i32
    %v12 = arith.muli %v11, %v4 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.andi %v8, %v6 : i32
    %v16 = arith.muli %v11, %v7 : i32
    %v17 = arith.shrui %v16, %v2 : i32
    %v18 = arith.addi %v15, %v17 : i32
    %v19 = arith.andi %v12, %v6 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    return %v22 : i32
  }
  func.func @before_5cd31c76d2e5d7cf369cc50e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %arg1, %v6 : i32
    %v12 = arith.muli %v3, %v11 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.muli %v7, %v11 : i32
    %v16 = arith.shrui %v15, %v2 : i32
    %v17 = arith.andi %v8, %v6 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.andi %v12, %v6 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    %v23 = arith.ori %arg1, %v22 : i32
    %v24 = arith.constant 63 : i32
    %v25 = arith.addi %v23, %v24 : i32
    return %v25 : i32
  }
  func.func @after_5cd31c76d2e5d7cf369cc50e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    %v8 = arith.shrui %arg1, %v6 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.andi %v9, %v2 : i32
    %v11 = arith.addi %v7, %v10 : i32
    %v12 = arith.shrui %arg0, %v6 : i32
    %v13 = arith.muli %v12, %v4 : i32
    %v14 = arith.andi %v13, %v2 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.shrui %v15, %v6 : i32
    %v17 = arith.muli %v12, %v8 : i32
    %v18 = arith.shrui %v9, %v6 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.shrui %v13, %v6 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.addi %v16, %v21 : i32
    %v23 = arith.ori %arg1, %v22 : i32
    %v24 = arith.constant 63 : i32
    %v25 = arith.addi %v23, %v24 : i32
    return %v25 : i32
  }
  func.func @before_6751f8528ba814e65a5a7b16(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    %v8 = arith.shrui %arg0, %v6 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.shrui %v10, %v6 : i32
    %v12 = arith.shrui %arg1, %v6 : i32
    %v13 = arith.muli %v12, %v8 : i32
    %v14 = arith.addi %v11, %v13 : i32
    %v15 = arith.andi %v10, %v2 : i32
    %v16 = arith.muli %v12, %v4 : i32
    %v17 = arith.addi %v15, %v16 : i32
    %v18 = arith.shrui %v17, %v6 : i32
    %v19 = arith.addi %v14, %v18 : i32
    %v20 = arith.muli %v19, %arg1 : i32
    return %v20 : i32
  }
  func.func @after_6751f8528ba814e65a5a7b16(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    %v8 = arith.shrui %arg0, %v6 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.andi %v10, %v2 : i32
    %v12 = arith.shrui %arg1, %v6 : i32
    %v13 = arith.muli %v12, %v4 : i32
    %v14 = arith.addi %v11, %v13 : i32
    %v15 = arith.shrui %v14, %v6 : i32
    %v16 = arith.shrui %v10, %v6 : i32
    %v17 = arith.muli %v12, %v8 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.addi %v15, %v18 : i32
    %v20 = arith.muli %v19, %arg1 : i32
    return %v20 : i32
  }
  func.func @before_dc8daf3820349fa897fbb3ff(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg5: i32, %arg6: i32) -> i32 {
    %v7 = arith.constant 63 : i32
    %v8 = arith.muli %arg4, %arg3 : i32
    %v9 = arith.muli %arg0, %v8 : i32
    %v10 = arith.muli %arg5, %arg3 : i32
    %v11 = arith.muli %arg1, %v10 : i32
    %v12 = arith.addi %v9, %v11 : i32
    %v13 = arith.muli %arg6, %arg3 : i32
    %v14 = arith.muli %arg2, %v13 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.ori %v15, %arg1 : i32
    %v17 = arith.ori %v7, %v16 : i32
    %v18 = arith.constant 5 : i32
    %v19 = arith.muli %v17, %v18 : i32
    return %v19 : i32
  }
  func.func @after_dc8daf3820349fa897fbb3ff(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg5: i32, %arg6: i32) -> i32 {
    %v7 = arith.constant 63 : i32
    %v8 = arith.muli %arg5, %arg3 : i32
    %v9 = arith.muli %arg1, %v8 : i32
    %v10 = arith.muli %arg4, %arg3 : i32
    %v11 = arith.muli %arg0, %v10 : i32
    %v12 = arith.addi %v9, %v11 : i32
    %v13 = arith.muli %arg6, %arg3 : i32
    %v14 = arith.muli %arg2, %v13 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.ori %v15, %arg1 : i32
    %v17 = arith.ori %v7, %v16 : i32
    %v18 = arith.constant 5 : i32
    %v19 = arith.muli %v17, %v18 : i32
    return %v19 : i32
  }
  func.func @before_a855fa15f8fa839f1d501b1d(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg6: i32) -> i32 {
    %v6 = arith.constant 9 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.addi %arg2, %arg3 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 4 : i32
    %v11 = arith.addi %arg4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.addi %v12, %arg6 : i32
    %v14 = arith.addi %v11, %v13 : i32
    %v15 = arith.addi %v9, %v14 : i32
    %v16 = arith.muli %arg1, %v15 : i32
    %v17 = arith.addi %arg0, %v16 : i32
    %v18 = arith.andi %v17, %arg2 : i32
    return %v18 : i32
  }
  func.func @after_a855fa15f8fa839f1d501b1d(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg6: i32) -> i32 {
    %v6 = arith.constant 4 : i32
    %v7 = arith.addi %arg4, %v6 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.addi %v8, %arg6 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.constant 9 : i32
    %v12 = arith.addi %arg0, %v11 : i32
    %v13 = arith.addi %arg2, %arg3 : i32
    %v14 = arith.addi %v12, %v13 : i32
    %v15 = arith.addi %v10, %v14 : i32
    %v16 = arith.muli %arg1, %v15 : i32
    %v17 = arith.addi %arg0, %v16 : i32
    %v18 = arith.andi %v17, %arg2 : i32
    return %v18 : i32
  }
  func.func @before_8bd3e03af75852c22665ef06(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %arg0, %v6 : i32
    %v12 = arith.muli %v11, %v4 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.muli %v11, %v7 : i32
    %v16 = arith.shrui %v15, %v2 : i32
    %v17 = arith.andi %v8, %v6 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.andi %v12, %v6 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    %v23 = arith.subi %v22, %arg1 : i32
    %v24 = arith.ori %v23, %arg1 : i32
    return %v24 : i32
  }
  func.func @after_8bd3e03af75852c22665ef06(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    %v8 = arith.shrui %arg0, %v6 : i32
    %v9 = arith.muli %v8, %v4 : i32
    %v10 = arith.andi %v9, %v2 : i32
    %v11 = arith.addi %v7, %v10 : i32
    %v12 = arith.shrui %arg1, %v6 : i32
    %v13 = arith.muli %v3, %v12 : i32
    %v14 = arith.andi %v13, %v2 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.shrui %v15, %v6 : i32
    %v17 = arith.muli %v8, %v12 : i32
    %v18 = arith.shrui %v9, %v6 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.shrui %v13, %v6 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.addi %v16, %v21 : i32
    %v23 = arith.subi %v22, %arg1 : i32
    %v24 = arith.ori %v23, %arg1 : i32
    return %v24 : i32
  }
  func.func @before_eb734f15fd1864006c2fc9e6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.andi %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 16 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    %v9 = arith.shrui %arg0, %v7 : i32
    %v10 = arith.muli %v4, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.shrui %v11, %v7 : i32
    %v13 = arith.shrui %arg1, %v7 : i32
    %v14 = arith.muli %v13, %v9 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.andi %v11, %v3 : i32
    %v17 = arith.muli %v13, %v5 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.shrui %v18, %v7 : i32
    %v20 = arith.addi %v15, %v19 : i32
    %v21 = arith.subi %arg2, %v20 : i32
    %v22 = arith.xori %arg2, %v21 : i32
    return %v22 : i32
  }
  func.func @after_eb734f15fd1864006c2fc9e6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 16 : i32
    %v6 = arith.shrui %arg0, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.andi %arg0, %v3 : i32
    %v9 = arith.muli %v4, %v8 : i32
    %v10 = arith.shrui %v9, %v5 : i32
    %v11 = arith.addi %v7, %v10 : i32
    %v12 = arith.shrui %v11, %v5 : i32
    %v13 = arith.shrui %arg1, %v5 : i32
    %v14 = arith.muli %v13, %v6 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.addi %v10, %v7 : i32
    %v17 = arith.andi %v16, %v3 : i32
    %v18 = arith.muli %v13, %v8 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.shrui %v19, %v5 : i32
    %v21 = arith.addi %v15, %v20 : i32
    %v22 = arith.subi %arg2, %v21 : i32
    %v23 = arith.xori %arg2, %v22 : i32
    return %v23 : i32
  }
  func.func @before_d2ccb47963eb2c8f8d1836c1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    %v8 = arith.shrui %arg0, %v6 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.shrui %v10, %v6 : i32
    %v12 = arith.shrui %arg1, %v6 : i32
    %v13 = arith.muli %v12, %v8 : i32
    %v14 = arith.addi %v11, %v13 : i32
    %v15 = arith.andi %v10, %v2 : i32
    %v16 = arith.muli %v12, %v4 : i32
    %v17 = arith.addi %v15, %v16 : i32
    %v18 = arith.shrui %v17, %v6 : i32
    %v19 = arith.addi %v14, %v18 : i32
    %v20 = arith.addi %arg1, %v19 : i32
    return %v20 : i32
  }
  func.func @after_d2ccb47963eb2c8f8d1836c1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    %v8 = arith.shrui %arg0, %v6 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.shrui %v10, %v6 : i32
    %v12 = arith.shrui %arg1, %v6 : i32
    %v13 = arith.muli %v12, %v8 : i32
    %v14 = arith.addi %v11, %v13 : i32
    %v15 = arith.muli %v12, %v4 : i32
    %v16 = arith.andi %v10, %v2 : i32
    %v17 = arith.addi %v15, %v16 : i32
    %v18 = arith.shrui %v17, %v6 : i32
    %v19 = arith.addi %v14, %v18 : i32
    %v20 = arith.addi %arg1, %v19 : i32
    return %v20 : i32
  }
  func.func @before_cf6766434b7762e40c44a0d4(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.shrui %arg1, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    %v9 = arith.muli %v8, %v5 : i32
    %v10 = arith.shrui %v9, %v3 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.andi %arg1, %v7 : i32
    %v13 = arith.muli %v4, %v12 : i32
    %v14 = arith.shrui %v13, %v3 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.muli %v8, %v12 : i32
    %v17 = arith.shrui %v16, %v3 : i32
    %v18 = arith.andi %v9, %v7 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.andi %v13, %v7 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v3 : i32
    %v23 = arith.addi %v15, %v22 : i32
    %v24 = arith.muli %v23, %arg1 : i32
    %v25 = arith.ori %v24, %arg2 : i32
    %v26 = arith.muli %v25, %arg1 : i32
    return %v26 : i32
  }
  func.func @after_cf6766434b7762e40c44a0d4(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 16 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    %v9 = arith.shrui %arg1, %v7 : i32
    %v10 = arith.muli %v4, %v9 : i32
    %v11 = arith.andi %v10, %v3 : i32
    %v12 = arith.addi %v8, %v11 : i32
    %v13 = arith.shrui %arg0, %v7 : i32
    %v14 = arith.muli %v13, %v5 : i32
    %v15 = arith.andi %v14, %v3 : i32
    %v16 = arith.addi %v12, %v15 : i32
    %v17 = arith.shrui %v16, %v7 : i32
    %v18 = arith.muli %v13, %v9 : i32
    %v19 = arith.shrui %v10, %v7 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v14, %v7 : i32
    %v22 = arith.addi %v20, %v21 : i32
    %v23 = arith.addi %v17, %v22 : i32
    %v24 = arith.muli %v23, %arg1 : i32
    %v25 = arith.ori %v24, %arg2 : i32
    %v26 = arith.muli %v25, %arg1 : i32
    return %v26 : i32
  }
  func.func @before_b94b4075c0178b378b14c439(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.andi %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 16 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    %v9 = arith.shrui %arg0, %v7 : i32
    %v10 = arith.muli %v4, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.shrui %v11, %v7 : i32
    %v13 = arith.shrui %arg1, %v7 : i32
    %v14 = arith.muli %v13, %v9 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.andi %v11, %v3 : i32
    %v17 = arith.muli %v13, %v5 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.shrui %v18, %v7 : i32
    %v20 = arith.addi %v15, %v19 : i32
    %v21 = arith.xori %v20, %arg1 : i32
    %v22 = arith.xori %v21, %arg2 : i32
    return %v22 : i32
  }
  func.func @after_b94b4075c0178b378b14c439(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 16 : i32
    %v6 = arith.shrui %arg0, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.andi %arg0, %v3 : i32
    %v9 = arith.muli %v4, %v8 : i32
    %v10 = arith.shrui %v9, %v5 : i32
    %v11 = arith.addi %v7, %v10 : i32
    %v12 = arith.shrui %v11, %v5 : i32
    %v13 = arith.shrui %arg1, %v5 : i32
    %v14 = arith.muli %v13, %v6 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.addi %v10, %v7 : i32
    %v17 = arith.andi %v16, %v3 : i32
    %v18 = arith.muli %v13, %v8 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.shrui %v19, %v5 : i32
    %v21 = arith.addi %v15, %v20 : i32
    %v22 = arith.xori %v21, %arg1 : i32
    %v23 = arith.xori %v22, %arg2 : i32
    return %v23 : i32
  }
  func.func @before_6eff2523d229d5a5cc998d30(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.shrui %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.andi %v8, %v6 : i32
    %v10 = arith.andi %arg0, %v6 : i32
    %v11 = arith.muli %v3, %v10 : i32
    %v12 = arith.andi %v11, %v6 : i32
    %v13 = arith.muli %v7, %v10 : i32
    %v14 = arith.shrui %v13, %v2 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.addi %v9, %v15 : i32
    %v17 = arith.shrui %v16, %v2 : i32
    %v18 = arith.shrui %v8, %v2 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.shrui %v11, %v2 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.addi %v5, %v21 : i32
    %v23 = arith.ori %v22, %arg1 : i32
    %v24 = arith.muli %v23, %arg0 : i32
    return %v24 : i32
  }
  func.func @after_6eff2523d229d5a5cc998d30(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.shrui %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.andi %v8, %v6 : i32
    %v11 = arith.andi %arg0, %v6 : i32
    %v12 = arith.muli %v3, %v11 : i32
    %v13 = arith.andi %v12, %v6 : i32
    %v14 = arith.muli %v7, %v11 : i32
    %v15 = arith.shrui %v14, %v2 : i32
    %v16 = arith.addi %v13, %v15 : i32
    %v17 = arith.addi %v10, %v16 : i32
    %v18 = arith.shrui %v17, %v2 : i32
    %v19 = arith.addi %v9, %v18 : i32
    %v20 = arith.shrui %v12, %v2 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.addi %v5, %v21 : i32
    %v23 = arith.ori %v22, %arg1 : i32
    %v24 = arith.muli %v23, %arg0 : i32
    return %v24 : i32
  }
  func.func @before_11ac3fcb7ad9ee14ae4f3ba1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 127 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.andi %arg0, %v4 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 16 : i32
    %v9 = arith.shrui %v7, %v8 : i32
    %v10 = arith.shrui %arg0, %v8 : i32
    %v11 = arith.muli %v5, %v10 : i32
    %v12 = arith.addi %v9, %v11 : i32
    %v13 = arith.shrui %v12, %v8 : i32
    %v14 = arith.shrui %arg1, %v8 : i32
    %v15 = arith.muli %v14, %v10 : i32
    %v16 = arith.addi %v13, %v15 : i32
    %v17 = arith.andi %v12, %v4 : i32
    %v18 = arith.andi %arg2, %v4 : i32
    %v19 = arith.muli %v18, %v6 : i32
    %v20 = arith.addi %v17, %v19 : i32
    %v21 = arith.shrui %v20, %v8 : i32
    %v22 = arith.addi %v16, %v21 : i32
    %v23 = arith.addi %v22, %arg1 : i32
    %v24 = arith.addi %v23, %arg2 : i32
    %v25 = arith.xori %v3, %v24 : i32
    return %v25 : i32
  }
  func.func @after_11ac3fcb7ad9ee14ae4f3ba1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 127 : i32
    %v4 = arith.constant 16 : i32
    %v5 = arith.shrui %arg1, %v4 : i32
    %v6 = arith.shrui %arg0, %v4 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 65535 : i32
    %v9 = arith.andi %arg1, %v8 : i32
    %v10 = arith.andi %arg0, %v8 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.shrui %v11, %v4 : i32
    %v13 = arith.muli %v9, %v6 : i32
    %v14 = arith.addi %v12, %v13 : i32
    %v15 = arith.shrui %v14, %v4 : i32
    %v16 = arith.addi %v7, %v15 : i32
    %v17 = arith.andi %v14, %v8 : i32
    %v18 = arith.andi %arg2, %v8 : i32
    %v19 = arith.muli %v18, %v10 : i32
    %v20 = arith.addi %v17, %v19 : i32
    %v21 = arith.shrui %v20, %v4 : i32
    %v22 = arith.addi %v16, %v21 : i32
    %v23 = arith.addi %v22, %arg1 : i32
    %v24 = arith.addi %v23, %arg2 : i32
    %v25 = arith.xori %v3, %v24 : i32
    return %v25 : i32
  }
  func.func @before_7d670c4f37fbe9102547740a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg1, %v3 : i32
    %v5 = arith.shrui %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.andi %arg0, %v7 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.shrui %v10, %v3 : i32
    %v12 = arith.muli %v8, %v5 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.shrui %v13, %v3 : i32
    %v15 = arith.addi %v6, %v14 : i32
    %v16 = arith.xori %arg2, %v15 : i32
    return %v16 : i32
  }
  func.func @after_7d670c4f37fbe9102547740a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.andi %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 16 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    %v9 = arith.shrui %arg0, %v7 : i32
    %v10 = arith.muli %v4, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.shrui %v11, %v7 : i32
    %v13 = arith.shrui %arg1, %v7 : i32
    %v14 = arith.muli %v13, %v9 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.xori %arg2, %v15 : i32
    return %v16 : i32
  }
  func.func @before_86e8cb7657348f99fc9a14a6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 1 : i32
    %v4 = arith.constant 16 : i32
    %v5 = arith.shrui %arg0, %v4 : i32
    %v6 = arith.shrui %arg1, %v4 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 65535 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    %v10 = arith.muli %v9, %v6 : i32
    %v11 = arith.shrui %v10, %v4 : i32
    %v12 = arith.addi %v7, %v11 : i32
    %v13 = arith.andi %arg1, %v8 : i32
    %v14 = arith.muli %v5, %v13 : i32
    %v15 = arith.shrui %v14, %v4 : i32
    %v16 = arith.addi %v12, %v15 : i32
    %v17 = arith.muli %v9, %v13 : i32
    %v18 = arith.shrui %v17, %v4 : i32
    %v19 = arith.andi %v10, %v8 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.andi %v14, %v8 : i32
    %v22 = arith.addi %v20, %v21 : i32
    %v23 = arith.shrui %v22, %v4 : i32
    %v24 = arith.addi %v16, %v23 : i32
    %v25 = arith.addi %v3, %v24 : i32
    %v26 = arith.xori %v25, %arg2 : i32
    %v27 = arith.constant 2 : i32
    %v28 = arith.xori %v26, %v27 : i32
    return %v28 : i32
  }
  func.func @after_86e8cb7657348f99fc9a14a6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 1 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %v4 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 16 : i32
    %v9 = arith.shrui %v7, %v8 : i32
    %v10 = arith.shrui %arg1, %v8 : i32
    %v11 = arith.muli %v5, %v10 : i32
    %v12 = arith.andi %v11, %v4 : i32
    %v13 = arith.addi %v9, %v12 : i32
    %v14 = arith.shrui %arg0, %v8 : i32
    %v15 = arith.muli %v14, %v6 : i32
    %v16 = arith.andi %v15, %v4 : i32
    %v17 = arith.addi %v13, %v16 : i32
    %v18 = arith.shrui %v17, %v8 : i32
    %v19 = arith.muli %v14, %v10 : i32
    %v20 = arith.shrui %v11, %v8 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v15, %v8 : i32
    %v23 = arith.addi %v21, %v22 : i32
    %v24 = arith.addi %v18, %v23 : i32
    %v25 = arith.addi %v3, %v24 : i32
    %v26 = arith.xori %v25, %arg2 : i32
    %v27 = arith.constant 2 : i32
    %v28 = arith.xori %v26, %v27 : i32
    return %v28 : i32
  }
  func.func @before_6dd792824d039485c7070d72(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.shrui %arg1, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.muli %v4, %v8 : i32
    %v10 = arith.shrui %v9, %v3 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.andi %arg0, %v7 : i32
    %v13 = arith.muli %v12, %v5 : i32
    %v14 = arith.shrui %v13, %v3 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.muli %v12, %v8 : i32
    %v17 = arith.shrui %v16, %v3 : i32
    %v18 = arith.andi %v9, %v7 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.andi %v13, %v7 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v3 : i32
    %v23 = arith.addi %v15, %v22 : i32
    %v24 = arith.addi %v23, %arg2 : i32
    %v25 = arith.constant 14 : i32
    %v26 = arith.muli %v24, %v25 : i32
    return %v26 : i32
  }
  func.func @after_6dd792824d039485c7070d72(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.constant 16 : i32
    %v6 = arith.shrui %arg1, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.shrui %v7, %v5 : i32
    %v9 = arith.shrui %arg0, %v5 : i32
    %v10 = arith.muli %v9, %v6 : i32
    %v11 = arith.andi %arg1, %v3 : i32
    %v12 = arith.muli %v9, %v11 : i32
    %v13 = arith.shrui %v12, %v5 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.addi %v8, %v14 : i32
    %v16 = arith.muli %v4, %v11 : i32
    %v17 = arith.shrui %v16, %v5 : i32
    %v18 = arith.andi %v12, %v3 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.andi %v7, %v3 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v5 : i32
    %v23 = arith.addi %v15, %v22 : i32
    %v24 = arith.addi %v23, %arg2 : i32
    %v25 = arith.constant 14 : i32
    %v26 = arith.muli %v24, %v25 : i32
    return %v26 : i32
  }
  func.func @before_d767fbf840eb9d2d93f6392a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg1, %v3 : i32
    %v5 = arith.shrui %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.muli %v8, %v5 : i32
    %v10 = arith.andi %v9, %v7 : i32
    %v11 = arith.andi %arg0, %v7 : i32
    %v12 = arith.muli %v4, %v11 : i32
    %v13 = arith.andi %v12, %v7 : i32
    %v14 = arith.muli %v8, %v11 : i32
    %v15 = arith.shrui %v14, %v3 : i32
    %v16 = arith.addi %v13, %v15 : i32
    %v17 = arith.addi %v10, %v16 : i32
    %v18 = arith.shrui %v17, %v3 : i32
    %v19 = arith.shrui %v9, %v3 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v12, %v3 : i32
    %v22 = arith.addi %v20, %v21 : i32
    %v23 = arith.addi %v6, %v22 : i32
    %v24 = arith.subi %v2, %v23 : i32
    return %v24 : i32
  }
  func.func @after_d767fbf840eb9d2d93f6392a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg1, %v3 : i32
    %v5 = arith.shrui %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    %v9 = arith.muli %v4, %v8 : i32
    %v10 = arith.andi %v9, %v7 : i32
    %v11 = arith.andi %arg1, %v7 : i32
    %v12 = arith.muli %v11, %v8 : i32
    %v13 = arith.shrui %v12, %v3 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.muli %v11, %v5 : i32
    %v16 = arith.andi %v15, %v7 : i32
    %v17 = arith.addi %v14, %v16 : i32
    %v18 = arith.shrui %v17, %v3 : i32
    %v19 = arith.shrui %v15, %v3 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v9, %v3 : i32
    %v22 = arith.addi %v20, %v21 : i32
    %v23 = arith.addi %v6, %v22 : i32
    %v24 = arith.subi %v2, %v23 : i32
    return %v24 : i32
  }
  func.func @before_393b1130d586b66ebc1e55ac(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %arg1, %v6 : i32
    %v12 = arith.muli %v3, %v11 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.muli %v7, %v11 : i32
    %v16 = arith.shrui %v15, %v2 : i32
    %v17 = arith.andi %v8, %v6 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.andi %v12, %v6 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    return %v22 : i32
  }
  func.func @after_393b1130d586b66ebc1e55ac(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %arg1, %v6 : i32
    %v12 = arith.muli %v3, %v11 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.andi %v8, %v6 : i32
    %v16 = arith.muli %v7, %v11 : i32
    %v17 = arith.shrui %v16, %v2 : i32
    %v18 = arith.addi %v15, %v17 : i32
    %v19 = arith.andi %v12, %v6 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    return %v22 : i32
  }
  func.func @before_71d94d39ff73084b0120fd7d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %arg0, %v6 : i32
    %v12 = arith.muli %v11, %v4 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.muli %v11, %v7 : i32
    %v16 = arith.shrui %v15, %v2 : i32
    %v17 = arith.andi %v8, %v6 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.andi %v12, %v6 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    %v23 = arith.constant 14 : i32
    %v24 = arith.ori %v22, %v23 : i32
    return %v24 : i32
  }
  func.func @after_71d94d39ff73084b0120fd7d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %arg0, %v6 : i32
    %v12 = arith.muli %v11, %v4 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.muli %v11, %v7 : i32
    %v16 = arith.shrui %v15, %v2 : i32
    %v17 = arith.andi %v8, %v6 : i32
    %v18 = arith.andi %v12, %v6 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    %v23 = arith.constant 14 : i32
    %v24 = arith.ori %v22, %v23 : i32
    return %v24 : i32
  }
  func.func @before_8a6fc80b4ea12be8dbd7eda8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    %v8 = arith.shrui %arg0, %v6 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.shrui %v10, %v6 : i32
    %v12 = arith.shrui %arg1, %v6 : i32
    %v13 = arith.muli %v12, %v8 : i32
    %v14 = arith.addi %v11, %v13 : i32
    %v15 = arith.andi %v10, %v2 : i32
    %v16 = arith.muli %v12, %v4 : i32
    %v17 = arith.addi %v15, %v16 : i32
    %v18 = arith.shrui %v17, %v6 : i32
    %v19 = arith.addi %v14, %v18 : i32
    %v20 = arith.subi %v19, %arg0 : i32
    return %v20 : i32
  }
  func.func @after_8a6fc80b4ea12be8dbd7eda8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.shrui %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.andi %arg0, %v6 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.shrui %v9, %v2 : i32
    %v11 = arith.muli %v7, %v4 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v5, %v13 : i32
    %v15 = arith.andi %v12, %v6 : i32
    %v16 = arith.muli %v3, %v8 : i32
    %v17 = arith.addi %v15, %v16 : i32
    %v18 = arith.shrui %v17, %v2 : i32
    %v19 = arith.addi %v14, %v18 : i32
    %v20 = arith.subi %v19, %arg0 : i32
    return %v20 : i32
  }
  func.func @before_6378b7989e743add001c6c3c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %arg0, %v6 : i32
    %v12 = arith.muli %v11, %v4 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.muli %v11, %v7 : i32
    %v16 = arith.shrui %v15, %v2 : i32
    %v17 = arith.andi %v8, %v6 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.andi %v12, %v6 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    %v23 = arith.andi %v22, %arg0 : i32
    return %v23 : i32
  }
  func.func @after_6378b7989e743add001c6c3c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    %v8 = arith.shrui %arg0, %v6 : i32
    %v9 = arith.muli %v8, %v4 : i32
    %v10 = arith.andi %v9, %v2 : i32
    %v11 = arith.addi %v7, %v10 : i32
    %v12 = arith.shrui %arg1, %v6 : i32
    %v13 = arith.muli %v3, %v12 : i32
    %v14 = arith.andi %v13, %v2 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.shrui %v15, %v6 : i32
    %v17 = arith.muli %v8, %v12 : i32
    %v18 = arith.shrui %v9, %v6 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.shrui %v13, %v6 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.addi %v16, %v21 : i32
    %v23 = arith.andi %v22, %arg0 : i32
    return %v23 : i32
  }
  func.func @before_12b1cbc681c592dbeb28f2b9(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.shrui %arg1, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.muli %v4, %v8 : i32
    %v10 = arith.shrui %v9, %v3 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.andi %arg0, %v7 : i32
    %v13 = arith.muli %v12, %v5 : i32
    %v14 = arith.shrui %v13, %v3 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.muli %v12, %v8 : i32
    %v17 = arith.shrui %v16, %v3 : i32
    %v18 = arith.andi %v9, %v7 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.andi %v13, %v7 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v3 : i32
    %v23 = arith.addi %v15, %v22 : i32
    %v24 = arith.subi %v23, %arg2 : i32
    %v25 = arith.ori %v24, %arg2 : i32
    %v26 = arith.addi %v25, %arg1 : i32
    return %v26 : i32
  }
  func.func @after_12b1cbc681c592dbeb28f2b9(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 16 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    %v9 = arith.shrui %arg0, %v7 : i32
    %v10 = arith.muli %v9, %v5 : i32
    %v11 = arith.andi %v10, %v3 : i32
    %v12 = arith.addi %v8, %v11 : i32
    %v13 = arith.shrui %arg1, %v7 : i32
    %v14 = arith.muli %v4, %v13 : i32
    %v15 = arith.andi %v14, %v3 : i32
    %v16 = arith.addi %v12, %v15 : i32
    %v17 = arith.shrui %v16, %v7 : i32
    %v18 = arith.muli %v9, %v13 : i32
    %v19 = arith.shrui %v10, %v7 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v14, %v7 : i32
    %v22 = arith.addi %v20, %v21 : i32
    %v23 = arith.addi %v17, %v22 : i32
    %v24 = arith.subi %v23, %arg2 : i32
    %v25 = arith.ori %v24, %arg2 : i32
    %v26 = arith.addi %v25, %arg1 : i32
    return %v26 : i32
  }
  func.func @before_3e1f800189bd9bd1c3ceefa8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.shrui %arg1, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    %v9 = arith.muli %v8, %v5 : i32
    %v10 = arith.shrui %v9, %v3 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.andi %arg1, %v7 : i32
    %v13 = arith.muli %v4, %v12 : i32
    %v14 = arith.shrui %v13, %v3 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.muli %v8, %v12 : i32
    %v17 = arith.shrui %v16, %v3 : i32
    %v18 = arith.andi %v9, %v7 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.andi %v13, %v7 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v3 : i32
    %v23 = arith.addi %v15, %v22 : i32
    %v24 = arith.addi %arg0, %v23 : i32
    %v25 = arith.xori %v24, %arg2 : i32
    return %v25 : i32
  }
  func.func @after_3e1f800189bd9bd1c3ceefa8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 16 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    %v9 = arith.shrui %arg1, %v7 : i32
    %v10 = arith.muli %v4, %v9 : i32
    %v11 = arith.andi %v10, %v3 : i32
    %v12 = arith.addi %v8, %v11 : i32
    %v13 = arith.shrui %arg0, %v7 : i32
    %v14 = arith.muli %v13, %v5 : i32
    %v15 = arith.andi %v14, %v3 : i32
    %v16 = arith.addi %v12, %v15 : i32
    %v17 = arith.shrui %v16, %v7 : i32
    %v18 = arith.muli %v13, %v9 : i32
    %v19 = arith.shrui %v10, %v7 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v14, %v7 : i32
    %v22 = arith.addi %v20, %v21 : i32
    %v23 = arith.addi %v17, %v22 : i32
    %v24 = arith.addi %arg0, %v23 : i32
    %v25 = arith.xori %v24, %arg2 : i32
    return %v25 : i32
  }
  func.func @before_0be9b5a44b3bba7f5b7b7103(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.shrui %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.andi %v8, %v6 : i32
    %v10 = arith.andi %arg0, %v6 : i32
    %v11 = arith.muli %v3, %v10 : i32
    %v12 = arith.andi %v11, %v6 : i32
    %v13 = arith.muli %v7, %v10 : i32
    %v14 = arith.shrui %v13, %v2 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.addi %v9, %v15 : i32
    %v17 = arith.shrui %v16, %v2 : i32
    %v18 = arith.shrui %v8, %v2 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.shrui %v11, %v2 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.addi %v5, %v21 : i32
    %v23 = arith.addi %v22, %arg1 : i32
    return %v23 : i32
  }
  func.func @after_0be9b5a44b3bba7f5b7b7103(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.shrui %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.andi %v8, %v6 : i32
    %v10 = arith.andi %arg0, %v6 : i32
    %v11 = arith.muli %v7, %v10 : i32
    %v12 = arith.shrui %v11, %v2 : i32
    %v13 = arith.muli %v3, %v10 : i32
    %v14 = arith.andi %v13, %v6 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.addi %v9, %v15 : i32
    %v17 = arith.shrui %v16, %v2 : i32
    %v18 = arith.shrui %v8, %v2 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.shrui %v13, %v2 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.addi %v5, %v21 : i32
    %v23 = arith.addi %v22, %arg1 : i32
    return %v23 : i32
  }
  func.func @before_01d5aeb312a256f50d8347f2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.shrui %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.andi %v8, %v6 : i32
    %v10 = arith.andi %arg0, %v6 : i32
    %v11 = arith.muli %v3, %v10 : i32
    %v12 = arith.andi %v11, %v6 : i32
    %v13 = arith.muli %v7, %v10 : i32
    %v14 = arith.shrui %v13, %v2 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.addi %v9, %v15 : i32
    %v17 = arith.shrui %v16, %v2 : i32
    %v18 = arith.shrui %v8, %v2 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.shrui %v11, %v2 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.addi %v5, %v21 : i32
    %v23 = arith.addi %v22, %arg1 : i32
    return %v23 : i32
  }
  func.func @after_01d5aeb312a256f50d8347f2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.shrui %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.andi %v8, %v6 : i32
    %v10 = arith.andi %arg1, %v6 : i32
    %v11 = arith.muli %v10, %v7 : i32
    %v12 = arith.shrui %v11, %v2 : i32
    %v13 = arith.addi %v9, %v12 : i32
    %v14 = arith.muli %v10, %v4 : i32
    %v15 = arith.andi %v14, %v6 : i32
    %v16 = arith.addi %v13, %v15 : i32
    %v17 = arith.shrui %v16, %v2 : i32
    %v18 = arith.shrui %v14, %v2 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.shrui %v8, %v2 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.addi %v5, %v21 : i32
    %v23 = arith.addi %v22, %arg1 : i32
    return %v23 : i32
  }
  func.func @before_8e23ce8188cb52c04f4a9f74(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.andi %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 16 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    %v9 = arith.shrui %arg0, %v7 : i32
    %v10 = arith.muli %v4, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.shrui %v11, %v7 : i32
    %v13 = arith.shrui %arg1, %v7 : i32
    %v14 = arith.muli %v13, %v9 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.andi %v11, %v3 : i32
    %v17 = arith.muli %v13, %v5 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.shrui %v18, %v7 : i32
    %v20 = arith.addi %v15, %v19 : i32
    %v21 = arith.muli %arg1, %v20 : i32
    %v22 = arith.xori %v2, %v21 : i32
    return %v22 : i32
  }
  func.func @after_8e23ce8188cb52c04f4a9f74(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.andi %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 16 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    %v9 = arith.shrui %arg0, %v7 : i32
    %v10 = arith.muli %v4, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.shrui %v11, %v7 : i32
    %v13 = arith.shrui %arg1, %v7 : i32
    %v14 = arith.muli %v13, %v9 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.muli %v13, %v5 : i32
    %v17 = arith.andi %v11, %v3 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.shrui %v18, %v7 : i32
    %v20 = arith.addi %v15, %v19 : i32
    %v21 = arith.muli %arg1, %v20 : i32
    %v22 = arith.xori %v2, %v21 : i32
    return %v22 : i32
  }
  func.func @before_a7603b24d9cd0beb072fc6d1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg1, %v3 : i32
    %v5 = arith.shrui %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.muli %v8, %v5 : i32
    %v10 = arith.andi %v9, %v7 : i32
    %v11 = arith.andi %arg0, %v7 : i32
    %v12 = arith.muli %v4, %v11 : i32
    %v13 = arith.andi %v12, %v7 : i32
    %v14 = arith.muli %v8, %v11 : i32
    %v15 = arith.shrui %v14, %v3 : i32
    %v16 = arith.addi %v13, %v15 : i32
    %v17 = arith.addi %v10, %v16 : i32
    %v18 = arith.shrui %v17, %v3 : i32
    %v19 = arith.shrui %v9, %v3 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v12, %v3 : i32
    %v22 = arith.addi %v20, %v21 : i32
    %v23 = arith.addi %v6, %v22 : i32
    %v24 = arith.xori %arg2, %v23 : i32
    return %v24 : i32
  }
  func.func @after_a7603b24d9cd0beb072fc6d1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg1, %v3 : i32
    %v5 = arith.shrui %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.muli %v8, %v5 : i32
    %v10 = arith.andi %v9, %v7 : i32
    %v11 = arith.andi %arg0, %v7 : i32
    %v12 = arith.muli %v8, %v11 : i32
    %v13 = arith.shrui %v12, %v3 : i32
    %v14 = arith.muli %v4, %v11 : i32
    %v15 = arith.andi %v14, %v7 : i32
    %v16 = arith.addi %v13, %v15 : i32
    %v17 = arith.addi %v10, %v16 : i32
    %v18 = arith.shrui %v17, %v3 : i32
    %v19 = arith.shrui %v9, %v3 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v14, %v3 : i32
    %v22 = arith.addi %v20, %v21 : i32
    %v23 = arith.addi %v6, %v22 : i32
    %v24 = arith.xori %arg2, %v23 : i32
    return %v24 : i32
  }
  func.func @before_d6bec579c28635bdbb17c49d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.shrui %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.andi %v8, %v6 : i32
    %v10 = arith.andi %arg0, %v6 : i32
    %v11 = arith.muli %v3, %v10 : i32
    %v12 = arith.andi %v11, %v6 : i32
    %v13 = arith.muli %v7, %v10 : i32
    %v14 = arith.shrui %v13, %v2 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.addi %v9, %v15 : i32
    %v17 = arith.shrui %v16, %v2 : i32
    %v18 = arith.shrui %v8, %v2 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.shrui %v11, %v2 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.addi %v5, %v21 : i32
    %v23 = arith.constant 255 : i32
    %v24 = arith.muli %v22, %v23 : i32
    return %v24 : i32
  }
  func.func @after_d6bec579c28635bdbb17c49d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.shrui %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.andi %v8, %v6 : i32
    %v11 = arith.andi %arg0, %v6 : i32
    %v12 = arith.muli %v3, %v11 : i32
    %v13 = arith.andi %v12, %v6 : i32
    %v14 = arith.muli %v7, %v11 : i32
    %v15 = arith.shrui %v14, %v2 : i32
    %v16 = arith.addi %v13, %v15 : i32
    %v17 = arith.addi %v10, %v16 : i32
    %v18 = arith.shrui %v17, %v2 : i32
    %v19 = arith.addi %v9, %v18 : i32
    %v20 = arith.shrui %v12, %v2 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.addi %v5, %v21 : i32
    %v23 = arith.constant 255 : i32
    %v24 = arith.muli %v22, %v23 : i32
    return %v24 : i32
  }
  func.func @before_af5065bbe675153b7d998100(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    %v8 = arith.shrui %arg0, %v6 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.shrui %v10, %v6 : i32
    %v12 = arith.shrui %arg1, %v6 : i32
    %v13 = arith.muli %v12, %v8 : i32
    %v14 = arith.addi %v11, %v13 : i32
    %v15 = arith.andi %v10, %v2 : i32
    %v16 = arith.muli %v12, %v4 : i32
    %v17 = arith.addi %v15, %v16 : i32
    %v18 = arith.shrui %v17, %v6 : i32
    %v19 = arith.addi %v14, %v18 : i32
    %v20 = arith.andi %v19, %arg1 : i32
    return %v20 : i32
  }
  func.func @after_af5065bbe675153b7d998100(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 16 : i32
    %v5 = arith.shrui %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.andi %arg0, %v2 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.shrui %v8, %v4 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.shrui %v10, %v4 : i32
    %v12 = arith.shrui %arg1, %v4 : i32
    %v13 = arith.muli %v12, %v5 : i32
    %v14 = arith.addi %v11, %v13 : i32
    %v15 = arith.addi %v9, %v6 : i32
    %v16 = arith.andi %v15, %v2 : i32
    %v17 = arith.muli %v12, %v7 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.shrui %v18, %v4 : i32
    %v20 = arith.addi %v14, %v19 : i32
    %v21 = arith.andi %v20, %arg1 : i32
    return %v21 : i32
  }
  func.func @before_7f8b47f141a75f87d1c465a0(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg6: i32) -> i32 {
    %v6 = arith.constant 9 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.addi %arg2, %arg3 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 4 : i32
    %v11 = arith.addi %arg4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.addi %v12, %arg6 : i32
    %v14 = arith.addi %v11, %v13 : i32
    %v15 = arith.addi %v9, %v14 : i32
    %v16 = arith.subi %v15, %arg1 : i32
    %v17 = arith.ori %arg0, %v16 : i32
    return %v17 : i32
  }
  func.func @after_7f8b47f141a75f87d1c465a0(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg6: i32) -> i32 {
    %v6 = arith.constant 4 : i32
    %v7 = arith.addi %arg4, %v6 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.addi %v8, %arg6 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.constant 9 : i32
    %v12 = arith.addi %arg0, %v11 : i32
    %v13 = arith.addi %arg2, %arg3 : i32
    %v14 = arith.addi %v12, %v13 : i32
    %v15 = arith.addi %v10, %v14 : i32
    %v16 = arith.subi %v15, %arg1 : i32
    %v17 = arith.ori %arg0, %v16 : i32
    return %v17 : i32
  }
  func.func @before_df5df0db7f42c63c7a3dd856(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    %v8 = arith.shrui %arg0, %v6 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.shrui %v10, %v6 : i32
    %v12 = arith.shrui %arg1, %v6 : i32
    %v13 = arith.muli %v12, %v8 : i32
    %v14 = arith.addi %v11, %v13 : i32
    %v15 = arith.andi %v10, %v2 : i32
    %v16 = arith.muli %v12, %v4 : i32
    %v17 = arith.addi %v15, %v16 : i32
    %v18 = arith.shrui %v17, %v6 : i32
    %v19 = arith.addi %v14, %v18 : i32
    %v20 = arith.subi %arg0, %v19 : i32
    return %v20 : i32
  }
  func.func @after_df5df0db7f42c63c7a3dd856(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 16 : i32
    %v5 = arith.shrui %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.andi %arg0, %v2 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.shrui %v8, %v4 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.shrui %v10, %v4 : i32
    %v12 = arith.shrui %arg1, %v4 : i32
    %v13 = arith.muli %v12, %v5 : i32
    %v14 = arith.addi %v11, %v13 : i32
    %v15 = arith.addi %v9, %v6 : i32
    %v16 = arith.andi %v15, %v2 : i32
    %v17 = arith.muli %v12, %v7 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.shrui %v18, %v4 : i32
    %v20 = arith.addi %v14, %v19 : i32
    %v21 = arith.subi %arg0, %v20 : i32
    return %v21 : i32
  }
  func.func @before_fbc52af6a38c1dc5c6524bdd(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.shrui %arg1, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.muli %v4, %v8 : i32
    %v10 = arith.shrui %v9, %v3 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.andi %arg0, %v7 : i32
    %v13 = arith.muli %v12, %v5 : i32
    %v14 = arith.shrui %v13, %v3 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.muli %v12, %v8 : i32
    %v17 = arith.shrui %v16, %v3 : i32
    %v18 = arith.andi %v9, %v7 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.andi %v13, %v7 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v3 : i32
    %v23 = arith.addi %v15, %v22 : i32
    %v24 = arith.addi %arg2, %v23 : i32
    return %v24 : i32
  }
  func.func @after_fbc52af6a38c1dc5c6524bdd(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg1, %v3 : i32
    %v5 = arith.shrui %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.muli %v5, %v8 : i32
    %v10 = arith.shrui %v9, %v3 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.andi %arg0, %v7 : i32
    %v13 = arith.muli %v12, %v4 : i32
    %v14 = arith.shrui %v13, %v3 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.muli %v12, %v8 : i32
    %v17 = arith.shrui %v16, %v3 : i32
    %v18 = arith.andi %v9, %v7 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.andi %v13, %v7 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v3 : i32
    %v23 = arith.addi %v15, %v22 : i32
    %v24 = arith.addi %arg2, %v23 : i32
    return %v24 : i32
  }
  func.func @before_a1cd4434b0e7d1bcb6345ce0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.shrui %arg1, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.muli %v4, %v8 : i32
    %v10 = arith.shrui %v9, %v3 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.andi %arg0, %v7 : i32
    %v13 = arith.muli %v12, %v5 : i32
    %v14 = arith.shrui %v13, %v3 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.muli %v12, %v8 : i32
    %v17 = arith.shrui %v16, %v3 : i32
    %v18 = arith.andi %v9, %v7 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.andi %v13, %v7 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v3 : i32
    %v23 = arith.addi %v15, %v22 : i32
    %v24 = arith.muli %v23, %arg2 : i32
    %v25 = arith.subi %v24, %arg0 : i32
    return %v25 : i32
  }
  func.func @after_a1cd4434b0e7d1bcb6345ce0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.shrui %arg1, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.muli %v4, %v8 : i32
    %v10 = arith.shrui %v9, %v3 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.andi %arg0, %v7 : i32
    %v13 = arith.muli %v12, %v5 : i32
    %v14 = arith.shrui %v13, %v3 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v9, %v7 : i32
    %v17 = arith.muli %v12, %v8 : i32
    %v18 = arith.shrui %v17, %v3 : i32
    %v19 = arith.addi %v16, %v18 : i32
    %v20 = arith.andi %v13, %v7 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v3 : i32
    %v23 = arith.addi %v15, %v22 : i32
    %v24 = arith.muli %v23, %arg2 : i32
    %v25 = arith.subi %v24, %arg0 : i32
    return %v25 : i32
  }
  func.func @before_e8af7f66fc71b56735856e7b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.andi %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 16 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    %v9 = arith.shrui %arg0, %v7 : i32
    %v10 = arith.muli %v4, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.shrui %v11, %v7 : i32
    %v13 = arith.shrui %arg1, %v7 : i32
    %v14 = arith.muli %v13, %v9 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.andi %v11, %v3 : i32
    %v17 = arith.andi %arg2, %v3 : i32
    %v18 = arith.muli %v17, %v5 : i32
    %v19 = arith.addi %v16, %v18 : i32
    %v20 = arith.shrui %v19, %v7 : i32
    %v21 = arith.addi %v15, %v20 : i32
    %v22 = arith.xori %v21, %arg2 : i32
    %v23 = arith.ori %arg0, %v22 : i32
    return %v23 : i32
  }
  func.func @after_e8af7f66fc71b56735856e7b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg1, %v3 : i32
    %v5 = arith.shrui %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.andi %arg0, %v7 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.shrui %v10, %v3 : i32
    %v12 = arith.muli %v8, %v5 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.shrui %v13, %v3 : i32
    %v15 = arith.addi %v6, %v14 : i32
    %v16 = arith.andi %v13, %v7 : i32
    %v17 = arith.andi %arg2, %v7 : i32
    %v18 = arith.muli %v17, %v9 : i32
    %v19 = arith.addi %v16, %v18 : i32
    %v20 = arith.shrui %v19, %v3 : i32
    %v21 = arith.addi %v15, %v20 : i32
    %v22 = arith.xori %v21, %arg2 : i32
    %v23 = arith.ori %arg0, %v22 : i32
    return %v23 : i32
  }
  func.func @before_49342d17b285e91b11ee7e56(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg6: i32) -> i32 {
    %v6 = arith.constant 9 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.addi %arg2, %arg3 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 4 : i32
    %v11 = arith.addi %arg4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.addi %v12, %arg6 : i32
    %v14 = arith.addi %v11, %v13 : i32
    %v15 = arith.addi %v9, %v14 : i32
    %v16 = arith.xori %v15, %arg2 : i32
    %v17 = arith.muli %arg2, %v16 : i32
    %v18 = arith.subi %arg1, %v17 : i32
    return %v18 : i32
  }
  func.func @after_49342d17b285e91b11ee7e56(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg6: i32) -> i32 {
    %v6 = arith.constant 4 : i32
    %v7 = arith.addi %arg4, %v6 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.addi %v8, %arg6 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.constant 9 : i32
    %v12 = arith.addi %arg0, %v11 : i32
    %v13 = arith.addi %arg2, %arg3 : i32
    %v14 = arith.addi %v12, %v13 : i32
    %v15 = arith.addi %v10, %v14 : i32
    %v16 = arith.xori %v15, %arg2 : i32
    %v17 = arith.muli %arg2, %v16 : i32
    %v18 = arith.subi %arg1, %v17 : i32
    return %v18 : i32
  }
  func.func @before_b5c1f320b6c29b76cda7d14d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 16 : i32
    %v5 = arith.shrui %arg1, %v4 : i32
    %v6 = arith.shrui %arg0, %v4 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 65535 : i32
    %v9 = arith.andi %arg1, %v8 : i32
    %v10 = arith.andi %arg0, %v8 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.shrui %v11, %v4 : i32
    %v13 = arith.muli %v9, %v6 : i32
    %v14 = arith.addi %v12, %v13 : i32
    %v15 = arith.shrui %v14, %v4 : i32
    %v16 = arith.addi %v7, %v15 : i32
    %v17 = arith.xori %v3, %v16 : i32
    %v18 = arith.constant 5 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.andi %arg2, %v19 : i32
    return %v20 : i32
  }
  func.func @after_b5c1f320b6c29b76cda7d14d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.andi %arg0, %v4 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 16 : i32
    %v9 = arith.shrui %v7, %v8 : i32
    %v10 = arith.shrui %arg0, %v8 : i32
    %v11 = arith.muli %v5, %v10 : i32
    %v12 = arith.addi %v9, %v11 : i32
    %v13 = arith.shrui %v12, %v8 : i32
    %v14 = arith.shrui %arg1, %v8 : i32
    %v15 = arith.muli %v14, %v10 : i32
    %v16 = arith.addi %v13, %v15 : i32
    %v17 = arith.xori %v3, %v16 : i32
    %v18 = arith.constant 5 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.andi %arg2, %v19 : i32
    return %v20 : i32
  }
  func.func @before_49321c01d11b120022ae4f67(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.andi %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 16 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    %v9 = arith.shrui %arg0, %v7 : i32
    %v10 = arith.muli %v4, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.shrui %v11, %v7 : i32
    %v13 = arith.shrui %arg1, %v7 : i32
    %v14 = arith.muli %v13, %v9 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.andi %v11, %v3 : i32
    %v17 = arith.andi %arg2, %v3 : i32
    %v18 = arith.muli %v17, %v5 : i32
    %v19 = arith.addi %v16, %v18 : i32
    %v20 = arith.shrui %v19, %v7 : i32
    %v21 = arith.addi %v15, %v20 : i32
    %v22 = arith.andi %arg1, %v21 : i32
    %v23 = arith.muli %arg2, %v22 : i32
    return %v23 : i32
  }
  func.func @after_49321c01d11b120022ae4f67(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg1, %v3 : i32
    %v5 = arith.shrui %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.andi %arg0, %v7 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.shrui %v10, %v3 : i32
    %v12 = arith.muli %v8, %v5 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.shrui %v13, %v3 : i32
    %v15 = arith.addi %v6, %v14 : i32
    %v16 = arith.andi %v13, %v7 : i32
    %v17 = arith.andi %arg2, %v7 : i32
    %v18 = arith.muli %v17, %v9 : i32
    %v19 = arith.addi %v16, %v18 : i32
    %v20 = arith.shrui %v19, %v3 : i32
    %v21 = arith.addi %v15, %v20 : i32
    %v22 = arith.andi %arg1, %v21 : i32
    %v23 = arith.muli %arg2, %v22 : i32
    return %v23 : i32
  }
  func.func @before_103d8fea1dbc22c3963e9804(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg1, %v3 : i32
    %v5 = arith.shrui %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.muli %v8, %v5 : i32
    %v10 = arith.andi %v9, %v7 : i32
    %v11 = arith.andi %arg0, %v7 : i32
    %v12 = arith.muli %v4, %v11 : i32
    %v13 = arith.andi %v12, %v7 : i32
    %v14 = arith.muli %v8, %v11 : i32
    %v15 = arith.shrui %v14, %v3 : i32
    %v16 = arith.addi %v13, %v15 : i32
    %v17 = arith.addi %v10, %v16 : i32
    %v18 = arith.shrui %v17, %v3 : i32
    %v19 = arith.shrui %v9, %v3 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v12, %v3 : i32
    %v22 = arith.addi %v20, %v21 : i32
    %v23 = arith.addi %v6, %v22 : i32
    %v24 = arith.muli %arg1, %v23 : i32
    %v25 = arith.xori %v24, %arg2 : i32
    return %v25 : i32
  }
  func.func @after_103d8fea1dbc22c3963e9804(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg1, %v3 : i32
    %v5 = arith.shrui %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.muli %v8, %v5 : i32
    %v10 = arith.andi %v9, %v7 : i32
    %v11 = arith.andi %arg0, %v7 : i32
    %v12 = arith.muli %v8, %v11 : i32
    %v13 = arith.shrui %v12, %v3 : i32
    %v14 = arith.muli %v4, %v11 : i32
    %v15 = arith.andi %v14, %v7 : i32
    %v16 = arith.addi %v13, %v15 : i32
    %v17 = arith.addi %v10, %v16 : i32
    %v18 = arith.shrui %v17, %v3 : i32
    %v19 = arith.shrui %v9, %v3 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v14, %v3 : i32
    %v22 = arith.addi %v20, %v21 : i32
    %v23 = arith.addi %v6, %v22 : i32
    %v24 = arith.muli %arg1, %v23 : i32
    %v25 = arith.xori %v24, %arg2 : i32
    return %v25 : i32
  }
  func.func @before_fe44ea326fd6d3ed8993845c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.andi %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 16 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    %v9 = arith.shrui %arg0, %v7 : i32
    %v10 = arith.muli %v4, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.shrui %v11, %v7 : i32
    %v13 = arith.shrui %arg1, %v7 : i32
    %v14 = arith.muli %v13, %v9 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.andi %v11, %v3 : i32
    %v17 = arith.muli %v13, %v5 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.shrui %v18, %v7 : i32
    %v20 = arith.addi %v15, %v19 : i32
    %v21 = arith.ori %v20, %arg1 : i32
    %v22 = arith.muli %arg2, %v21 : i32
    return %v22 : i32
  }
  func.func @after_fe44ea326fd6d3ed8993845c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.andi %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 16 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    %v9 = arith.shrui %arg0, %v7 : i32
    %v10 = arith.muli %v4, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.shrui %v11, %v7 : i32
    %v13 = arith.shrui %arg1, %v7 : i32
    %v14 = arith.muli %v13, %v9 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.muli %v13, %v5 : i32
    %v17 = arith.andi %v11, %v3 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.shrui %v18, %v7 : i32
    %v20 = arith.addi %v15, %v19 : i32
    %v21 = arith.ori %v20, %arg1 : i32
    %v22 = arith.muli %arg2, %v21 : i32
    return %v22 : i32
  }
  func.func @before_b79704b42814d0d85f60ffaa(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg1, %v3 : i32
    %v5 = arith.shrui %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.andi %arg0, %v7 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.shrui %v10, %v3 : i32
    %v12 = arith.muli %v8, %v5 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.shrui %v13, %v3 : i32
    %v15 = arith.addi %v6, %v14 : i32
    %v16 = arith.ori %arg2, %v15 : i32
    %v17 = arith.subi %v16, %arg1 : i32
    return %v17 : i32
  }
  func.func @after_b79704b42814d0d85f60ffaa(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg1, %v3 : i32
    %v5 = arith.shrui %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.muli %v8, %v5 : i32
    %v10 = arith.andi %arg0, %v7 : i32
    %v11 = arith.muli %v8, %v10 : i32
    %v12 = arith.shrui %v11, %v3 : i32
    %v13 = arith.addi %v9, %v12 : i32
    %v14 = arith.shrui %v13, %v3 : i32
    %v15 = arith.addi %v6, %v14 : i32
    %v16 = arith.ori %arg2, %v15 : i32
    %v17 = arith.subi %v16, %arg1 : i32
    return %v17 : i32
  }
  func.func @before_e73974a3f302726522ed1176(%arg0: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg6: i32) -> i32 {
    %v5 = arith.constant 3 : i32
    %v6 = arith.constant 9 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.addi %arg2, %arg3 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 4 : i32
    %v11 = arith.addi %arg4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.addi %v12, %arg6 : i32
    %v14 = arith.addi %v11, %v13 : i32
    %v15 = arith.addi %v9, %v14 : i32
    %v16 = arith.andi %v5, %v15 : i32
    %v17 = arith.ori %v16, %arg0 : i32
    return %v17 : i32
  }
  func.func @after_e73974a3f302726522ed1176(%arg0: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg6: i32) -> i32 {
    %v5 = arith.constant 3 : i32
    %v6 = arith.constant 9 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.addi %arg2, %arg3 : i32
    %v9 = arith.constant 4 : i32
    %v10 = arith.addi %arg4, %v9 : i32
    %v11 = arith.constant 2 : i32
    %v12 = arith.addi %v11, %arg6 : i32
    %v13 = arith.addi %v10, %v12 : i32
    %v14 = arith.addi %v8, %v13 : i32
    %v15 = arith.addi %v7, %v14 : i32
    %v16 = arith.andi %v5, %v15 : i32
    %v17 = arith.ori %v16, %arg0 : i32
    return %v17 : i32
  }
  func.func @before_2e13cc0672011be8c3dd4efb(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.andi %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 16 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    %v9 = arith.shrui %arg0, %v7 : i32
    %v10 = arith.muli %v4, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.shrui %v11, %v7 : i32
    %v13 = arith.shrui %arg1, %v7 : i32
    %v14 = arith.muli %v13, %v9 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.andi %v11, %v3 : i32
    %v17 = arith.muli %v13, %v5 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.shrui %v18, %v7 : i32
    %v20 = arith.addi %v15, %v19 : i32
    %v21 = arith.andi %v20, %arg2 : i32
    return %v21 : i32
  }
  func.func @after_2e13cc0672011be8c3dd4efb(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg1, %v3 : i32
    %v5 = arith.shrui %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.andi %arg0, %v7 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.shrui %v10, %v3 : i32
    %v12 = arith.muli %v8, %v5 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.shrui %v13, %v3 : i32
    %v15 = arith.addi %v6, %v14 : i32
    %v16 = arith.andi %v13, %v7 : i32
    %v17 = arith.muli %v4, %v9 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.shrui %v18, %v3 : i32
    %v20 = arith.addi %v15, %v19 : i32
    %v21 = arith.andi %v20, %arg2 : i32
    return %v21 : i32
  }
  func.func @before_7d92d0f579356dc332a6e7fb(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg1, %v3 : i32
    %v5 = arith.shrui %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.andi %arg0, %v7 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.shrui %v10, %v3 : i32
    %v12 = arith.muli %v8, %v5 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.shrui %v13, %v3 : i32
    %v15 = arith.addi %v6, %v14 : i32
    %v16 = arith.ori %v15, %arg1 : i32
    %v17 = arith.xori %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @after_7d92d0f579356dc332a6e7fb(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.andi %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 16 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    %v9 = arith.shrui %arg0, %v7 : i32
    %v10 = arith.muli %v4, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.shrui %v11, %v7 : i32
    %v13 = arith.shrui %arg1, %v7 : i32
    %v14 = arith.muli %v13, %v9 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.ori %v15, %arg1 : i32
    %v17 = arith.xori %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @before_18fc0708bdd9499bd6d3200b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.shrui %arg1, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    %v9 = arith.muli %v8, %v5 : i32
    %v10 = arith.shrui %v9, %v3 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.andi %arg1, %v7 : i32
    %v13 = arith.muli %v4, %v12 : i32
    %v14 = arith.shrui %v13, %v3 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.muli %v8, %v12 : i32
    %v17 = arith.shrui %v16, %v3 : i32
    %v18 = arith.andi %v9, %v7 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.andi %v13, %v7 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v3 : i32
    %v23 = arith.addi %v15, %v22 : i32
    %v24 = arith.subi %v2, %v23 : i32
    return %v24 : i32
  }
  func.func @after_18fc0708bdd9499bd6d3200b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.shrui %arg1, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    %v9 = arith.muli %v8, %v5 : i32
    %v10 = arith.shrui %v9, %v3 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.andi %arg1, %v7 : i32
    %v13 = arith.muli %v4, %v12 : i32
    %v14 = arith.shrui %v13, %v3 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.muli %v8, %v12 : i32
    %v17 = arith.shrui %v16, %v3 : i32
    %v18 = arith.andi %v9, %v7 : i32
    %v19 = arith.andi %v13, %v7 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.shrui %v21, %v3 : i32
    %v23 = arith.addi %v15, %v22 : i32
    %v24 = arith.subi %v2, %v23 : i32
    return %v24 : i32
  }
  func.func @before_f0e62583656bc08affe062b9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    %v8 = arith.shrui %arg0, %v6 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.shrui %v10, %v6 : i32
    %v12 = arith.shrui %arg1, %v6 : i32
    %v13 = arith.muli %v12, %v8 : i32
    %v14 = arith.addi %v11, %v13 : i32
    %v15 = arith.andi %v10, %v2 : i32
    %v16 = arith.muli %v12, %v4 : i32
    %v17 = arith.addi %v15, %v16 : i32
    %v18 = arith.shrui %v17, %v6 : i32
    %v19 = arith.addi %v14, %v18 : i32
    %v20 = arith.xori %v19, %arg0 : i32
    %v21 = arith.subi %v20, %arg1 : i32
    return %v21 : i32
  }
  func.func @after_f0e62583656bc08affe062b9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    %v8 = arith.shrui %arg0, %v6 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.andi %v10, %v2 : i32
    %v12 = arith.shrui %arg1, %v6 : i32
    %v13 = arith.muli %v12, %v4 : i32
    %v14 = arith.addi %v11, %v13 : i32
    %v15 = arith.shrui %v14, %v6 : i32
    %v16 = arith.shrui %v10, %v6 : i32
    %v17 = arith.muli %v12, %v8 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.addi %v15, %v18 : i32
    %v20 = arith.xori %v19, %arg0 : i32
    %v21 = arith.subi %v20, %arg1 : i32
    return %v21 : i32
  }
  func.func @before_4e552f8afb728ad5c2959941(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %arg1, %v6 : i32
    %v12 = arith.muli %v3, %v11 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.muli %v7, %v11 : i32
    %v16 = arith.shrui %v15, %v2 : i32
    %v17 = arith.andi %v8, %v6 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.andi %v12, %v6 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    %v23 = arith.constant 4095 : i32
    %v24 = arith.subi %v22, %v23 : i32
    return %v24 : i32
  }
  func.func @after_4e552f8afb728ad5c2959941(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %arg1, %v6 : i32
    %v12 = arith.muli %v3, %v11 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.andi %v8, %v6 : i32
    %v16 = arith.muli %v7, %v11 : i32
    %v17 = arith.shrui %v16, %v2 : i32
    %v18 = arith.addi %v15, %v17 : i32
    %v19 = arith.andi %v12, %v6 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    %v23 = arith.constant 4095 : i32
    %v24 = arith.subi %v22, %v23 : i32
    return %v24 : i32
  }
  func.func @before_fa26322f5d208ba06741951a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg1, %v3 : i32
    %v5 = arith.shrui %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.muli %v8, %v5 : i32
    %v10 = arith.andi %v9, %v7 : i32
    %v11 = arith.andi %arg0, %v7 : i32
    %v12 = arith.muli %v4, %v11 : i32
    %v13 = arith.andi %v12, %v7 : i32
    %v14 = arith.muli %v8, %v11 : i32
    %v15 = arith.shrui %v14, %v3 : i32
    %v16 = arith.addi %v13, %v15 : i32
    %v17 = arith.addi %v10, %v16 : i32
    %v18 = arith.shrui %v17, %v3 : i32
    %v19 = arith.shrui %v9, %v3 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v12, %v3 : i32
    %v22 = arith.addi %v20, %v21 : i32
    %v23 = arith.addi %v6, %v22 : i32
    %v24 = arith.addi %v23, %arg0 : i32
    %v25 = arith.ori %arg2, %v24 : i32
    return %v25 : i32
  }
  func.func @after_fa26322f5d208ba06741951a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.shrui %arg1, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.muli %v8, %v4 : i32
    %v10 = arith.andi %v9, %v7 : i32
    %v11 = arith.andi %arg0, %v7 : i32
    %v12 = arith.muli %v5, %v11 : i32
    %v13 = arith.andi %v12, %v7 : i32
    %v14 = arith.muli %v8, %v11 : i32
    %v15 = arith.shrui %v14, %v3 : i32
    %v16 = arith.addi %v13, %v15 : i32
    %v17 = arith.addi %v10, %v16 : i32
    %v18 = arith.shrui %v17, %v3 : i32
    %v19 = arith.shrui %v9, %v3 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v12, %v3 : i32
    %v22 = arith.addi %v20, %v21 : i32
    %v23 = arith.addi %v6, %v22 : i32
    %v24 = arith.addi %v23, %arg0 : i32
    %v25 = arith.ori %arg2, %v24 : i32
    return %v25 : i32
  }
  func.func @before_db4baf30cd3528001ea7210e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.shrui %arg1, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.muli %v4, %v8 : i32
    %v10 = arith.shrui %v9, %v3 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.andi %arg0, %v7 : i32
    %v13 = arith.muli %v12, %v5 : i32
    %v14 = arith.shrui %v13, %v3 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.muli %v12, %v8 : i32
    %v17 = arith.shrui %v16, %v3 : i32
    %v18 = arith.andi %v9, %v7 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.andi %v13, %v7 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v3 : i32
    %v23 = arith.addi %v15, %v22 : i32
    %v24 = arith.addi %arg2, %v23 : i32
    return %v24 : i32
  }
  func.func @after_db4baf30cd3528001ea7210e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 16 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    %v9 = arith.shrui %arg0, %v7 : i32
    %v10 = arith.muli %v9, %v5 : i32
    %v11 = arith.andi %v10, %v3 : i32
    %v12 = arith.addi %v8, %v11 : i32
    %v13 = arith.shrui %arg1, %v7 : i32
    %v14 = arith.muli %v4, %v13 : i32
    %v15 = arith.andi %v14, %v3 : i32
    %v16 = arith.addi %v12, %v15 : i32
    %v17 = arith.shrui %v16, %v7 : i32
    %v18 = arith.muli %v9, %v13 : i32
    %v19 = arith.shrui %v10, %v7 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v14, %v7 : i32
    %v22 = arith.addi %v20, %v21 : i32
    %v23 = arith.addi %v17, %v22 : i32
    %v24 = arith.addi %arg2, %v23 : i32
    return %v24 : i32
  }
  func.func @before_fcac36a4eaa4e35c7f972c89(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.shrui %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.andi %v8, %v6 : i32
    %v10 = arith.andi %arg0, %v6 : i32
    %v11 = arith.muli %v3, %v10 : i32
    %v12 = arith.andi %v11, %v6 : i32
    %v13 = arith.muli %v7, %v10 : i32
    %v14 = arith.shrui %v13, %v2 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.addi %v9, %v15 : i32
    %v17 = arith.shrui %v16, %v2 : i32
    %v18 = arith.shrui %v8, %v2 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.shrui %v11, %v2 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.addi %v5, %v21 : i32
    %v23 = arith.xori %arg1, %v22 : i32
    %v24 = arith.ori %arg1, %v23 : i32
    return %v24 : i32
  }
  func.func @after_fcac36a4eaa4e35c7f972c89(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.shrui %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.andi %v8, %v6 : i32
    %v10 = arith.andi %arg0, %v6 : i32
    %v11 = arith.muli %v7, %v10 : i32
    %v12 = arith.shrui %v11, %v2 : i32
    %v13 = arith.muli %v3, %v10 : i32
    %v14 = arith.andi %v13, %v6 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.addi %v9, %v15 : i32
    %v17 = arith.shrui %v16, %v2 : i32
    %v18 = arith.shrui %v8, %v2 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.shrui %v13, %v2 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.addi %v5, %v21 : i32
    %v23 = arith.xori %arg1, %v22 : i32
    %v24 = arith.ori %arg1, %v23 : i32
    return %v24 : i32
  }
  func.func @before_9c0f97b8fe19abee6757b1ec(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.shrui %arg1, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    %v9 = arith.muli %v8, %v5 : i32
    %v10 = arith.shrui %v9, %v3 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.andi %arg1, %v7 : i32
    %v13 = arith.muli %v4, %v12 : i32
    %v14 = arith.shrui %v13, %v3 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.muli %v8, %v12 : i32
    %v17 = arith.shrui %v16, %v3 : i32
    %v18 = arith.andi %v9, %v7 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.andi %v13, %v7 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v3 : i32
    %v23 = arith.addi %v15, %v22 : i32
    %v24 = arith.ori %v23, %arg2 : i32
    %v25 = arith.muli %arg1, %v24 : i32
    return %v25 : i32
  }
  func.func @after_9c0f97b8fe19abee6757b1ec(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 16 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    %v9 = arith.shrui %arg1, %v7 : i32
    %v10 = arith.muli %v4, %v9 : i32
    %v11 = arith.andi %v10, %v3 : i32
    %v12 = arith.addi %v8, %v11 : i32
    %v13 = arith.shrui %arg0, %v7 : i32
    %v14 = arith.muli %v13, %v5 : i32
    %v15 = arith.andi %v14, %v3 : i32
    %v16 = arith.addi %v12, %v15 : i32
    %v17 = arith.shrui %v16, %v7 : i32
    %v18 = arith.muli %v13, %v9 : i32
    %v19 = arith.shrui %v10, %v7 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v14, %v7 : i32
    %v22 = arith.addi %v20, %v21 : i32
    %v23 = arith.addi %v17, %v22 : i32
    %v24 = arith.ori %v23, %arg2 : i32
    %v25 = arith.muli %arg1, %v24 : i32
    return %v25 : i32
  }
  func.func @before_4a8c243963ecbc6ea9d7c1c9(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.andi %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 16 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    %v9 = arith.shrui %arg0, %v7 : i32
    %v10 = arith.muli %v4, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.shrui %v11, %v7 : i32
    %v13 = arith.shrui %arg1, %v7 : i32
    %v14 = arith.muli %v13, %v9 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.andi %v11, %v3 : i32
    %v17 = arith.muli %v13, %v5 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.shrui %v18, %v7 : i32
    %v20 = arith.addi %v15, %v19 : i32
    %v21 = arith.andi %arg2, %v20 : i32
    return %v21 : i32
  }
  func.func @after_4a8c243963ecbc6ea9d7c1c9(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 16 : i32
    %v6 = arith.shrui %arg0, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.andi %arg0, %v3 : i32
    %v9 = arith.muli %v4, %v8 : i32
    %v10 = arith.shrui %v9, %v5 : i32
    %v11 = arith.addi %v7, %v10 : i32
    %v12 = arith.shrui %v11, %v5 : i32
    %v13 = arith.shrui %arg1, %v5 : i32
    %v14 = arith.muli %v13, %v6 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.addi %v10, %v7 : i32
    %v17 = arith.andi %v16, %v3 : i32
    %v18 = arith.muli %v13, %v8 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.shrui %v19, %v5 : i32
    %v21 = arith.addi %v15, %v20 : i32
    %v22 = arith.andi %arg2, %v21 : i32
    return %v22 : i32
  }
  func.func @before_c5117872df3d7d85c9e52bcc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %arg1, %v6 : i32
    %v12 = arith.muli %v3, %v11 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.muli %v7, %v11 : i32
    %v16 = arith.shrui %v15, %v2 : i32
    %v17 = arith.andi %v8, %v6 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.andi %v12, %v6 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    %v23 = arith.andi %v22, %arg0 : i32
    return %v23 : i32
  }
  func.func @after_c5117872df3d7d85c9e52bcc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %arg1, %v6 : i32
    %v12 = arith.muli %v3, %v11 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.muli %v7, %v11 : i32
    %v16 = arith.shrui %v15, %v2 : i32
    %v17 = arith.andi %v8, %v6 : i32
    %v18 = arith.andi %v12, %v6 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    %v23 = arith.andi %v22, %arg0 : i32
    return %v23 : i32
  }
  func.func @before_b89d4238ff267541b9790618(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.andi %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 16 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    %v9 = arith.shrui %arg0, %v7 : i32
    %v10 = arith.muli %v4, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.shrui %v11, %v7 : i32
    %v13 = arith.shrui %arg1, %v7 : i32
    %v14 = arith.muli %v13, %v9 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.andi %v11, %v3 : i32
    %v17 = arith.muli %v13, %v5 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.shrui %v18, %v7 : i32
    %v20 = arith.addi %v15, %v19 : i32
    %v21 = arith.muli %v20, %arg2 : i32
    return %v21 : i32
  }
  func.func @after_b89d4238ff267541b9790618(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.andi %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 16 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    %v9 = arith.shrui %arg0, %v7 : i32
    %v10 = arith.muli %v4, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.shrui %v11, %v7 : i32
    %v13 = arith.shrui %arg1, %v7 : i32
    %v14 = arith.muli %v13, %v9 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.muli %v13, %v5 : i32
    %v17 = arith.andi %v11, %v3 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.shrui %v18, %v7 : i32
    %v20 = arith.addi %v15, %v19 : i32
    %v21 = arith.muli %v20, %arg2 : i32
    return %v21 : i32
  }
}
