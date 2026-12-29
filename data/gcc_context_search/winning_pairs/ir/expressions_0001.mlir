module {
  func.func @before_3a8734616b357d7e9aa4bba0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.subi %v23, %arg2 : i32
    return %v24 : i32
  }
  func.func @after_3a8734616b357d7e9aa4bba0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.subi %v23, %arg2 : i32
    return %v24 : i32
  }
  func.func @before_7bea59dc4a22cc0c4bb993c8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v25 = arith.andi %v24, %arg2 : i32
    return %v25 : i32
  }
  func.func @after_7bea59dc4a22cc0c4bb993c8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.muli %v23, %arg2 : i32
    %v25 = arith.andi %v24, %arg2 : i32
    return %v25 : i32
  }
  func.func @before_61454e6178acea8cbe690138(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.constant 15 : i32
    %v25 = arith.xori %v23, %v24 : i32
    %v26 = arith.ori %v25, %arg2 : i32
    %v27 = arith.subi %arg1, %v26 : i32
    return %v27 : i32
  }
  func.func @after_61454e6178acea8cbe690138(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.constant 15 : i32
    %v25 = arith.xori %v23, %v24 : i32
    %v26 = arith.ori %v25, %arg2 : i32
    %v27 = arith.subi %arg1, %v26 : i32
    return %v27 : i32
  }
  func.func @before_9a32550922f3874ed3cfe9f0(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.muli %v22, %arg1 : i32
    return %v23 : i32
  }
  func.func @after_9a32550922f3874ed3cfe9f0(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.muli %v22, %arg1 : i32
    return %v23 : i32
  }
  func.func @before_9fdab8c4c8f503bdc7a510f2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v25 = arith.ori %v24, %arg1 : i32
    return %v25 : i32
  }
  func.func @after_9fdab8c4c8f503bdc7a510f2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.constant 16 : i32
    %v6 = arith.shrui %arg1, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.shrui %v7, %v5 : i32
    %v9 = arith.shrui %arg0, %v5 : i32
    %v10 = arith.muli %v9, %v6 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.andi %arg1, %v3 : i32
    %v13 = arith.muli %v9, %v12 : i32
    %v14 = arith.shrui %v13, %v5 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.muli %v4, %v12 : i32
    %v17 = arith.shrui %v16, %v5 : i32
    %v18 = arith.andi %v7, %v3 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.andi %v13, %v3 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v5 : i32
    %v23 = arith.addi %v15, %v22 : i32
    %v24 = arith.addi %v23, %arg2 : i32
    %v25 = arith.ori %v24, %arg1 : i32
    return %v25 : i32
  }
  func.func @before_de0ab2d12b78d2853a7fd73f(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.subi %v22, %arg1 : i32
    %v24 = arith.subi %v23, %arg1 : i32
    return %v24 : i32
  }
  func.func @after_de0ab2d12b78d2853a7fd73f(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.subi %v22, %arg1 : i32
    %v24 = arith.subi %v23, %arg1 : i32
    return %v24 : i32
  }
  func.func @before_67637dd56f8c1b72232e66cb(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg1, %v3 : i32
    %v5 = arith.shrui %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.andi %arg0, %v7 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.shrui %v10, %v3 : i32
    %v12 = arith.addi %v6, %v11 : i32
    %v13 = arith.muli %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg0 : i32
    %v15 = arith.ori %v14, %arg0 : i32
    return %v15 : i32
  }
  func.func @after_67637dd56f8c1b72232e66cb(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg1, %v3 : i32
    %v5 = arith.shrui %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    %v9 = arith.andi %arg1, %v7 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.shrui %v10, %v3 : i32
    %v12 = arith.addi %v6, %v11 : i32
    %v13 = arith.muli %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg0 : i32
    %v15 = arith.ori %v14, %arg0 : i32
    return %v15 : i32
  }
  func.func @before_0ef13bd71ba7157973fb4395(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967041 : i32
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
    %v23 = arith.andi %arg0, %v22 : i32
    %v24 = arith.subi %v3, %v23 : i32
    %v25 = arith.addi %v24, %arg0 : i32
    return %v25 : i32
  }
  func.func @after_0ef13bd71ba7157973fb4395(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967041 : i32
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
    %v24 = arith.andi %arg0, %v23 : i32
    %v25 = arith.subi %v3, %v24 : i32
    %v26 = arith.addi %v25, %arg0 : i32
    return %v26 : i32
  }
  func.func @before_f570663cea1b7a19c7bcfb72(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.shrui %arg1, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.andi %arg1, %v2 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.shrui %v8, %v3 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %arg0, %v2 : i32
    %v12 = arith.muli %v11, %v5 : i32
    %v13 = arith.shrui %v12, %v3 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.muli %v11, %v7 : i32
    %v16 = arith.shrui %v15, %v3 : i32
    %v17 = arith.andi %v8, %v2 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.andi %v12, %v2 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v3 : i32
    %v22 = arith.addi %v14, %v21 : i32
    %v23 = arith.subi %v22, %arg1 : i32
    %v24 = arith.andi %v2, %v23 : i32
    return %v24 : i32
  }
  func.func @after_f570663cea1b7a19c7bcfb72(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.andi %v2, %v23 : i32
    return %v24 : i32
  }
  func.func @before_e16bfb62b2a4c1df14ea28a9(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.constant 5 : i32
    %v24 = arith.xori %v22, %v23 : i32
    return %v24 : i32
  }
  func.func @after_e16bfb62b2a4c1df14ea28a9(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.constant 5 : i32
    %v24 = arith.xori %v22, %v23 : i32
    return %v24 : i32
  }
  func.func @before_5dec07c9abf41426aeab76b4(%arg0: i32, %arg1: i32) -> i32 {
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
    %v20 = arith.addi %v19, %arg1 : i32
    return %v20 : i32
  }
  func.func @after_5dec07c9abf41426aeab76b4(%arg0: i32, %arg1: i32) -> i32 {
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
    %v20 = arith.addi %v19, %arg1 : i32
    return %v20 : i32
  }
  func.func @before_ee76e2e1f2f8768bcef139ba(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.shrui %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.andi %arg0, %v6 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.shrui %v9, %v2 : i32
    %v11 = arith.addi %v5, %v10 : i32
    %v12 = arith.addi %v11, %arg0 : i32
    %v13 = arith.addi %v12, %arg1 : i32
    return %v13 : i32
  }
  func.func @after_ee76e2e1f2f8768bcef139ba(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    %v8 = arith.shrui %arg1, %v6 : i32
    %v9 = arith.shrui %arg0, %v6 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v7, %v10 : i32
    %v12 = arith.addi %v11, %arg0 : i32
    %v13 = arith.addi %v12, %arg1 : i32
    return %v13 : i32
  }
  func.func @before_901e465fc67559dff4b67ba4(%arg0: i32, %arg1: i32) -> i32 {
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
    %v20 = arith.muli %arg1, %v19 : i32
    return %v20 : i32
  }
  func.func @after_901e465fc67559dff4b67ba4(%arg0: i32, %arg1: i32) -> i32 {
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
    %v20 = arith.muli %arg1, %v19 : i32
    return %v20 : i32
  }
  func.func @before_a77dc00c6bcc1db62fd43dea(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.muli %arg0, %v22 : i32
    return %v23 : i32
  }
  func.func @after_a77dc00c6bcc1db62fd43dea(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 16 : i32
    %v5 = arith.shrui %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.andi %v6, %v2 : i32
    %v8 = arith.shrui %arg1, %v4 : i32
    %v9 = arith.andi %arg0, %v2 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.andi %v10, %v2 : i32
    %v12 = arith.muli %v3, %v9 : i32
    %v13 = arith.shrui %v12, %v4 : i32
    %v14 = arith.addi %v11, %v13 : i32
    %v15 = arith.addi %v7, %v14 : i32
    %v16 = arith.shrui %v15, %v4 : i32
    %v17 = arith.shrui %v6, %v4 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.shrui %v10, %v4 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.muli %v8, %v5 : i32
    %v22 = arith.addi %v20, %v21 : i32
    %v23 = arith.muli %arg0, %v22 : i32
    return %v23 : i32
  }
  func.func @before_5337dc253fdccbbd59b29b73(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.constant 63 : i32
    %v25 = arith.andi %v23, %v24 : i32
    return %v25 : i32
  }
  func.func @after_5337dc253fdccbbd59b29b73(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.xori %arg1, %v22 : i32
    %v24 = arith.constant 63 : i32
    %v25 = arith.andi %v23, %v24 : i32
    return %v25 : i32
  }
  func.func @before_126c5d81da71f750949ff5aa(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_126c5d81da71f750949ff5aa(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.andi %v22, %arg0 : i32
    return %v23 : i32
  }
  func.func @before_877861de20a08b9583c310d9(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v25 = arith.ori %v24, %arg2 : i32
    %v26 = arith.addi %v25, %arg2 : i32
    return %v26 : i32
  }
  func.func @after_877861de20a08b9583c310d9(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v25 = arith.ori %v24, %arg2 : i32
    %v26 = arith.addi %v25, %arg2 : i32
    return %v26 : i32
  }
  func.func @before_1e902b991b7da1cae2432b9c(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.muli %arg1, %v22 : i32
    return %v23 : i32
  }
  func.func @after_1e902b991b7da1cae2432b9c(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.muli %arg1, %v22 : i32
    return %v23 : i32
  }
  func.func @before_e5825be4d068b4ec6d1c7c9d(%arg0: i32, %arg1: i32) -> i32 {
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
    %v15 = arith.constant 127 : i32
    %v16 = arith.ori %v14, %v15 : i32
    %v17 = arith.constant 4095 : i32
    %v18 = arith.subi %v16, %v17 : i32
    return %v18 : i32
  }
  func.func @after_e5825be4d068b4ec6d1c7c9d(%arg0: i32, %arg1: i32) -> i32 {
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
    %v15 = arith.constant 127 : i32
    %v16 = arith.ori %v14, %v15 : i32
    %v17 = arith.constant 4095 : i32
    %v18 = arith.subi %v16, %v17 : i32
    return %v18 : i32
  }
  func.func @before_b8121016a27f68ff20492657(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.constant 14 : i32
    %v24 = arith.xori %v22, %v23 : i32
    %v25 = arith.xori %v24, %arg0 : i32
    %v26 = arith.subi %arg0, %v25 : i32
    return %v26 : i32
  }
  func.func @after_b8121016a27f68ff20492657(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.constant 14 : i32
    %v24 = arith.xori %v22, %v23 : i32
    %v25 = arith.xori %v24, %arg0 : i32
    %v26 = arith.subi %arg0, %v25 : i32
    return %v26 : i32
  }
  func.func @before_4bee145a7fc27a5275dd60f1(%arg0: i32, %arg1: i32) -> i32 {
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
    %v20 = arith.addi %arg0, %v19 : i32
    return %v20 : i32
  }
  func.func @after_4bee145a7fc27a5275dd60f1(%arg0: i32, %arg1: i32) -> i32 {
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
    %v20 = arith.addi %arg0, %v19 : i32
    return %v20 : i32
  }
  func.func @before_65be3eb2e46f9d248da43c1e(%arg0: i32, %arg1: i32) -> i32 {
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
    %v20 = arith.ori %v19, %arg1 : i32
    return %v20 : i32
  }
  func.func @after_65be3eb2e46f9d248da43c1e(%arg0: i32, %arg1: i32) -> i32 {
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
    %v20 = arith.ori %v19, %arg1 : i32
    return %v20 : i32
  }
  func.func @before_c67cccca321d5ec356f74003(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.subi %v23, %arg1 : i32
    %v25 = arith.xori %arg2, %v24 : i32
    %v26 = arith.andi %v25, %arg1 : i32
    return %v26 : i32
  }
  func.func @after_c67cccca321d5ec356f74003(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.constant 16 : i32
    %v6 = arith.shrui %arg1, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.shrui %v7, %v5 : i32
    %v9 = arith.shrui %arg0, %v5 : i32
    %v10 = arith.muli %v9, %v6 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.andi %arg1, %v3 : i32
    %v13 = arith.muli %v9, %v12 : i32
    %v14 = arith.shrui %v13, %v5 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.muli %v4, %v12 : i32
    %v17 = arith.shrui %v16, %v5 : i32
    %v18 = arith.andi %v7, %v3 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.andi %v13, %v3 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v5 : i32
    %v23 = arith.addi %v15, %v22 : i32
    %v24 = arith.subi %v23, %arg1 : i32
    %v25 = arith.xori %arg2, %v24 : i32
    %v26 = arith.andi %v25, %arg1 : i32
    return %v26 : i32
  }
  func.func @before_7b199336f8e414fadc3b181d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 16 : i32
    %v5 = arith.shrui %arg1, %v4 : i32
    %v6 = arith.shrui %arg0, %v4 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 65535 : i32
    %v9 = arith.andi %arg1, %v8 : i32
    %v10 = arith.andi %arg0, %v8 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.shrui %v11, %v4 : i32
    %v13 = arith.addi %v7, %v12 : i32
    %v14 = arith.addi %arg1, %v13 : i32
    %v15 = arith.addi %v3, %v14 : i32
    %v16 = arith.andi %arg2, %v15 : i32
    return %v16 : i32
  }
  func.func @after_7b199336f8e414fadc3b181d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 16 : i32
    %v5 = arith.shrui %arg0, %v4 : i32
    %v6 = arith.shrui %arg1, %v4 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 65535 : i32
    %v9 = arith.andi %arg1, %v8 : i32
    %v10 = arith.andi %arg0, %v8 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.shrui %v11, %v4 : i32
    %v13 = arith.addi %v7, %v12 : i32
    %v14 = arith.addi %arg1, %v13 : i32
    %v15 = arith.addi %v3, %v14 : i32
    %v16 = arith.andi %arg2, %v15 : i32
    return %v16 : i32
  }
  func.func @before_833bfdb216a03c3cc7b78a73(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.ori %arg2, %v23 : i32
    %v25 = arith.subi %v24, %arg1 : i32
    return %v25 : i32
  }
  func.func @after_833bfdb216a03c3cc7b78a73(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.constant 16 : i32
    %v6 = arith.shrui %arg1, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.shrui %v7, %v5 : i32
    %v9 = arith.shrui %arg0, %v5 : i32
    %v10 = arith.muli %v9, %v6 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.andi %arg1, %v3 : i32
    %v13 = arith.muli %v9, %v12 : i32
    %v14 = arith.shrui %v13, %v5 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.muli %v4, %v12 : i32
    %v17 = arith.shrui %v16, %v5 : i32
    %v18 = arith.andi %v7, %v3 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.andi %v13, %v3 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v5 : i32
    %v23 = arith.addi %v15, %v22 : i32
    %v24 = arith.ori %arg2, %v23 : i32
    %v25 = arith.subi %v24, %arg1 : i32
    return %v25 : i32
  }
  func.func @before_37bcee512803e40cb5ac2ed3(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.xori %v22, %arg1 : i32
    return %v23 : i32
  }
  func.func @after_37bcee512803e40cb5ac2ed3(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.xori %v22, %arg1 : i32
    return %v23 : i32
  }
  func.func @before_7e3257e0ad2eac6c6d89a3c6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_7e3257e0ad2eac6c6d89a3c6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    return %v22 : i32
  }
  func.func @before_0d6845dd867d6ee9ecf3131b(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v22 : i32
  }
  func.func @after_0d6845dd867d6ee9ecf3131b(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v22 : i32
  }
  func.func @before_43cbdc4bc441acbf838394c0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.muli %arg2, %v23 : i32
    %v25 = arith.constant 63 : i32
    %v26 = arith.ori %v24, %v25 : i32
    %v27 = arith.andi %v26, %arg1 : i32
    return %v27 : i32
  }
  func.func @after_43cbdc4bc441acbf838394c0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.constant 16 : i32
    %v6 = arith.shrui %arg1, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.shrui %v7, %v5 : i32
    %v9 = arith.shrui %arg0, %v5 : i32
    %v10 = arith.muli %v9, %v6 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.andi %arg1, %v3 : i32
    %v13 = arith.muli %v9, %v12 : i32
    %v14 = arith.shrui %v13, %v5 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.muli %v4, %v12 : i32
    %v17 = arith.shrui %v16, %v5 : i32
    %v18 = arith.andi %v7, %v3 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.andi %v13, %v3 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v5 : i32
    %v23 = arith.addi %v15, %v22 : i32
    %v24 = arith.muli %arg2, %v23 : i32
    %v25 = arith.constant 63 : i32
    %v26 = arith.ori %v24, %v25 : i32
    %v27 = arith.andi %v26, %arg1 : i32
    return %v27 : i32
  }
  func.func @before_2fd3c258ea1f7bfb843cf376(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    return %v21 : i32
  }
  func.func @after_2fd3c258ea1f7bfb843cf376(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    return %v21 : i32
  }
  func.func @before_f95f354cfbab7fa35b348d08(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.muli %arg0, %v23 : i32
    %v25 = arith.xori %v24, %arg1 : i32
    return %v25 : i32
  }
  func.func @after_f95f354cfbab7fa35b348d08(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.muli %arg0, %v22 : i32
    %v24 = arith.muli %arg0, %v23 : i32
    %v25 = arith.xori %v24, %arg1 : i32
    return %v25 : i32
  }
  func.func @before_f9903da6b6ec30588ddb8b03(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.constant 16 : i32
    %v5 = arith.shrui %arg1, %v4 : i32
    %v6 = arith.shrui %arg0, %v4 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.andi %arg1, %v3 : i32
    %v9 = arith.muli %v8, %v6 : i32
    %v10 = arith.andi %v9, %v3 : i32
    %v11 = arith.andi %arg0, %v3 : i32
    %v12 = arith.muli %v5, %v11 : i32
    %v13 = arith.andi %v12, %v3 : i32
    %v14 = arith.muli %v8, %v11 : i32
    %v15 = arith.shrui %v14, %v4 : i32
    %v16 = arith.addi %v13, %v15 : i32
    %v17 = arith.addi %v10, %v16 : i32
    %v18 = arith.shrui %v17, %v4 : i32
    %v19 = arith.shrui %v9, %v4 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v12, %v4 : i32
    %v22 = arith.addi %v20, %v21 : i32
    %v23 = arith.addi %v7, %v22 : i32
    %v24 = arith.constant 7 : i32
    %v25 = arith.xori %v23, %v24 : i32
    %v26 = arith.xori %arg2, %v25 : i32
    %v27 = arith.andi %v3, %v26 : i32
    return %v27 : i32
  }
  func.func @after_f9903da6b6ec30588ddb8b03(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.constant 16 : i32
    %v5 = arith.shrui %arg1, %v4 : i32
    %v6 = arith.shrui %arg0, %v4 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.andi %arg1, %v3 : i32
    %v9 = arith.muli %v8, %v6 : i32
    %v10 = arith.andi %v9, %v3 : i32
    %v11 = arith.andi %arg0, %v3 : i32
    %v12 = arith.muli %v8, %v11 : i32
    %v13 = arith.shrui %v12, %v4 : i32
    %v14 = arith.muli %v5, %v11 : i32
    %v15 = arith.andi %v14, %v3 : i32
    %v16 = arith.addi %v13, %v15 : i32
    %v17 = arith.addi %v10, %v16 : i32
    %v18 = arith.shrui %v17, %v4 : i32
    %v19 = arith.shrui %v9, %v4 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v14, %v4 : i32
    %v22 = arith.addi %v20, %v21 : i32
    %v23 = arith.addi %v7, %v22 : i32
    %v24 = arith.constant 7 : i32
    %v25 = arith.xori %v23, %v24 : i32
    %v26 = arith.xori %arg2, %v25 : i32
    %v27 = arith.andi %v3, %v26 : i32
    return %v27 : i32
  }
  func.func @before_6e42bcd29e1c54f318ea9a97(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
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
    return %v24 : i32
  }
  func.func @after_6e42bcd29e1c54f318ea9a97(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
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
    return %v24 : i32
  }
  func.func @before_79faffb0a3f77b278f5cc8df(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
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
    %v24 = arith.muli %arg0, %v23 : i32
    %v25 = arith.addi %v2, %v24 : i32
    return %v25 : i32
  }
  func.func @after_79faffb0a3f77b278f5cc8df(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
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
    %v24 = arith.muli %arg0, %v23 : i32
    %v25 = arith.addi %v2, %v24 : i32
    return %v25 : i32
  }
  func.func @before_c61898da0f2608f4e36defd7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.addi %v23, %arg1 : i32
    %v25 = arith.subi %v24, %arg2 : i32
    return %v25 : i32
  }
  func.func @after_c61898da0f2608f4e36defd7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.constant 16 : i32
    %v6 = arith.shrui %arg1, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.shrui %v7, %v5 : i32
    %v9 = arith.shrui %arg0, %v5 : i32
    %v10 = arith.muli %v9, %v6 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.andi %arg1, %v3 : i32
    %v13 = arith.muli %v9, %v12 : i32
    %v14 = arith.shrui %v13, %v5 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.muli %v4, %v12 : i32
    %v17 = arith.shrui %v16, %v5 : i32
    %v18 = arith.andi %v7, %v3 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.andi %v13, %v3 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v5 : i32
    %v23 = arith.addi %v15, %v22 : i32
    %v24 = arith.addi %v23, %arg1 : i32
    %v25 = arith.subi %v24, %arg2 : i32
    return %v25 : i32
  }
  func.func @before_e1ee40fc81617d865813bbf6(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.xori %v22, %arg1 : i32
    return %v23 : i32
  }
  func.func @after_e1ee40fc81617d865813bbf6(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.xori %v22, %arg1 : i32
    return %v23 : i32
  }
  func.func @before_cf594ab72f6c0f5495f1c0ee(%arg0: i32, %arg1: i32) -> i32 {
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
    %v21 = arith.ori %arg0, %v20 : i32
    return %v21 : i32
  }
  func.func @after_cf594ab72f6c0f5495f1c0ee(%arg0: i32, %arg1: i32) -> i32 {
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
    %v20 = arith.addi %arg1, %v19 : i32
    %v21 = arith.ori %arg0, %v20 : i32
    return %v21 : i32
  }
  func.func @before_0a8ce0d1ca7d04854e24995e(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_0a8ce0d1ca7d04854e24995e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.shrui %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.andi %arg0, %v6 : i32
    %v10 = arith.muli %v7, %v9 : i32
    %v11 = arith.shrui %v10, %v2 : i32
    %v12 = arith.addi %v8, %v11 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v5, %v13 : i32
    return %v14 : i32
  }
  func.func @before_03e6a23fd4bd3561d94aefc8(%arg0: i32, %arg1: i32) -> i32 {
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
    %v20 = arith.muli %v19, %arg0 : i32
    %v21 = arith.andi %arg1, %v20 : i32
    return %v21 : i32
  }
  func.func @after_03e6a23fd4bd3561d94aefc8(%arg0: i32, %arg1: i32) -> i32 {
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
    %v20 = arith.muli %v19, %arg0 : i32
    %v21 = arith.andi %arg1, %v20 : i32
    return %v21 : i32
  }
  func.func @before_369b0ea7596bae5917fb6879(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.subi %v22, %arg1 : i32
    %v24 = arith.xori %arg1, %v23 : i32
    return %v24 : i32
  }
  func.func @after_369b0ea7596bae5917fb6879(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.subi %v22, %arg1 : i32
    %v24 = arith.xori %arg1, %v23 : i32
    return %v24 : i32
  }
  func.func @before_22674f87a2b4f7d0d732ce50(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v16 = arith.muli %arg2, %v15 : i32
    return %v16 : i32
  }
  func.func @after_22674f87a2b4f7d0d732ce50(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.shrui %arg1, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.andi %arg0, %v7 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.shrui %v10, %v3 : i32
    %v12 = arith.muli %v8, %v4 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.shrui %v13, %v3 : i32
    %v15 = arith.addi %v6, %v14 : i32
    %v16 = arith.muli %arg2, %v15 : i32
    return %v16 : i32
  }
  func.func @before_563009c75821102cf0f455a8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.xori %v21, %arg0 : i32
    %v23 = arith.muli %arg1, %v22 : i32
    %v24 = arith.muli %arg1, %v23 : i32
    return %v24 : i32
  }
  func.func @after_563009c75821102cf0f455a8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.xori %v21, %arg0 : i32
    %v23 = arith.muli %arg1, %v22 : i32
    %v24 = arith.muli %arg1, %v23 : i32
    return %v24 : i32
  }
  func.func @before_666ddee25dadcdd590af3582(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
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
    %v25 = arith.andi %v24, %arg0 : i32
    return %v25 : i32
  }
  func.func @after_666ddee25dadcdd590af3582(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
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
    %v25 = arith.andi %v24, %arg0 : i32
    return %v25 : i32
  }
  func.func @before_45377aa8a5ba6b00ab3ce4a8(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_45377aa8a5ba6b00ab3ce4a8(%arg0: i32, %arg1: i32) -> i32 {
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
    %v19 = arith.andi %v13, %v7 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.shrui %v21, %v3 : i32
    %v23 = arith.addi %v15, %v22 : i32
    %v24 = arith.xori %v2, %v23 : i32
    return %v24 : i32
  }
  func.func @before_1133ad3531769285a37d51c1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.constant 5 : i32
    %v25 = arith.addi %v23, %v24 : i32
    %v26 = arith.muli %arg2, %v25 : i32
    return %v26 : i32
  }
  func.func @after_1133ad3531769285a37d51c1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.constant 5 : i32
    %v25 = arith.addi %v23, %v24 : i32
    %v26 = arith.muli %arg2, %v25 : i32
    return %v26 : i32
  }
  func.func @before_fd294aaec146c2232cc31742(%arg0: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg6: i32) -> i32 {
    %v5 = arith.constant 14 : i32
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
    %v16 = arith.xori %v5, %v15 : i32
    %v17 = arith.subi %v16, %v12 : i32
    return %v17 : i32
  }
  func.func @after_fd294aaec146c2232cc31742(%arg0: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg6: i32) -> i32 {
    %v5 = arith.constant 14 : i32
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
    %v16 = arith.xori %v5, %v15 : i32
    %v17 = arith.subi %v16, %v11 : i32
    return %v17 : i32
  }
  func.func @before_7b2114f574116b8cfc9e9f48(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v22 : i32
  }
  func.func @after_7b2114f574116b8cfc9e9f48(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v22 : i32
  }
  func.func @before_2d09db89b6022c0d340d4c82(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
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
    %v24 = arith.addi %v2, %v23 : i32
    return %v24 : i32
  }
  func.func @after_2d09db89b6022c0d340d4c82(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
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
    %v24 = arith.addi %v2, %v23 : i32
    return %v24 : i32
  }
  func.func @before_0f624e9aaf81c1d4d57a235f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.subi %v23, %arg1 : i32
    %v25 = arith.ori %arg2, %v24 : i32
    return %v25 : i32
  }
  func.func @after_0f624e9aaf81c1d4d57a235f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.subi %v23, %arg1 : i32
    %v25 = arith.ori %arg2, %v24 : i32
    return %v25 : i32
  }
  func.func @before_f1f548f4a8bdc2e4d7eea2e8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_f1f548f4a8bdc2e4d7eea2e8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.andi %v23, %arg2 : i32
    return %v24 : i32
  }
  func.func @before_4a72ce0e1d1939f8c8d1e9be(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.andi %v21, %arg0 : i32
    return %v22 : i32
  }
  func.func @after_4a72ce0e1d1939f8c8d1e9be(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v13 = arith.andi %arg2, %v3 : i32
    %v14 = arith.muli %v13, %v5 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.shrui %v15, %v7 : i32
    %v17 = arith.shrui %v11, %v7 : i32
    %v18 = arith.shrui %arg1, %v7 : i32
    %v19 = arith.muli %v18, %v9 : i32
    %v20 = arith.addi %v17, %v19 : i32
    %v21 = arith.addi %v16, %v20 : i32
    %v22 = arith.andi %v21, %arg0 : i32
    return %v22 : i32
  }
  func.func @before_d4643674dd9e6775f09563b0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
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
    %v24 = arith.addi %arg1, %v23 : i32
    %v25 = arith.muli %v2, %v24 : i32
    return %v25 : i32
  }
  func.func @after_d4643674dd9e6775f09563b0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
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
    %v24 = arith.addi %arg1, %v23 : i32
    %v25 = arith.muli %v2, %v24 : i32
    return %v25 : i32
  }
  func.func @before_933fb05ac2fe75a98474538a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.addi %arg2, %v23 : i32
    return %v24 : i32
  }
  func.func @after_933fb05ac2fe75a98474538a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.addi %arg2, %v23 : i32
    return %v24 : i32
  }
  func.func @before_8338d2d368f7a0a4b7d6da87(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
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
    %v24 = arith.xori %v2, %v23 : i32
    return %v24 : i32
  }
  func.func @after_8338d2d368f7a0a4b7d6da87(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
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
    %v24 = arith.xori %v2, %v23 : i32
    return %v24 : i32
  }
  func.func @before_2191f00857425f0bd41e0833(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.muli %arg0, %v22 : i32
    return %v23 : i32
  }
  func.func @after_2191f00857425f0bd41e0833(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.muli %arg0, %v22 : i32
    return %v23 : i32
  }
  func.func @before_cc18edb8477701668405cbf6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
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
    %v24 = arith.addi %v2, %v23 : i32
    return %v24 : i32
  }
  func.func @after_cc18edb8477701668405cbf6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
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
    %v24 = arith.addi %v2, %v23 : i32
    return %v24 : i32
  }
  func.func @before_28ba86fdba66a814e2c9cb6e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.xori %v23, %arg2 : i32
    return %v24 : i32
  }
  func.func @after_28ba86fdba66a814e2c9cb6e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v19 = arith.andi %v13, %v7 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.shrui %v21, %v3 : i32
    %v23 = arith.addi %v15, %v22 : i32
    %v24 = arith.xori %v23, %arg2 : i32
    return %v24 : i32
  }
  func.func @before_ab478bea2478da145937bfd5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.ori %arg2, %v21 : i32
    %v23 = arith.xori %v22, %arg2 : i32
    return %v23 : i32
  }
  func.func @after_ab478bea2478da145937bfd5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.ori %arg2, %v21 : i32
    %v23 = arith.xori %v22, %arg2 : i32
    return %v23 : i32
  }
  func.func @before_d92612fa84f5d75536ffd8bf(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v16 = arith.ori %v15, %arg2 : i32
    %v17 = arith.constant 0 : i32
    %v18 = arith.subi %v16, %v17 : i32
    %v19 = arith.ori %arg2, %v18 : i32
    return %v19 : i32
  }
  func.func @after_d92612fa84f5d75536ffd8bf(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.shrui %arg1, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.andi %arg0, %v7 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.shrui %v10, %v3 : i32
    %v12 = arith.muli %v8, %v4 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.shrui %v13, %v3 : i32
    %v15 = arith.addi %v6, %v14 : i32
    %v16 = arith.ori %v15, %arg2 : i32
    %v17 = arith.constant 0 : i32
    %v18 = arith.subi %v16, %v17 : i32
    %v19 = arith.ori %arg2, %v18 : i32
    return %v19 : i32
  }
  func.func @before_1884e9b97654b0569fb168e3(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.ori %v22, %arg0 : i32
    %v24 = arith.xori %v23, %arg0 : i32
    return %v24 : i32
  }
  func.func @after_1884e9b97654b0569fb168e3(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.ori %v22, %arg0 : i32
    %v24 = arith.xori %v23, %arg0 : i32
    return %v24 : i32
  }
  func.func @before_ae8e139e3d2086c2260ecba9(%arg0: i32, %arg1: i32) -> i32 {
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
    %v20 = arith.addi %v19, %arg1 : i32
    return %v20 : i32
  }
  func.func @after_ae8e139e3d2086c2260ecba9(%arg0: i32, %arg1: i32) -> i32 {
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
    %v20 = arith.addi %v19, %arg1 : i32
    return %v20 : i32
  }
  func.func @before_47c16b131071de36b2c730a8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    return %v24 : i32
  }
  func.func @after_47c16b131071de36b2c730a8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.addi %v23, %arg2 : i32
    return %v24 : i32
  }
  func.func @before_ba9f281f0fbb68b05005e825(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.subi %arg0, %v22 : i32
    %v24 = arith.andi %arg1, %v23 : i32
    %v25 = arith.constant 5 : i32
    %v26 = arith.subi %v24, %v25 : i32
    return %v26 : i32
  }
  func.func @after_ba9f281f0fbb68b05005e825(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.subi %arg0, %v22 : i32
    %v24 = arith.andi %arg1, %v23 : i32
    %v25 = arith.constant 5 : i32
    %v26 = arith.subi %v24, %v25 : i32
    return %v26 : i32
  }
  func.func @before_22991c79fe065668422b3f36(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.constant 63 : i32
    %v24 = arith.andi %v22, %v23 : i32
    return %v24 : i32
  }
  func.func @after_22991c79fe065668422b3f36(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.constant 63 : i32
    %v24 = arith.andi %v22, %v23 : i32
    return %v24 : i32
  }
  func.func @before_5efa16f186c1302358ace1fb(%arg0: i32, %arg1: i32) -> i32 {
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
    %v20 = arith.xori %v19, %arg1 : i32
    return %v20 : i32
  }
  func.func @after_5efa16f186c1302358ace1fb(%arg0: i32, %arg1: i32) -> i32 {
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
    %v20 = arith.xori %v19, %arg1 : i32
    return %v20 : i32
  }
  func.func @before_15ff6573d533040e73138b57(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.ori %arg0, %v22 : i32
    return %v23 : i32
  }
  func.func @after_15ff6573d533040e73138b57(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.shrui %v6, %v2 : i32
    %v8 = arith.shrui %arg1, %v2 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.andi %arg0, %v4 : i32
    %v12 = arith.muli %v11, %v8 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.muli %v11, %v5 : i32
    %v16 = arith.shrui %v15, %v2 : i32
    %v17 = arith.andi %v6, %v4 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.andi %v12, %v4 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    %v23 = arith.ori %arg0, %v22 : i32
    return %v23 : i32
  }
  func.func @before_08d1bb30f0161da6690d78b5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v21 = arith.xori %arg2, %v20 : i32
    return %v21 : i32
  }
  func.func @after_08d1bb30f0161da6690d78b5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.xori %arg2, %v21 : i32
    return %v22 : i32
  }
  func.func @before_bd4d457f1c5cc7a921eaff1b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.xori %v23, %arg1 : i32
    %v25 = arith.subi %v24, %arg1 : i32
    %v26 = arith.addi %arg2, %v25 : i32
    return %v26 : i32
  }
  func.func @after_bd4d457f1c5cc7a921eaff1b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.xori %v23, %arg1 : i32
    %v25 = arith.subi %v24, %arg1 : i32
    %v26 = arith.addi %arg2, %v25 : i32
    return %v26 : i32
  }
  func.func @before_19c496b6b537e7f6c8fa3619(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.xori %v23, %arg2 : i32
    return %v24 : i32
  }
  func.func @after_19c496b6b537e7f6c8fa3619(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.xori %v23, %arg2 : i32
    return %v24 : i32
  }
  func.func @before_6e39e197ca95cbd13af4c9c7(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.constant 63 : i32
    %v24 = arith.ori %v22, %v23 : i32
    %v25 = arith.ori %v24, %arg0 : i32
    return %v25 : i32
  }
  func.func @after_6e39e197ca95cbd13af4c9c7(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.constant 63 : i32
    %v24 = arith.ori %v22, %v23 : i32
    %v25 = arith.ori %v24, %arg0 : i32
    return %v25 : i32
  }
  func.func @before_2e48d0b4febad2334df241a5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v21 = arith.ori %v20, %arg0 : i32
    %v22 = arith.xori %v21, %arg2 : i32
    %v23 = arith.muli %v22, %arg2 : i32
    return %v23 : i32
  }
  func.func @after_2e48d0b4febad2334df241a5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.ori %v21, %arg0 : i32
    %v23 = arith.xori %v22, %arg2 : i32
    %v24 = arith.muli %v23, %arg2 : i32
    return %v24 : i32
  }
  func.func @before_81adc705144cf3bc8fa03197(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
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
    %v24 = arith.addi %v2, %v23 : i32
    return %v24 : i32
  }
  func.func @after_81adc705144cf3bc8fa03197(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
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
    %v24 = arith.addi %v2, %v23 : i32
    return %v24 : i32
  }
  func.func @before_737d5921a9ce16205791be81(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_737d5921a9ce16205791be81(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.andi %v22, %arg1 : i32
    return %v23 : i32
  }
  func.func @before_2628ae377cf786dbd66386ac(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 3 : i32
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
    %v25 = arith.addi %arg2, %v24 : i32
    %v26 = arith.andi %v25, %v8 : i32
    %v27 = arith.ori %v3, %v26 : i32
    return %v27 : i32
  }
  func.func @after_2628ae377cf786dbd66386ac(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 3 : i32
    %v4 = arith.constant 16 : i32
    %v5 = arith.shrui %arg1, %v4 : i32
    %v6 = arith.shrui %arg0, %v4 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 65535 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    %v10 = arith.muli %v9, %v5 : i32
    %v11 = arith.shrui %v10, %v4 : i32
    %v12 = arith.addi %v7, %v11 : i32
    %v13 = arith.andi %arg1, %v8 : i32
    %v14 = arith.muli %v6, %v13 : i32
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
    %v25 = arith.addi %arg2, %v24 : i32
    %v26 = arith.andi %v25, %v8 : i32
    %v27 = arith.ori %v3, %v26 : i32
    return %v27 : i32
  }
  func.func @before_4298a237256e80b7ff165223(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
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
    %v24 = arith.andi %v2, %v23 : i32
    return %v24 : i32
  }
  func.func @after_4298a237256e80b7ff165223(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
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
    %v24 = arith.andi %v2, %v23 : i32
    return %v24 : i32
  }
  func.func @before_71c5d1e6da9aa94b6ee75220(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.andi %arg0, %v22 : i32
    return %v23 : i32
  }
  func.func @after_71c5d1e6da9aa94b6ee75220(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.andi %arg0, %v22 : i32
    return %v23 : i32
  }
  func.func @before_c01df5fbf3fa2a586ef35983(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v23 : i32
  }
  func.func @after_c01df5fbf3fa2a586ef35983(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.ori %arg1, %v22 : i32
    return %v23 : i32
  }
  func.func @before_00662147cee7120da6671bd8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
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
    %v24 = arith.muli %v2, %v23 : i32
    return %v24 : i32
  }
  func.func @after_00662147cee7120da6671bd8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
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
    %v19 = arith.andi %v13, %v7 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.shrui %v21, %v3 : i32
    %v23 = arith.addi %v15, %v22 : i32
    %v24 = arith.muli %v2, %v23 : i32
    return %v24 : i32
  }
  func.func @before_2b00dd6060adc1709354f894(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.subi %v21, %arg1 : i32
    %v23 = arith.constant 0 : i32
    %v24 = arith.xori %v22, %v23 : i32
    %v25 = arith.muli %arg2, %v24 : i32
    return %v25 : i32
  }
  func.func @after_2b00dd6060adc1709354f894(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.subi %v21, %arg1 : i32
    %v23 = arith.constant 0 : i32
    %v24 = arith.xori %v22, %v23 : i32
    %v25 = arith.muli %arg2, %v24 : i32
    return %v25 : i32
  }
  func.func @before_d7534da579db671e71e86717(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.ori %arg0, %v21 : i32
    return %v22 : i32
  }
  func.func @after_d7534da579db671e71e86717(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.ori %arg0, %v21 : i32
    return %v22 : i32
  }
  func.func @before_538b6c93d06f86e9e975b9bb(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.muli %v22, %arg0 : i32
    return %v23 : i32
  }
  func.func @after_538b6c93d06f86e9e975b9bb(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.muli %v22, %arg0 : i32
    return %v23 : i32
  }
  func.func @before_b2f86dfa3cc58f74f01840c3(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.andi %arg1, %v23 : i32
    %v25 = arith.ori %v2, %v24 : i32
    return %v25 : i32
  }
  func.func @after_b2f86dfa3cc58f74f01840c3(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.andi %arg1, %v23 : i32
    %v25 = arith.ori %v2, %v24 : i32
    return %v25 : i32
  }
  func.func @before_7400bca6374d8e0c96ebd7cd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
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
    %v24 = arith.andi %v2, %v23 : i32
    return %v24 : i32
  }
  func.func @after_7400bca6374d8e0c96ebd7cd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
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
    %v24 = arith.andi %v2, %v23 : i32
    return %v24 : i32
  }
  func.func @before_3d926797874da7e36c52a57c(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.xori %arg0, %v22 : i32
    return %v23 : i32
  }
  func.func @after_3d926797874da7e36c52a57c(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.xori %arg0, %v22 : i32
    return %v23 : i32
  }
  func.func @before_b61e7a387cd9c9d9429f5d42(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.andi %arg1, %v22 : i32
    %v24 = arith.addi %arg1, %v23 : i32
    return %v24 : i32
  }
  func.func @after_b61e7a387cd9c9d9429f5d42(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.andi %arg1, %v22 : i32
    %v24 = arith.addi %arg1, %v23 : i32
    return %v24 : i32
  }
  func.func @before_8c18fbad1c68eeaf02c4d283(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v22 : i32
  }
  func.func @after_8c18fbad1c68eeaf02c4d283(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v22 : i32
  }
  func.func @before_c5fb97f1c8f6dabbdaa12c4c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v25 = arith.muli %arg0, %v24 : i32
    return %v25 : i32
  }
  func.func @after_c5fb97f1c8f6dabbdaa12c4c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.andi %arg2, %v23 : i32
    %v25 = arith.muli %arg0, %v24 : i32
    return %v25 : i32
  }
  func.func @before_3b0544e66be9f6522cf8ef62(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.subi %v23, %arg0 : i32
    %v25 = arith.andi %v24, %arg2 : i32
    return %v25 : i32
  }
  func.func @after_3b0544e66be9f6522cf8ef62(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.subi %v23, %arg0 : i32
    %v25 = arith.andi %v24, %arg2 : i32
    return %v25 : i32
  }
  func.func @before_1f473993a5a4825d50b27b2b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.subi %v23, %arg2 : i32
    return %v24 : i32
  }
  func.func @after_1f473993a5a4825d50b27b2b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg1, %v3 : i32
    %v5 = arith.shrui %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    %v9 = arith.muli %v8, %v4 : i32
    %v10 = arith.shrui %v9, %v3 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.andi %arg1, %v7 : i32
    %v13 = arith.muli %v5, %v12 : i32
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
    %v24 = arith.subi %v23, %arg2 : i32
    return %v24 : i32
  }
  func.func @before_4dbec24a3338d0710b3dc7b4(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v23 : i32
  }
  func.func @after_4dbec24a3338d0710b3dc7b4(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.ori %arg1, %v22 : i32
    return %v23 : i32
  }
  func.func @before_c39fb91ef14b3005193bf5d2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.muli %arg2, %v23 : i32
    return %v24 : i32
  }
  func.func @after_c39fb91ef14b3005193bf5d2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.muli %arg2, %v23 : i32
    return %v24 : i32
  }
  func.func @before_b7220522fb8385c141912f0e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v21 = arith.ori %v20, %arg2 : i32
    return %v21 : i32
  }
  func.func @after_b7220522fb8385c141912f0e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.ori %v21, %arg2 : i32
    return %v22 : i32
  }
  func.func @before_371c5013c240d7303d70a532(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.muli %arg2, %v23 : i32
    return %v24 : i32
  }
  func.func @after_371c5013c240d7303d70a532(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg1, %v3 : i32
    %v5 = arith.shrui %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    %v9 = arith.muli %v8, %v4 : i32
    %v10 = arith.shrui %v9, %v3 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.andi %arg1, %v7 : i32
    %v13 = arith.muli %v5, %v12 : i32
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
    %v24 = arith.muli %arg2, %v23 : i32
    return %v24 : i32
  }
  func.func @before_1ca7134c4db9d31a33fc7899(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.andi %v23, %arg1 : i32
    %v25 = arith.subi %arg0, %v24 : i32
    %v26 = arith.muli %v25, %arg2 : i32
    return %v26 : i32
  }
  func.func @after_1ca7134c4db9d31a33fc7899(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.andi %v23, %arg1 : i32
    %v25 = arith.subi %arg0, %v24 : i32
    %v26 = arith.muli %v25, %arg2 : i32
    return %v26 : i32
  }
  func.func @before_2c657e0131285d5399df3f63(%arg0: i32, %arg1: i32) -> i32 {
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
    %v15 = arith.constant 256 : i32
    %v16 = arith.addi %v14, %v15 : i32
    return %v16 : i32
  }
  func.func @after_2c657e0131285d5399df3f63(%arg0: i32, %arg1: i32) -> i32 {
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
    %v15 = arith.constant 256 : i32
    %v16 = arith.addi %v14, %v15 : i32
    return %v16 : i32
  }
  func.func @before_8345287de3b9b0d5ff217b3b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.ori %arg2, %v23 : i32
    return %v24 : i32
  }
  func.func @after_8345287de3b9b0d5ff217b3b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.ori %arg2, %v23 : i32
    return %v24 : i32
  }
  func.func @before_03708858697ca15a6d602480(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.muli %v22, %arg0 : i32
    %v24 = arith.constant 4294967295 : i32
    %v25 = arith.muli %v23, %v24 : i32
    return %v25 : i32
  }
  func.func @after_03708858697ca15a6d602480(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.muli %v22, %arg0 : i32
    %v24 = arith.constant 4294967295 : i32
    %v25 = arith.muli %v23, %v24 : i32
    return %v25 : i32
  }
  func.func @before_d4550193d6dca229bd3abf99(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.addi %arg2, %v23 : i32
    return %v24 : i32
  }
  func.func @after_d4550193d6dca229bd3abf99(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg1, %v3 : i32
    %v5 = arith.shrui %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    %v9 = arith.muli %v8, %v4 : i32
    %v10 = arith.shrui %v9, %v3 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.andi %arg1, %v7 : i32
    %v13 = arith.muli %v5, %v12 : i32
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
    %v24 = arith.addi %arg2, %v23 : i32
    return %v24 : i32
  }
  func.func @before_fdde52ef1c4985e05040680f(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg6: i32) -> i32 {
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
    %v16 = arith.addi %v15, %arg1 : i32
    return %v16 : i32
  }
  func.func @after_fdde52ef1c4985e05040680f(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg6: i32) -> i32 {
    %v6 = arith.constant 9 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.addi %arg2, %arg3 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 2 : i32
    %v11 = arith.addi %v10, %arg6 : i32
    %v12 = arith.constant 4 : i32
    %v13 = arith.addi %arg4, %v12 : i32
    %v14 = arith.addi %v11, %v13 : i32
    %v15 = arith.addi %v9, %v14 : i32
    %v16 = arith.addi %v15, %arg1 : i32
    return %v16 : i32
  }
  func.func @before_e7d5a530e12fa8c6c5287f41(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v21 = arith.muli %arg2, %v20 : i32
    %v22 = arith.muli %arg1, %v21 : i32
    return %v22 : i32
  }
  func.func @after_e7d5a530e12fa8c6c5287f41(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v21 = arith.muli %arg2, %v20 : i32
    %v22 = arith.muli %arg1, %v21 : i32
    return %v22 : i32
  }
}
