module {
  func.func @before_7be1494cad26b7c08ee7d973(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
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
    %v24 = arith.xori %v23, %arg0 : i32
    %v25 = arith.xori %v2, %v24 : i32
    return %v25 : i32
  }
  func.func @after_7be1494cad26b7c08ee7d973(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.shrui %v7, %v3 : i32
    %v9 = arith.shrui %arg1, %v3 : i32
    %v10 = arith.muli %v4, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.andi %arg0, %v5 : i32
    %v13 = arith.muli %v12, %v9 : i32
    %v14 = arith.shrui %v13, %v3 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.muli %v12, %v6 : i32
    %v17 = arith.shrui %v16, %v3 : i32
    %v18 = arith.andi %v7, %v5 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.andi %v13, %v5 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v3 : i32
    %v23 = arith.addi %v15, %v22 : i32
    %v24 = arith.xori %v23, %arg0 : i32
    %v25 = arith.xori %v2, %v24 : i32
    return %v25 : i32
  }
  func.func @before_3687ed0fc357c887044ef8cb(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.xori %v22, %v23 : i32
    return %v24 : i32
  }
  func.func @after_3687ed0fc357c887044ef8cb(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.constant 127 : i32
    %v24 = arith.xori %v22, %v23 : i32
    return %v24 : i32
  }
  func.func @before_fa2e221ef27ec56225ed1967(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.constant 256 : i32
    %v24 = arith.xori %v22, %v23 : i32
    %v25 = arith.addi %arg1, %v24 : i32
    %v26 = arith.addi %v25, %arg0 : i32
    return %v26 : i32
  }
  func.func @after_fa2e221ef27ec56225ed1967(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 16 : i32
    %v5 = arith.shrui %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.shrui %v6, %v4 : i32
    %v8 = arith.shrui %arg0, %v4 : i32
    %v9 = arith.muli %v8, %v5 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.andi %arg1, %v2 : i32
    %v12 = arith.muli %v8, %v11 : i32
    %v13 = arith.shrui %v12, %v4 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.muli %v3, %v11 : i32
    %v16 = arith.shrui %v15, %v4 : i32
    %v17 = arith.andi %v6, %v2 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.andi %v12, %v2 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v4 : i32
    %v22 = arith.addi %v14, %v21 : i32
    %v23 = arith.constant 256 : i32
    %v24 = arith.xori %v22, %v23 : i32
    %v25 = arith.addi %arg1, %v24 : i32
    %v26 = arith.addi %v25, %arg0 : i32
    return %v26 : i32
  }
  func.func @before_36f4b0a03d8bfa579908ad3d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v25 = arith.muli %v24, %arg2 : i32
    return %v25 : i32
  }
  func.func @after_36f4b0a03d8bfa579908ad3d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.shrui %v7, %v3 : i32
    %v9 = arith.shrui %arg1, %v3 : i32
    %v10 = arith.muli %v4, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.andi %arg0, %v5 : i32
    %v13 = arith.muli %v12, %v9 : i32
    %v14 = arith.shrui %v13, %v3 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.muli %v12, %v6 : i32
    %v17 = arith.shrui %v16, %v3 : i32
    %v18 = arith.andi %v7, %v5 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.andi %v13, %v5 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v3 : i32
    %v23 = arith.addi %v15, %v22 : i32
    %v24 = arith.xori %v23, %arg2 : i32
    %v25 = arith.muli %v24, %arg2 : i32
    return %v25 : i32
  }
  func.func @before_91b46d7023033f782d14b5a8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_91b46d7023033f782d14b5a8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.xori %v21, %arg2 : i32
    return %v22 : i32
  }
  func.func @before_702f3ffed2d5b0ce4fe9958a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.xori %arg2, %v21 : i32
    %v23 = arith.addi %v22, %arg1 : i32
    return %v23 : i32
  }
  func.func @after_702f3ffed2d5b0ce4fe9958a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v21 = arith.xori %v20, %arg1 : i32
    %v22 = arith.xori %arg2, %v21 : i32
    %v23 = arith.addi %v22, %arg1 : i32
    return %v23 : i32
  }
  func.func @before_b465ebb6bb02f8f101d4618b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.xori %v23, %arg2 : i32
    %v25 = arith.xori %v24, %arg0 : i32
    %v26 = arith.xori %arg2, %v25 : i32
    return %v26 : i32
  }
  func.func @after_b465ebb6bb02f8f101d4618b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.xori %v23, %arg2 : i32
    %v25 = arith.xori %v24, %arg0 : i32
    %v26 = arith.xori %arg2, %v25 : i32
    return %v26 : i32
  }
  func.func @before_6373281845d617c14e941b06(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg6: i32) -> i32 {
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
    %v16 = arith.addi %arg1, %v15 : i32
    return %v16 : i32
  }
  func.func @after_6373281845d617c14e941b06(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg6: i32) -> i32 {
    %v6 = arith.constant 9 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.addi %arg2, %arg3 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 4 : i32
    %v11 = arith.constant 2 : i32
    %v12 = arith.addi %v11, %arg6 : i32
    %v13 = arith.addi %v10, %v12 : i32
    %v14 = arith.addi %arg4, %v13 : i32
    %v15 = arith.addi %v9, %v14 : i32
    %v16 = arith.addi %arg1, %v15 : i32
    return %v16 : i32
  }
  func.func @before_a31035b4e96bbda636a954ec(%arg0: i32, %arg1: i32) -> i32 {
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
    %v15 = arith.muli %arg1, %v14 : i32
    %v16 = arith.constant 31 : i32
    %v17 = arith.addi %v15, %v16 : i32
    return %v17 : i32
  }
  func.func @after_a31035b4e96bbda636a954ec(%arg0: i32, %arg1: i32) -> i32 {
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
    %v15 = arith.muli %arg1, %v14 : i32
    %v16 = arith.constant 31 : i32
    %v17 = arith.addi %v15, %v16 : i32
    return %v17 : i32
  }
  func.func @before_d5f1b369588f78517a6766f2(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.constant 15 : i32
    %v25 = arith.addi %v23, %v24 : i32
    return %v25 : i32
  }
  func.func @after_d5f1b369588f78517a6766f2(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.muli %v22, %arg1 : i32
    %v24 = arith.constant 15 : i32
    %v25 = arith.addi %v23, %v24 : i32
    return %v25 : i32
  }
  func.func @before_a99cbe7dddc2b0251a1363a0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 0 : i32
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
    %v25 = arith.subi %v3, %v24 : i32
    %v26 = arith.xori %arg2, %v25 : i32
    return %v26 : i32
  }
  func.func @after_a99cbe7dddc2b0251a1363a0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 0 : i32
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
    %v25 = arith.subi %v3, %v24 : i32
    %v26 = arith.xori %arg2, %v25 : i32
    return %v26 : i32
  }
  func.func @before_87a0b6cd556f5c71acb07b08(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.constant 1 : i32
    %v25 = arith.andi %v23, %v24 : i32
    %v26 = arith.andi %arg2, %v25 : i32
    return %v26 : i32
  }
  func.func @after_87a0b6cd556f5c71acb07b08(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.constant 1 : i32
    %v25 = arith.andi %v23, %v24 : i32
    %v26 = arith.andi %arg2, %v25 : i32
    return %v26 : i32
  }
  func.func @before_6eee98587d33fcad142f475f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.ori %v23, %arg2 : i32
    %v25 = arith.andi %v24, %arg0 : i32
    return %v25 : i32
  }
  func.func @after_6eee98587d33fcad142f475f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.ori %v23, %arg2 : i32
    %v25 = arith.andi %v24, %arg0 : i32
    return %v25 : i32
  }
  func.func @before_507666151254136d1acffbc0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v25 = arith.constant 4095 : i32
    %v26 = arith.addi %v24, %v25 : i32
    return %v26 : i32
  }
  func.func @after_507666151254136d1acffbc0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.xori %v23, %arg2 : i32
    %v25 = arith.constant 4095 : i32
    %v26 = arith.addi %v24, %v25 : i32
    return %v26 : i32
  }
  func.func @before_fe72f558a083f8679dd39535(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v21 = arith.ori %arg1, %v20 : i32
    %v22 = arith.addi %arg2, %v21 : i32
    return %v22 : i32
  }
  func.func @after_fe72f558a083f8679dd39535(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.ori %arg1, %v21 : i32
    %v23 = arith.addi %arg2, %v22 : i32
    return %v23 : i32
  }
  func.func @before_6ec1f00f1d7112e1668d0ccb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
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
    %v16 = arith.xori %v2, %v15 : i32
    %v17 = arith.constant 0 : i32
    %v18 = arith.addi %v16, %v17 : i32
    return %v18 : i32
  }
  func.func @after_6ec1f00f1d7112e1668d0ccb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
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
    %v16 = arith.xori %v2, %v15 : i32
    %v17 = arith.constant 0 : i32
    %v18 = arith.addi %v16, %v17 : i32
    return %v18 : i32
  }
  func.func @before_874da99c0898d25782a557d2(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.xori %arg0, %v22 : i32
    %v24 = arith.ori %v23, %arg1 : i32
    return %v24 : i32
  }
  func.func @after_874da99c0898d25782a557d2(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.xori %arg0, %v22 : i32
    %v24 = arith.ori %v23, %arg1 : i32
    return %v24 : i32
  }
  func.func @before_8cb565bb9048da06de1c98b1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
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
    %v16 = arith.addi %v2, %v15 : i32
    return %v16 : i32
  }
  func.func @after_8cb565bb9048da06de1c98b1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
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
    %v16 = arith.addi %v2, %v15 : i32
    return %v16 : i32
  }
  func.func @before_2dd4bd92c2122d2807b65bff(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 14 : i32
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
    %v25 = arith.muli %v3, %v24 : i32
    %v26 = arith.ori %v2, %v25 : i32
    return %v26 : i32
  }
  func.func @after_2dd4bd92c2122d2807b65bff(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 16 : i32
    %v5 = arith.shrui %arg1, %v4 : i32
    %v6 = arith.shrui %arg0, %v4 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 65535 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    %v10 = arith.muli %v5, %v9 : i32
    %v11 = arith.andi %v10, %v8 : i32
    %v12 = arith.andi %arg1, %v8 : i32
    %v13 = arith.muli %v12, %v9 : i32
    %v14 = arith.shrui %v13, %v4 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.muli %v12, %v6 : i32
    %v17 = arith.andi %v16, %v8 : i32
    %v18 = arith.addi %v15, %v17 : i32
    %v19 = arith.shrui %v18, %v4 : i32
    %v20 = arith.shrui %v16, %v4 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v10, %v4 : i32
    %v23 = arith.addi %v21, %v22 : i32
    %v24 = arith.addi %v7, %v23 : i32
    %v25 = arith.muli %v3, %v24 : i32
    %v26 = arith.ori %v2, %v25 : i32
    return %v26 : i32
  }
  func.func @before_98faaf0631708bc259d34659(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.ori %arg1, %v21 : i32
    %v23 = arith.andi %v3, %v22 : i32
    return %v23 : i32
  }
  func.func @after_98faaf0631708bc259d34659(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.constant 16 : i32
    %v5 = arith.shrui %arg1, %v4 : i32
    %v6 = arith.shrui %arg0, %v4 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.andi %arg1, %v3 : i32
    %v9 = arith.andi %arg0, %v3 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.shrui %v10, %v4 : i32
    %v12 = arith.muli %v8, %v6 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.shrui %v13, %v4 : i32
    %v15 = arith.addi %v7, %v14 : i32
    %v16 = arith.andi %v13, %v3 : i32
    %v17 = arith.muli %v5, %v9 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.shrui %v18, %v4 : i32
    %v20 = arith.addi %v15, %v19 : i32
    %v21 = arith.ori %v20, %arg2 : i32
    %v22 = arith.ori %arg1, %v21 : i32
    %v23 = arith.andi %v3, %v22 : i32
    return %v23 : i32
  }
  func.func @before_483f089962d99157360a4adf(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v23 : i32
  }
  func.func @after_483f089962d99157360a4adf(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v23 : i32
  }
  func.func @before_16711316e25a02ccfb59305a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.ori %arg1, %v23 : i32
    %v25 = arith.subi %v24, %arg2 : i32
    return %v25 : i32
  }
  func.func @after_16711316e25a02ccfb59305a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.ori %arg1, %v23 : i32
    %v25 = arith.subi %v24, %arg2 : i32
    return %v25 : i32
  }
  func.func @before_47e8ea990cb695137f06fb48(%arg0: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg6: i32) -> i32 {
    %v5 = arith.constant 255 : i32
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
    %v17 = arith.xori %arg0, %v16 : i32
    %v18 = arith.addi %arg2, %v17 : i32
    return %v18 : i32
  }
  func.func @after_47e8ea990cb695137f06fb48(%arg0: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg6: i32) -> i32 {
    %v5 = arith.constant 255 : i32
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
    %v16 = arith.andi %v5, %v15 : i32
    %v17 = arith.xori %arg0, %v16 : i32
    %v18 = arith.addi %arg2, %v17 : i32
    return %v18 : i32
  }
  func.func @before_787b4d6ee33c92e25c69f63e(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.constant 31 : i32
    %v24 = arith.addi %v22, %v23 : i32
    return %v24 : i32
  }
  func.func @after_787b4d6ee33c92e25c69f63e(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.constant 31 : i32
    %v24 = arith.addi %v22, %v23 : i32
    return %v24 : i32
  }
  func.func @before_998c13114d22cda16e9b6b3f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.muli %v21, %arg0 : i32
    %v23 = arith.andi %v22, %arg2 : i32
    return %v23 : i32
  }
  func.func @after_998c13114d22cda16e9b6b3f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.muli %v21, %arg0 : i32
    %v23 = arith.andi %v22, %arg2 : i32
    return %v23 : i32
  }
  func.func @before_80db19bfe0318a2081827270(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.muli %v22, %arg0 : i32
    return %v23 : i32
  }
  func.func @after_80db19bfe0318a2081827270(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.muli %v22, %arg0 : i32
    return %v23 : i32
  }
  func.func @before_674601d00a60ac90bfa34280(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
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
    %v24 = arith.xori %arg0, %v23 : i32
    %v25 = arith.xori %arg0, %v24 : i32
    %v26 = arith.ori %v2, %v25 : i32
    return %v26 : i32
  }
  func.func @after_674601d00a60ac90bfa34280(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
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
    %v24 = arith.xori %arg0, %v23 : i32
    %v25 = arith.xori %arg0, %v24 : i32
    %v26 = arith.ori %v2, %v25 : i32
    return %v26 : i32
  }
  func.func @before_7d01963aa38ed5efbf187f2f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v25 = arith.muli %arg0, %v24 : i32
    %v26 = arith.andi %arg2, %v25 : i32
    return %v26 : i32
  }
  func.func @after_7d01963aa38ed5efbf187f2f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.shrui %arg1, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    %v9 = arith.muli %v8, %v5 : i32
    %v10 = arith.shrui %v9, %v3 : i32
    %v11 = arith.andi %arg1, %v7 : i32
    %v12 = arith.muli %v4, %v11 : i32
    %v13 = arith.shrui %v12, %v3 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.addi %v6, %v14 : i32
    %v16 = arith.muli %v8, %v11 : i32
    %v17 = arith.shrui %v16, %v3 : i32
    %v18 = arith.andi %v9, %v7 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.andi %v12, %v7 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v3 : i32
    %v23 = arith.addi %v15, %v22 : i32
    %v24 = arith.andi %v23, %arg1 : i32
    %v25 = arith.muli %arg0, %v24 : i32
    %v26 = arith.andi %arg2, %v25 : i32
    return %v26 : i32
  }
  func.func @before_99ec552f98bc6966d8e4bfbb(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.constant 4294967041 : i32
    %v25 = arith.andi %v23, %v24 : i32
    %v26 = arith.muli %arg2, %v25 : i32
    return %v26 : i32
  }
  func.func @after_99ec552f98bc6966d8e4bfbb(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.constant 4294967041 : i32
    %v25 = arith.andi %v23, %v24 : i32
    %v26 = arith.muli %arg2, %v25 : i32
    return %v26 : i32
  }
  func.func @before_9bcf1d2e9aaac80b01b70195(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_9bcf1d2e9aaac80b01b70195(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v20 : i32
  }
  func.func @before_cbaaeed0ea30ecc308ff28c1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v16 = arith.xori %v15, %arg1 : i32
    %v17 = arith.andi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @after_cbaaeed0ea30ecc308ff28c1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v16 = arith.xori %v15, %arg1 : i32
    %v17 = arith.andi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @before_651d29d14925fa74b66b147e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.constant 5 : i32
    %v25 = arith.andi %v23, %v24 : i32
    %v26 = arith.andi %v25, %arg2 : i32
    %v27 = arith.addi %v26, %arg1 : i32
    return %v27 : i32
  }
  func.func @after_651d29d14925fa74b66b147e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.constant 5 : i32
    %v25 = arith.andi %v23, %v24 : i32
    %v26 = arith.andi %v25, %arg2 : i32
    %v27 = arith.addi %v26, %arg1 : i32
    return %v27 : i32
  }
  func.func @before_c42e00af240f4f6ba679d553(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.addi %arg2, %v21 : i32
    return %v22 : i32
  }
  func.func @after_c42e00af240f4f6ba679d553(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v23 = arith.addi %arg2, %v22 : i32
    return %v23 : i32
  }
  func.func @before_af8fa5363e4b11df80c51337(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.constant 7 : i32
    %v24 = arith.subi %v22, %v23 : i32
    return %v24 : i32
  }
  func.func @after_af8fa5363e4b11df80c51337(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.constant 7 : i32
    %v24 = arith.subi %v22, %v23 : i32
    return %v24 : i32
  }
  func.func @before_2ad1adcf0264e356eed21921(%arg0: i32, %arg1: i32) -> i32 {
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
    %v21 = arith.ori %v20, %arg1 : i32
    return %v21 : i32
  }
  func.func @after_2ad1adcf0264e356eed21921(%arg0: i32, %arg1: i32) -> i32 {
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
    %v22 = arith.ori %v21, %arg1 : i32
    return %v22 : i32
  }
  func.func @before_77e9927140ed60899d695b70(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.addi %v2, %v23 : i32
    return %v24 : i32
  }
  func.func @after_77e9927140ed60899d695b70(%arg0: i32, %arg1: i32) -> i32 {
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
    %v19 = arith.andi %v13, %v7 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.shrui %v21, %v3 : i32
    %v23 = arith.addi %v15, %v22 : i32
    %v24 = arith.addi %v2, %v23 : i32
    return %v24 : i32
  }
  func.func @before_4fdb3d4b1f3cf74d8faca082(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.ori %v21, %arg0 : i32
    return %v22 : i32
  }
  func.func @after_4fdb3d4b1f3cf74d8faca082(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v18 = arith.andi %arg2, %v3 : i32
    %v19 = arith.muli %v18, %v8 : i32
    %v20 = arith.addi %v17, %v19 : i32
    %v21 = arith.shrui %v20, %v5 : i32
    %v22 = arith.addi %v15, %v21 : i32
    %v23 = arith.ori %v22, %arg0 : i32
    return %v23 : i32
  }
  func.func @before_beaa8e79db0bf5ab1947f28f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.constant 256 : i32
    %v25 = arith.ori %v23, %v24 : i32
    %v26 = arith.subi %v25, %arg2 : i32
    return %v26 : i32
  }
  func.func @after_beaa8e79db0bf5ab1947f28f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.constant 256 : i32
    %v25 = arith.ori %v23, %v24 : i32
    %v26 = arith.subi %v25, %arg2 : i32
    return %v26 : i32
  }
  func.func @before_2e961ac16eaac9659141870c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_2e961ac16eaac9659141870c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    return %v21 : i32
  }
  func.func @before_473a98753a8d3b6fab9de431(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v23 = arith.muli %v22, %arg0 : i32
    %v24 = arith.addi %v23, %arg2 : i32
    return %v24 : i32
  }
  func.func @after_473a98753a8d3b6fab9de431(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v16 = arith.andi %arg2, %v3 : i32
    %v17 = arith.muli %v16, %v5 : i32
    %v18 = arith.andi %v11, %v3 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.shrui %v19, %v7 : i32
    %v21 = arith.addi %v15, %v20 : i32
    %v22 = arith.ori %arg2, %v21 : i32
    %v23 = arith.muli %v22, %arg0 : i32
    %v24 = arith.addi %v23, %arg2 : i32
    return %v24 : i32
  }
  func.func @before_fa776c1a0337309cc46a90e6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.constant 1 : i32
    %v25 = arith.andi %v23, %v24 : i32
    %v26 = arith.addi %arg2, %v25 : i32
    %v27 = arith.xori %arg1, %v26 : i32
    return %v27 : i32
  }
  func.func @after_fa776c1a0337309cc46a90e6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.constant 1 : i32
    %v25 = arith.andi %v23, %v24 : i32
    %v26 = arith.addi %arg2, %v25 : i32
    %v27 = arith.xori %arg1, %v26 : i32
    return %v27 : i32
  }
  func.func @before_e27bc3da3f20fa562b07b7c0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 2 : i32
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
    %v25 = arith.subi %v24, %arg2 : i32
    %v26 = arith.xori %v3, %v25 : i32
    %v27 = arith.andi %v26, %v3 : i32
    return %v27 : i32
  }
  func.func @after_e27bc3da3f20fa562b07b7c0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %v4 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 16 : i32
    %v9 = arith.shrui %v7, %v8 : i32
    %v10 = arith.shrui %arg0, %v8 : i32
    %v11 = arith.muli %v10, %v6 : i32
    %v12 = arith.andi %v11, %v4 : i32
    %v13 = arith.addi %v9, %v12 : i32
    %v14 = arith.shrui %arg1, %v8 : i32
    %v15 = arith.muli %v5, %v14 : i32
    %v16 = arith.andi %v15, %v4 : i32
    %v17 = arith.addi %v13, %v16 : i32
    %v18 = arith.shrui %v17, %v8 : i32
    %v19 = arith.muli %v10, %v14 : i32
    %v20 = arith.shrui %v11, %v8 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v15, %v8 : i32
    %v23 = arith.addi %v21, %v22 : i32
    %v24 = arith.addi %v18, %v23 : i32
    %v25 = arith.subi %v24, %arg2 : i32
    %v26 = arith.xori %v3, %v25 : i32
    %v27 = arith.andi %v26, %v3 : i32
    return %v27 : i32
  }
  func.func @before_4c5d32d07be08df354f8c1fb(%arg0: i32, %arg1: i32) -> i32 {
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
    %v15 = arith.xori %arg1, %v14 : i32
    %v16 = arith.addi %arg1, %v15 : i32
    return %v16 : i32
  }
  func.func @after_4c5d32d07be08df354f8c1fb(%arg0: i32, %arg1: i32) -> i32 {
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
    %v15 = arith.xori %arg1, %v14 : i32
    %v16 = arith.addi %arg1, %v15 : i32
    return %v16 : i32
  }
  func.func @before_87cb872c8565317e173a3450(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.ori %arg0, %v22 : i32
    %v24 = arith.andi %arg1, %v23 : i32
    return %v24 : i32
  }
  func.func @after_87cb872c8565317e173a3450(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.ori %arg0, %v22 : i32
    %v24 = arith.andi %arg1, %v23 : i32
    return %v24 : i32
  }
  func.func @before_4d8198a6816559609b4a5b57(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.andi %arg1, %v22 : i32
    %v24 = arith.ori %v23, %v6 : i32
    return %v24 : i32
  }
  func.func @after_4d8198a6816559609b4a5b57(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.andi %arg1, %v22 : i32
    %v24 = arith.ori %v23, %v6 : i32
    return %v24 : i32
  }
  func.func @before_91ba69c990cd866cad5d3bda(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 16 : i32
    %v6 = arith.shrui %arg0, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.shrui %arg1, %v5 : i32
    %v9 = arith.andi %arg0, %v3 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v7, %v10 : i32
    %v12 = arith.shrui %v11, %v5 : i32
    %v13 = arith.addi %v12, %arg0 : i32
    %v14 = arith.xori %v13, %arg1 : i32
    %v15 = arith.muli %arg2, %v14 : i32
    return %v15 : i32
  }
  func.func @after_91ba69c990cd866cad5d3bda(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 16 : i32
    %v6 = arith.shrui %arg0, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.andi %arg0, %v3 : i32
    %v9 = arith.shrui %arg1, %v5 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v7, %v10 : i32
    %v12 = arith.shrui %v11, %v5 : i32
    %v13 = arith.addi %v12, %arg0 : i32
    %v14 = arith.xori %v13, %arg1 : i32
    %v15 = arith.muli %arg2, %v14 : i32
    return %v15 : i32
  }
  func.func @before_019ad60b05a51e544db203cd(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v21 = arith.andi %arg1, %v20 : i32
    %v22 = arith.muli %arg2, %v21 : i32
    return %v22 : i32
  }
  func.func @after_019ad60b05a51e544db203cd(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v21 = arith.andi %arg1, %v20 : i32
    %v22 = arith.muli %arg2, %v21 : i32
    return %v22 : i32
  }
  func.func @before_ca8a1472451a01a830263826(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v23 : i32
  }
  func.func @after_ca8a1472451a01a830263826(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.ori %v22, %arg0 : i32
    return %v23 : i32
  }
  func.func @before_b3b6d7e033f8fce5d2c42555(%arg0: i32, %arg1: i32) -> i32 {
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
    %v21 = arith.andi %v20, %arg1 : i32
    %v22 = arith.muli %arg1, %v21 : i32
    return %v22 : i32
  }
  func.func @after_b3b6d7e033f8fce5d2c42555(%arg0: i32, %arg1: i32) -> i32 {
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
    %v20 = arith.xori %arg0, %v19 : i32
    %v21 = arith.andi %v20, %arg1 : i32
    %v22 = arith.muli %arg1, %v21 : i32
    return %v22 : i32
  }
  func.func @before_fbcfd1f8db1d75d4b588c12a(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.andi %arg1, %v22 : i32
    %v24 = arith.andi %v23, %arg1 : i32
    return %v24 : i32
  }
  func.func @after_fbcfd1f8db1d75d4b588c12a(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.andi %arg1, %v22 : i32
    %v24 = arith.andi %v23, %arg1 : i32
    return %v24 : i32
  }
  func.func @before_227d6b023c68320a643135b4(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_227d6b023c68320a643135b4(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v20 : i32
  }
  func.func @before_4241178668e3e10fe271b865(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.subi %v22, %arg0 : i32
    %v24 = arith.constant 255 : i32
    %v25 = arith.subi %v23, %v24 : i32
    return %v25 : i32
  }
  func.func @after_4241178668e3e10fe271b865(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.subi %v22, %arg0 : i32
    %v24 = arith.constant 255 : i32
    %v25 = arith.subi %v23, %v24 : i32
    return %v25 : i32
  }
  func.func @before_7ca19e987a5cd43e889d9f5c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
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
  func.func @after_7ca19e987a5cd43e889d9f5c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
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
    %v24 = arith.muli %v2, %v23 : i32
    return %v24 : i32
  }
  func.func @before_772969dbc032438271845662(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v25 = arith.xori %v24, %arg2 : i32
    %v26 = arith.subi %v25, %arg2 : i32
    return %v26 : i32
  }
  func.func @after_772969dbc032438271845662(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v25 = arith.xori %v24, %arg2 : i32
    %v26 = arith.subi %v25, %arg2 : i32
    return %v26 : i32
  }
  func.func @before_8729eda771b775e1f1eadb47(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.xori %v23, %arg2 : i32
    %v25 = arith.andi %arg2, %v24 : i32
    return %v25 : i32
  }
  func.func @after_8729eda771b775e1f1eadb47(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.xori %v23, %arg2 : i32
    %v25 = arith.andi %arg2, %v24 : i32
    return %v25 : i32
  }
  func.func @before_b8c434dfd8484e081a05fd5f(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.subi %v22, %v23 : i32
    return %v24 : i32
  }
  func.func @after_b8c434dfd8484e081a05fd5f(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.constant 4294967041 : i32
    %v24 = arith.subi %v22, %v23 : i32
    return %v24 : i32
  }
  func.func @before_22079faa208b4698366d4f82(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.xori %arg0, %v22 : i32
    %v24 = arith.constant 255 : i32
    %v25 = arith.subi %v23, %v24 : i32
    return %v25 : i32
  }
  func.func @after_22079faa208b4698366d4f82(%arg0: i32, %arg1: i32) -> i32 {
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
    %v15 = arith.andi %v12, %v6 : i32
    %v16 = arith.muli %v11, %v7 : i32
    %v17 = arith.shrui %v16, %v2 : i32
    %v18 = arith.andi %v8, %v6 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.addi %v15, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    %v23 = arith.xori %arg0, %v22 : i32
    %v24 = arith.constant 255 : i32
    %v25 = arith.subi %v23, %v24 : i32
    return %v25 : i32
  }
  func.func @before_6e34743686f356de67688e2c(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.muli %v23, %arg0 : i32
    return %v24 : i32
  }
  func.func @after_6e34743686f356de67688e2c(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.andi %arg1, %v22 : i32
    %v24 = arith.muli %v23, %arg0 : i32
    return %v24 : i32
  }
  func.func @before_2275f362aeca083696081295(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.muli %v22, %v6 : i32
    %v24 = arith.subi %arg0, %v23 : i32
    %v25 = arith.subi %v24, %arg1 : i32
    return %v25 : i32
  }
  func.func @after_2275f362aeca083696081295(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.muli %v22, %v6 : i32
    %v24 = arith.subi %arg0, %v23 : i32
    %v25 = arith.subi %v24, %arg1 : i32
    return %v25 : i32
  }
  func.func @before_a4f4e38ce96595928a9d59ba(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_a4f4e38ce96595928a9d59ba(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v21 = arith.ori %v20, %arg2 : i32
    return %v21 : i32
  }
  func.func @before_d6a8a46f92f8ecbd647292f1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.xori %arg1, %v21 : i32
    %v23 = arith.subi %arg0, %v22 : i32
    %v24 = arith.xori %arg1, %v23 : i32
    return %v24 : i32
  }
  func.func @after_d6a8a46f92f8ecbd647292f1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.xori %arg1, %v21 : i32
    %v23 = arith.subi %arg0, %v22 : i32
    %v24 = arith.xori %arg1, %v23 : i32
    return %v24 : i32
  }
  func.func @before_d3a4137fbf9a2da1ef52c3bb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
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
    %v24 = arith.ori %v2, %v23 : i32
    %v25 = arith.xori %v24, %arg0 : i32
    return %v25 : i32
  }
  func.func @after_d3a4137fbf9a2da1ef52c3bb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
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
    %v24 = arith.ori %v2, %v23 : i32
    %v25 = arith.xori %v24, %arg0 : i32
    return %v25 : i32
  }
  func.func @before_8d95806c885e960b225d0bec(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.shrui %arg1, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.andi %arg0, %v2 : i32
    %v8 = arith.muli %v7, %v5 : i32
    %v9 = arith.shrui %v8, %v3 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %arg1, %v2 : i32
    %v12 = arith.muli %v4, %v11 : i32
    %v13 = arith.shrui %v12, %v3 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.muli %v7, %v11 : i32
    %v16 = arith.shrui %v15, %v3 : i32
    %v17 = arith.andi %v8, %v2 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.andi %v12, %v2 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v3 : i32
    %v22 = arith.addi %v14, %v21 : i32
    %v23 = arith.xori %v2, %v22 : i32
    return %v23 : i32
  }
  func.func @after_8d95806c885e960b225d0bec(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.shrui %arg1, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.andi %arg0, %v2 : i32
    %v8 = arith.muli %v7, %v5 : i32
    %v9 = arith.shrui %v8, %v3 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %arg1, %v2 : i32
    %v12 = arith.muli %v4, %v11 : i32
    %v13 = arith.shrui %v12, %v3 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.muli %v7, %v11 : i32
    %v16 = arith.shrui %v15, %v3 : i32
    %v17 = arith.andi %v8, %v2 : i32
    %v18 = arith.andi %v12, %v2 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.shrui %v20, %v3 : i32
    %v22 = arith.addi %v14, %v21 : i32
    %v23 = arith.xori %v2, %v22 : i32
    return %v23 : i32
  }
  func.func @before_7091386995f87875d0384356(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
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
    %v25 = arith.xori %v3, %v24 : i32
    %v26 = arith.andi %v2, %v25 : i32
    %v27 = arith.xori %v26, %arg1 : i32
    return %v27 : i32
  }
  func.func @after_7091386995f87875d0384356(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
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
    %v20 = arith.andi %v14, %v8 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.addi %v18, %v21 : i32
    %v23 = arith.shrui %v22, %v4 : i32
    %v24 = arith.addi %v16, %v23 : i32
    %v25 = arith.xori %v3, %v24 : i32
    %v26 = arith.andi %v2, %v25 : i32
    %v27 = arith.xori %v26, %arg1 : i32
    return %v27 : i32
  }
  func.func @before_b192893792e8feb42d38ad72(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    return %v24 : i32
  }
  func.func @after_b192893792e8feb42d38ad72(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.ori %arg2, %v23 : i32
    return %v24 : i32
  }
  func.func @before_eae99ec304720f04ff9022ad(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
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
    %v21 = arith.subi %v2, %v20 : i32
    %v22 = arith.andi %arg0, %v21 : i32
    return %v22 : i32
  }
  func.func @after_eae99ec304720f04ff9022ad(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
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
    %v21 = arith.subi %v2, %v20 : i32
    %v22 = arith.andi %arg0, %v21 : i32
    return %v22 : i32
  }
  func.func @before_320e0aea2082584f85cdc678(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.xori %arg2, %v23 : i32
    %v25 = arith.xori %v24, %arg1 : i32
    %v26 = arith.muli %arg1, %v25 : i32
    return %v26 : i32
  }
  func.func @after_320e0aea2082584f85cdc678(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.xori %arg2, %v23 : i32
    %v25 = arith.xori %v24, %arg1 : i32
    %v26 = arith.muli %arg1, %v25 : i32
    return %v26 : i32
  }
  func.func @before_43f5b47f3e8291c0698328f1(%arg0: i32, %arg1: i32) -> i32 {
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
    %v15 = arith.ori %arg1, %v14 : i32
    return %v15 : i32
  }
  func.func @after_43f5b47f3e8291c0698328f1(%arg0: i32, %arg1: i32) -> i32 {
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
    %v15 = arith.ori %arg1, %v14 : i32
    return %v15 : i32
  }
  func.func @before_4c500a661a7b8652441f0e73(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v23 = arith.ori %arg0, %v22 : i32
    return %v23 : i32
  }
  func.func @after_4c500a661a7b8652441f0e73(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v18 = arith.andi %arg2, %v3 : i32
    %v19 = arith.muli %v18, %v8 : i32
    %v20 = arith.addi %v17, %v19 : i32
    %v21 = arith.shrui %v20, %v5 : i32
    %v22 = arith.addi %v15, %v21 : i32
    %v23 = arith.ori %arg0, %v22 : i32
    %v24 = arith.ori %arg0, %v23 : i32
    return %v24 : i32
  }
  func.func @before_eb551b6c850e93ffa95b30c5(%arg0: i32, %arg1: i32) -> i32 {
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
    %v20 = arith.xori %arg1, %v19 : i32
    return %v20 : i32
  }
  func.func @after_eb551b6c850e93ffa95b30c5(%arg0: i32, %arg1: i32) -> i32 {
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
    %v20 = arith.xori %arg1, %v19 : i32
    return %v20 : i32
  }
  func.func @before_51b0adfe58191408da49d931(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    return %v22 : i32
  }
  func.func @after_51b0adfe58191408da49d931(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.xori %v21, %arg0 : i32
    return %v22 : i32
  }
  func.func @before_7d1eba84443d4b50432f7382(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.xori %arg0, %v22 : i32
    return %v23 : i32
  }
  func.func @after_7d1eba84443d4b50432f7382(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.xori %arg0, %v22 : i32
    return %v23 : i32
  }
  func.func @before_3fa5e88478fd7020785ae87e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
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
    %v24 = arith.subi %v23, %arg0 : i32
    %v25 = arith.addi %v2, %v24 : i32
    %v26 = arith.xori %arg1, %v25 : i32
    return %v26 : i32
  }
  func.func @after_3fa5e88478fd7020785ae87e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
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
    %v24 = arith.subi %v23, %arg0 : i32
    %v25 = arith.addi %v2, %v24 : i32
    %v26 = arith.xori %arg1, %v25 : i32
    return %v26 : i32
  }
  func.func @before_b8a12def914378e7d98d6fe6(%arg0: i32, %arg1: i32) -> i32 {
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
    %v15 = arith.muli %arg1, %v14 : i32
    return %v15 : i32
  }
  func.func @after_b8a12def914378e7d98d6fe6(%arg0: i32, %arg1: i32) -> i32 {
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
    %v15 = arith.muli %arg1, %v14 : i32
    return %v15 : i32
  }
  func.func @before_5e32f46f7416f9d46e8746c9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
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
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.muli %arg1, %v21 : i32
    return %v22 : i32
  }
  func.func @after_5e32f46f7416f9d46e8746c9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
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
    %v22 = arith.andi %v2, %v21 : i32
    %v23 = arith.muli %arg1, %v22 : i32
    return %v23 : i32
  }
  func.func @before_50ac799e7ba1465ad763fc95(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.ori %arg1, %v21 : i32
    %v23 = arith.addi %arg2, %v22 : i32
    return %v23 : i32
  }
  func.func @after_50ac799e7ba1465ad763fc95(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.ori %arg1, %v21 : i32
    %v23 = arith.addi %arg2, %v22 : i32
    return %v23 : i32
  }
  func.func @before_9fe5fa0658b87eb3374a738e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.xori %v23, %arg1 : i32
    %v25 = arith.ori %arg2, %v24 : i32
    return %v25 : i32
  }
  func.func @after_9fe5fa0658b87eb3374a738e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.xori %v23, %arg1 : i32
    %v25 = arith.ori %arg2, %v24 : i32
    return %v25 : i32
  }
  func.func @before_a79690e4df773db228bb9719(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.constant 5 : i32
    %v25 = arith.ori %v23, %v24 : i32
    %v26 = arith.subi %arg2, %v25 : i32
    return %v26 : i32
  }
  func.func @after_a79690e4df773db228bb9719(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.constant 5 : i32
    %v25 = arith.ori %v23, %v24 : i32
    %v26 = arith.subi %arg2, %v25 : i32
    return %v26 : i32
  }
  func.func @before_232826c68ae050781b1c27e7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v16 = arith.andi %arg2, %v15 : i32
    return %v16 : i32
  }
  func.func @after_232826c68ae050781b1c27e7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v16 = arith.andi %arg2, %v15 : i32
    return %v16 : i32
  }
  func.func @before_ebcf69ef4cce472e800027ee(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.muli %v2, %v23 : i32
    %v25 = arith.ori %arg0, %v24 : i32
    return %v25 : i32
  }
  func.func @after_ebcf69ef4cce472e800027ee(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.muli %v2, %v23 : i32
    %v25 = arith.ori %arg0, %v24 : i32
    return %v25 : i32
  }
  func.func @before_04c655d56490886524d528e5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 3 : i32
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
    %v25 = arith.andi %v24, %arg2 : i32
    %v26 = arith.ori %v3, %v25 : i32
    return %v26 : i32
  }
  func.func @after_04c655d56490886524d528e5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 3 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %v4 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 16 : i32
    %v9 = arith.shrui %v7, %v8 : i32
    %v10 = arith.shrui %arg0, %v8 : i32
    %v11 = arith.muli %v10, %v6 : i32
    %v12 = arith.andi %v11, %v4 : i32
    %v13 = arith.addi %v9, %v12 : i32
    %v14 = arith.shrui %arg1, %v8 : i32
    %v15 = arith.muli %v5, %v14 : i32
    %v16 = arith.andi %v15, %v4 : i32
    %v17 = arith.addi %v13, %v16 : i32
    %v18 = arith.shrui %v17, %v8 : i32
    %v19 = arith.muli %v10, %v14 : i32
    %v20 = arith.shrui %v11, %v8 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v15, %v8 : i32
    %v23 = arith.addi %v21, %v22 : i32
    %v24 = arith.addi %v18, %v23 : i32
    %v25 = arith.andi %v24, %arg2 : i32
    %v26 = arith.ori %v3, %v25 : i32
    return %v26 : i32
  }
  func.func @before_5e1ffa840d6e7f3a8fe1e4ba(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v25 = arith.muli %v24, %arg2 : i32
    %v26 = arith.xori %v25, %arg1 : i32
    return %v26 : i32
  }
  func.func @after_5e1ffa840d6e7f3a8fe1e4ba(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.xori %v23, %arg2 : i32
    %v25 = arith.muli %v24, %arg2 : i32
    %v26 = arith.xori %v25, %arg1 : i32
    return %v26 : i32
  }
  func.func @before_f4c8db69d608a093697d7f7c(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.constant 31 : i32
    %v24 = arith.subi %v22, %v23 : i32
    return %v24 : i32
  }
  func.func @after_f4c8db69d608a093697d7f7c(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.constant 31 : i32
    %v24 = arith.subi %v22, %v23 : i32
    return %v24 : i32
  }
  func.func @before_358585a10a9747b0526cf6ec(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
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
    %v25 = arith.xori %v24, %arg0 : i32
    %v26 = arith.andi %v25, %arg0 : i32
    return %v26 : i32
  }
  func.func @after_358585a10a9747b0526cf6ec(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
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
    %v24 = arith.addi %v2, %v23 : i32
    %v25 = arith.xori %v24, %arg0 : i32
    %v26 = arith.andi %v25, %arg0 : i32
    return %v26 : i32
  }
  func.func @before_4ca1e2fb2ddbf08ed5431d05(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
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
    %v25 = arith.xori %v2, %v24 : i32
    return %v25 : i32
  }
  func.func @after_4ca1e2fb2ddbf08ed5431d05(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.shrui %v7, %v3 : i32
    %v9 = arith.shrui %arg1, %v3 : i32
    %v10 = arith.muli %v4, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.andi %arg0, %v5 : i32
    %v13 = arith.muli %v12, %v9 : i32
    %v14 = arith.shrui %v13, %v3 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.muli %v12, %v6 : i32
    %v17 = arith.shrui %v16, %v3 : i32
    %v18 = arith.andi %v7, %v5 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.andi %v13, %v5 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v3 : i32
    %v23 = arith.addi %v15, %v22 : i32
    %v24 = arith.subi %v23, %arg0 : i32
    %v25 = arith.xori %v2, %v24 : i32
    return %v25 : i32
  }
  func.func @before_3dff66bff6c336cccbffdc9a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_3dff66bff6c336cccbffdc9a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v16 = arith.xori %arg2, %v15 : i32
    return %v16 : i32
  }
  func.func @before_875dc10194420f8a0994cb95(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.addi %arg1, %v23 : i32
    %v25 = arith.xori %v2, %v24 : i32
    %v26 = arith.andi %arg1, %v25 : i32
    return %v26 : i32
  }
  func.func @after_875dc10194420f8a0994cb95(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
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
    %v24 = arith.addi %arg1, %v23 : i32
    %v25 = arith.xori %v2, %v24 : i32
    %v26 = arith.andi %arg1, %v25 : i32
    return %v26 : i32
  }
  func.func @before_18a5936262dbe6101b07c0b4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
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
    %v24 = arith.subi %v2, %v23 : i32
    return %v24 : i32
  }
  func.func @after_18a5936262dbe6101b07c0b4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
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
    %v24 = arith.subi %v2, %v23 : i32
    return %v24 : i32
  }
  func.func @before_213c68e668630f2853341796(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.xori %arg0, %v22 : i32
    return %v23 : i32
  }
  func.func @after_213c68e668630f2853341796(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.xori %arg0, %v22 : i32
    return %v23 : i32
  }
  func.func @before_f591e8141d63ff7fd68e0d3b(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.constant 255 : i32
    %v25 = arith.andi %v23, %v24 : i32
    %v26 = arith.subi %v2, %v25 : i32
    return %v26 : i32
  }
  func.func @after_f591e8141d63ff7fd68e0d3b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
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
    %v24 = arith.constant 255 : i32
    %v25 = arith.andi %v23, %v24 : i32
    %v26 = arith.subi %v2, %v25 : i32
    return %v26 : i32
  }
  func.func @before_947bd85d99e43e70396fbbea(%arg0: i32, %arg1: i32) -> i32 {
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
    %v20 = arith.constant 15 : i32
    %v21 = arith.muli %v19, %v20 : i32
    %v22 = arith.subi %arg0, %v21 : i32
    %v23 = arith.ori %v22, %arg1 : i32
    return %v23 : i32
  }
  func.func @after_947bd85d99e43e70396fbbea(%arg0: i32, %arg1: i32) -> i32 {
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
    %v20 = arith.constant 15 : i32
    %v21 = arith.muli %v19, %v20 : i32
    %v22 = arith.subi %arg0, %v21 : i32
    %v23 = arith.ori %v22, %arg1 : i32
    return %v23 : i32
  }
  func.func @before_5bbd3e6172a4fbd41cba895c(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.constant 5 : i32
    %v24 = arith.xori %v22, %v23 : i32
    %v25 = arith.muli %v24, %arg0 : i32
    return %v25 : i32
  }
  func.func @after_5bbd3e6172a4fbd41cba895c(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.constant 5 : i32
    %v24 = arith.xori %v22, %v23 : i32
    %v25 = arith.muli %v24, %arg0 : i32
    return %v25 : i32
  }
  func.func @before_2c44c28e1f5972a7ec7387ce(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v18 = arith.muli %v14, %v6 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.shrui %v19, %v8 : i32
    %v21 = arith.addi %v16, %v20 : i32
    %v22 = arith.xori %v21, %arg2 : i32
    %v23 = arith.andi %v3, %v22 : i32
    return %v23 : i32
  }
  func.func @after_2c44c28e1f5972a7ec7387ce(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v17 = arith.muli %v14, %v6 : i32
    %v18 = arith.andi %v12, %v4 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.shrui %v19, %v8 : i32
    %v21 = arith.addi %v16, %v20 : i32
    %v22 = arith.xori %v21, %arg2 : i32
    %v23 = arith.andi %v3, %v22 : i32
    return %v23 : i32
  }
  func.func @before_8eb85486cb409809a1e564dd(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.xori %v23, %arg2 : i32
    return %v24 : i32
  }
  func.func @after_8eb85486cb409809a1e564dd(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.xori %v23, %arg2 : i32
    return %v24 : i32
  }
  func.func @before_c60b443fb34c8a96ab8ff2e7(%arg0: i32, %arg1: i32) -> i32 {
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
    %v20 = arith.xori %arg1, %v19 : i32
    %v21 = arith.constant 4095 : i32
    %v22 = arith.subi %v20, %v21 : i32
    return %v22 : i32
  }
  func.func @after_c60b443fb34c8a96ab8ff2e7(%arg0: i32, %arg1: i32) -> i32 {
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
    %v20 = arith.xori %arg1, %v19 : i32
    %v21 = arith.constant 4095 : i32
    %v22 = arith.subi %v20, %v21 : i32
    return %v22 : i32
  }
  func.func @before_4878b7c49565f92566988b39(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.addi %v22, %arg0 : i32
    %v24 = arith.addi %arg1, %v23 : i32
    return %v24 : i32
  }
  func.func @after_4878b7c49565f92566988b39(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.shrui %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.muli %v7, %v3 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %arg1, %v6 : i32
    %v12 = arith.muli %v4, %v11 : i32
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
    %v23 = arith.addi %v22, %arg0 : i32
    %v24 = arith.addi %arg1, %v23 : i32
    return %v24 : i32
  }
  func.func @before_36a63d249c75433a80b937b8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_36a63d249c75433a80b937b8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v21 = arith.xori %v20, %arg2 : i32
    return %v21 : i32
  }
  func.func @before_e58af69c22233b1bd5e72b66(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 256 : i32
    %v3 = arith.constant 31 : i32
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
    %v26 = arith.muli %v2, %v25 : i32
    return %v26 : i32
  }
  func.func @after_e58af69c22233b1bd5e72b66(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 256 : i32
    %v3 = arith.constant 31 : i32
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
    %v17 = arith.andi %v10, %v8 : i32
    %v18 = arith.muli %v9, %v13 : i32
    %v19 = arith.shrui %v18, %v4 : i32
    %v20 = arith.addi %v17, %v19 : i32
    %v21 = arith.andi %v14, %v8 : i32
    %v22 = arith.addi %v20, %v21 : i32
    %v23 = arith.shrui %v22, %v4 : i32
    %v24 = arith.addi %v16, %v23 : i32
    %v25 = arith.addi %v3, %v24 : i32
    %v26 = arith.muli %v2, %v25 : i32
    return %v26 : i32
  }
  func.func @before_cc9ee79f9db65b61ccacbc58(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 15 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.andi %arg0, %v5 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 16 : i32
    %v10 = arith.shrui %v8, %v9 : i32
    %v11 = arith.shrui %arg0, %v9 : i32
    %v12 = arith.muli %v6, %v11 : i32
    %v13 = arith.addi %v10, %v12 : i32
    %v14 = arith.shrui %v13, %v9 : i32
    %v15 = arith.shrui %arg1, %v9 : i32
    %v16 = arith.muli %v15, %v11 : i32
    %v17 = arith.addi %v14, %v16 : i32
    %v18 = arith.andi %v13, %v5 : i32
    %v19 = arith.andi %arg2, %v5 : i32
    %v20 = arith.muli %v19, %v7 : i32
    %v21 = arith.addi %v18, %v20 : i32
    %v22 = arith.shrui %v21, %v9 : i32
    %v23 = arith.addi %v17, %v22 : i32
    %v24 = arith.andi %v4, %v23 : i32
    %v25 = arith.andi %v24, %arg0 : i32
    %v26 = arith.xori %v3, %v25 : i32
    return %v26 : i32
  }
  func.func @after_cc9ee79f9db65b61ccacbc58(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 15 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.andi %arg0, %v5 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 16 : i32
    %v10 = arith.shrui %v8, %v9 : i32
    %v11 = arith.shrui %arg0, %v9 : i32
    %v12 = arith.muli %v6, %v11 : i32
    %v13 = arith.addi %v10, %v12 : i32
    %v14 = arith.andi %v13, %v5 : i32
    %v15 = arith.andi %arg2, %v5 : i32
    %v16 = arith.muli %v15, %v7 : i32
    %v17 = arith.addi %v14, %v16 : i32
    %v18 = arith.shrui %v17, %v9 : i32
    %v19 = arith.shrui %v13, %v9 : i32
    %v20 = arith.shrui %arg1, %v9 : i32
    %v21 = arith.muli %v20, %v11 : i32
    %v22 = arith.addi %v19, %v21 : i32
    %v23 = arith.addi %v18, %v22 : i32
    %v24 = arith.andi %v4, %v23 : i32
    %v25 = arith.andi %v24, %arg0 : i32
    %v26 = arith.xori %v3, %v25 : i32
    return %v26 : i32
  }
  func.func @before_3cc78b9d126236dcafb461bd(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v25 = arith.xori %v24, %arg0 : i32
    return %v25 : i32
  }
  func.func @after_3cc78b9d126236dcafb461bd(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.shrui %v7, %v3 : i32
    %v9 = arith.shrui %arg1, %v3 : i32
    %v10 = arith.muli %v4, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.andi %arg0, %v5 : i32
    %v13 = arith.muli %v12, %v9 : i32
    %v14 = arith.shrui %v13, %v3 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.muli %v12, %v6 : i32
    %v17 = arith.shrui %v16, %v3 : i32
    %v18 = arith.andi %v7, %v5 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.andi %v13, %v5 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v3 : i32
    %v23 = arith.addi %v15, %v22 : i32
    %v24 = arith.muli %v23, %arg2 : i32
    %v25 = arith.xori %v24, %arg0 : i32
    return %v25 : i32
  }
}
