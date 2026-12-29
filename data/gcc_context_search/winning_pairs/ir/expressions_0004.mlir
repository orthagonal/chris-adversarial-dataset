module {
  func.func @before_cc9b10cfa6deaf05ff1aaa03(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.andi %arg1, %v23 : i32
    %v25 = arith.xori %v2, %v24 : i32
    return %v25 : i32
  }
  func.func @after_cc9b10cfa6deaf05ff1aaa03(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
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
    %v24 = arith.andi %arg1, %v23 : i32
    %v25 = arith.xori %v2, %v24 : i32
    return %v25 : i32
  }
  func.func @before_558c91b80f6c402e65fc2731(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    return %v16 : i32
  }
  func.func @after_558c91b80f6c402e65fc2731(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v16 = arith.ori %v15, %arg2 : i32
    return %v16 : i32
  }
  func.func @before_0e834794147554d4e40a9809(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 256 : i32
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
    %v25 = arith.addi %arg0, %v24 : i32
    return %v25 : i32
  }
  func.func @after_0e834794147554d4e40a9809(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 256 : i32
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
    %v24 = arith.addi %v2, %v23 : i32
    %v25 = arith.addi %arg0, %v24 : i32
    return %v25 : i32
  }
  func.func @before_f5e2fc5a38a5e2cbd56e30c5(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.muli %arg1, %v23 : i32
    return %v24 : i32
  }
  func.func @after_f5e2fc5a38a5e2cbd56e30c5(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.muli %arg1, %v23 : i32
    return %v24 : i32
  }
  func.func @before_f21a4509a23c68649edfcfd0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v16 = arith.muli %v15, %arg2 : i32
    return %v16 : i32
  }
  func.func @after_f21a4509a23c68649edfcfd0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v16 = arith.muli %v15, %arg2 : i32
    return %v16 : i32
  }
  func.func @before_14202099fdc72073181e778b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.muli %v23, %arg1 : i32
    %v25 = arith.andi %arg2, %v24 : i32
    return %v25 : i32
  }
  func.func @after_14202099fdc72073181e778b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.muli %v23, %arg1 : i32
    %v25 = arith.andi %arg2, %v24 : i32
    return %v25 : i32
  }
  func.func @before_27a6baf19e869f7eb198e03a(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.subi %v23, %arg0 : i32
    return %v24 : i32
  }
  func.func @after_27a6baf19e869f7eb198e03a(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.subi %v23, %arg0 : i32
    return %v24 : i32
  }
  func.func @before_6fc9b58d5181309a7a8aee23(%arg0: i32, %arg1: i32) -> i32 {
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
    %v15 = arith.ori %v14, %arg1 : i32
    %v16 = arith.constant 4294967041 : i32
    %v17 = arith.xori %v15, %v16 : i32
    %v18 = arith.subi %v17, %arg1 : i32
    return %v18 : i32
  }
  func.func @after_6fc9b58d5181309a7a8aee23(%arg0: i32, %arg1: i32) -> i32 {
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
    %v15 = arith.ori %v14, %arg1 : i32
    %v16 = arith.constant 4294967041 : i32
    %v17 = arith.xori %v15, %v16 : i32
    %v18 = arith.subi %v17, %arg1 : i32
    return %v18 : i32
  }
  func.func @before_4ff169603a0cf977e2f1499b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v18 = arith.muli %v14, %v6 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.shrui %v19, %v8 : i32
    %v21 = arith.addi %v16, %v20 : i32
    %v22 = arith.ori %v3, %v21 : i32
    %v23 = arith.addi %arg2, %v22 : i32
    return %v23 : i32
  }
  func.func @after_4ff169603a0cf977e2f1499b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v17 = arith.muli %v14, %v6 : i32
    %v18 = arith.andi %v12, %v4 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.shrui %v19, %v8 : i32
    %v21 = arith.addi %v16, %v20 : i32
    %v22 = arith.ori %v3, %v21 : i32
    %v23 = arith.addi %arg2, %v22 : i32
    return %v23 : i32
  }
  func.func @before_6faf0052da3254ac160e7bda(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.xori %v23, %arg0 : i32
    %v25 = arith.addi %v24, %arg2 : i32
    %v26 = arith.ori %v25, %arg1 : i32
    return %v26 : i32
  }
  func.func @after_6faf0052da3254ac160e7bda(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.xori %v23, %arg0 : i32
    %v25 = arith.addi %v24, %arg2 : i32
    %v26 = arith.ori %v25, %arg1 : i32
    return %v26 : i32
  }
  func.func @before_d61a7a703b05a5e362d572ff(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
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
    %v26 = arith.addi %v2, %v25 : i32
    return %v26 : i32
  }
  func.func @after_d61a7a703b05a5e362d572ff(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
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
    %v26 = arith.addi %v2, %v25 : i32
    return %v26 : i32
  }
  func.func @before_47ea226ae5973e93f35c4b7e(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.xori %v22, %arg0 : i32
    %v24 = arith.muli %arg1, %v23 : i32
    return %v24 : i32
  }
  func.func @after_47ea226ae5973e93f35c4b7e(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.xori %v22, %arg0 : i32
    %v24 = arith.muli %arg1, %v23 : i32
    return %v24 : i32
  }
  func.func @before_59406e460358695323a42179(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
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
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.constant 15 : i32
    %v26 = arith.andi %v24, %v25 : i32
    return %v26 : i32
  }
  func.func @after_59406e460358695323a42179(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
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
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.constant 15 : i32
    %v26 = arith.andi %v24, %v25 : i32
    return %v26 : i32
  }
  func.func @before_5632848ef49096132573108f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 15 : i32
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
    %v17 = arith.xori %v3, %v16 : i32
    %v18 = arith.muli %v2, %v17 : i32
    return %v18 : i32
  }
  func.func @after_5632848ef49096132573108f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 15 : i32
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
    %v17 = arith.xori %v3, %v16 : i32
    %v18 = arith.muli %v2, %v17 : i32
    return %v18 : i32
  }
  func.func @before_7b12415950a1137762fc296b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 15 : i32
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
    %v22 = arith.subi %arg1, %v21 : i32
    return %v22 : i32
  }
  func.func @after_7b12415950a1137762fc296b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 15 : i32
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
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.subi %arg1, %v21 : i32
    return %v22 : i32
  }
  func.func @before_acfe9d297def569a03b52310(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.subi %arg1, %v21 : i32
    %v23 = arith.addi %arg2, %v22 : i32
    return %v23 : i32
  }
  func.func @after_acfe9d297def569a03b52310(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.subi %arg1, %v21 : i32
    %v23 = arith.addi %arg2, %v22 : i32
    return %v23 : i32
  }
  func.func @before_96e658cc23bbf3f93603013f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.addi %v21, %arg0 : i32
    %v23 = arith.andi %v22, %arg2 : i32
    return %v23 : i32
  }
  func.func @after_96e658cc23bbf3f93603013f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v21 = arith.ori %v20, %arg0 : i32
    %v22 = arith.addi %v21, %arg0 : i32
    %v23 = arith.andi %v22, %arg2 : i32
    return %v23 : i32
  }
  func.func @before_941b4459de7eece812b6cdf8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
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
    %v25 = arith.constant 15 : i32
    %v26 = arith.ori %v24, %v25 : i32
    return %v26 : i32
  }
  func.func @after_941b4459de7eece812b6cdf8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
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
    %v25 = arith.constant 15 : i32
    %v26 = arith.ori %v24, %v25 : i32
    return %v26 : i32
  }
  func.func @before_ed60db72cee4939fd7f4bdd0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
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
    %v21 = arith.addi %arg1, %v20 : i32
    %v22 = arith.ori %v2, %v21 : i32
    return %v22 : i32
  }
  func.func @after_ed60db72cee4939fd7f4bdd0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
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
    %v21 = arith.addi %arg1, %v20 : i32
    %v22 = arith.ori %v2, %v21 : i32
    return %v22 : i32
  }
  func.func @before_19545130b6350e91eaa1543d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v17 = arith.ori %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @after_19545130b6350e91eaa1543d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v16 = arith.muli %arg2, %v15 : i32
    %v17 = arith.ori %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @before_6a2c5fc4be4b02cce2b50f83(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.addi %v22, %v6 : i32
    return %v23 : i32
  }
  func.func @after_6a2c5fc4be4b02cce2b50f83(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.addi %v22, %v6 : i32
    return %v23 : i32
  }
  func.func @before_0283aeff4ade593951a46539(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v16 = arith.xori %v15, %arg2 : i32
    return %v16 : i32
  }
  func.func @after_0283aeff4ade593951a46539(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v16 = arith.xori %v15, %arg2 : i32
    return %v16 : i32
  }
  func.func @before_8d6d67dd9444889bab382747(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.constant 3 : i32
    %v24 = arith.ori %v22, %v23 : i32
    return %v24 : i32
  }
  func.func @after_8d6d67dd9444889bab382747(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.constant 3 : i32
    %v24 = arith.ori %v22, %v23 : i32
    return %v24 : i32
  }
  func.func @before_4756356aa78132186462ff2b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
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
    %v24 = arith.addi %v2, %v23 : i32
    %v25 = arith.subi %v24, %arg0 : i32
    %v26 = arith.addi %arg0, %v25 : i32
    return %v26 : i32
  }
  func.func @after_4756356aa78132186462ff2b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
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
    %v24 = arith.addi %v2, %v23 : i32
    %v25 = arith.subi %v24, %arg0 : i32
    %v26 = arith.addi %arg0, %v25 : i32
    return %v26 : i32
  }
  func.func @before_98fd1b6af7644681121f4b43(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.muli %v2, %v23 : i32
    return %v24 : i32
  }
  func.func @after_98fd1b6af7644681121f4b43(%arg0: i32, %arg1: i32) -> i32 {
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
    %v16 = arith.andi %v9, %v7 : i32
    %v17 = arith.muli %v8, %v12 : i32
    %v18 = arith.shrui %v17, %v3 : i32
    %v19 = arith.addi %v16, %v18 : i32
    %v20 = arith.andi %v13, %v7 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v3 : i32
    %v23 = arith.addi %v15, %v22 : i32
    %v24 = arith.muli %v2, %v23 : i32
    return %v24 : i32
  }
  func.func @before_f5132e54ac16613353645480(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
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
    %v21 = arith.addi %arg1, %v20 : i32
    %v22 = arith.addi %v2, %v21 : i32
    return %v22 : i32
  }
  func.func @after_f5132e54ac16613353645480(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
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
    %v22 = arith.addi %arg1, %v21 : i32
    %v23 = arith.addi %v2, %v22 : i32
    return %v23 : i32
  }
  func.func @before_982379c490e12bd9726add39(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_982379c490e12bd9726add39(%arg0: i32, %arg1: i32) -> i32 {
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
    %v21 = arith.muli %v20, %arg1 : i32
    return %v21 : i32
  }
  func.func @before_a1601892ffd7612cb27e0dcf(%arg0: i32, %arg1: i32) -> i32 {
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
    %v16 = arith.muli %v15, %arg1 : i32
    return %v16 : i32
  }
  func.func @after_a1601892ffd7612cb27e0dcf(%arg0: i32, %arg1: i32) -> i32 {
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
    %v15 = arith.ori %arg1, %v14 : i32
    %v16 = arith.muli %v15, %arg1 : i32
    return %v16 : i32
  }
  func.func @before_af0b5134fffeeff9e64e8aed(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.constant 15 : i32
    %v24 = arith.addi %v22, %v23 : i32
    return %v24 : i32
  }
  func.func @after_af0b5134fffeeff9e64e8aed(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.constant 15 : i32
    %v24 = arith.addi %v22, %v23 : i32
    return %v24 : i32
  }
  func.func @before_428eecd5b2ca1bf6d00f2b25(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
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
  func.func @after_428eecd5b2ca1bf6d00f2b25(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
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
    %v24 = arith.addi %v2, %v23 : i32
    return %v24 : i32
  }
  func.func @before_ca18422e0408985ebdce7349(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.subi %v21, %arg2 : i32
    %v23 = arith.xori %v22, %arg1 : i32
    return %v23 : i32
  }
  func.func @after_ca18422e0408985ebdce7349(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.subi %v21, %arg2 : i32
    %v23 = arith.xori %v22, %arg1 : i32
    return %v23 : i32
  }
  func.func @before_a66059546fdb7336dc021168(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v23 = arith.constant 127 : i32
    %v24 = arith.xori %v22, %v23 : i32
    return %v24 : i32
  }
  func.func @after_a66059546fdb7336dc021168(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.muli %v21, %arg0 : i32
    %v23 = arith.constant 127 : i32
    %v24 = arith.xori %v22, %v23 : i32
    return %v24 : i32
  }
  func.func @before_4ab2614dc92f8d9747188878(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.ori %v23, %arg1 : i32
    %v25 = arith.muli %arg1, %v24 : i32
    %v26 = arith.addi %arg2, %v25 : i32
    return %v26 : i32
  }
  func.func @after_4ab2614dc92f8d9747188878(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.ori %v23, %arg1 : i32
    %v25 = arith.muli %arg1, %v24 : i32
    %v26 = arith.addi %arg2, %v25 : i32
    return %v26 : i32
  }
  func.func @before_ce605db25960afb8229be437(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.muli %v23, %arg1 : i32
    return %v24 : i32
  }
  func.func @after_ce605db25960afb8229be437(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.muli %v23, %arg1 : i32
    return %v24 : i32
  }
  func.func @before_52e551cd0b15a02b95324f43(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.andi %v23, %arg2 : i32
    %v25 = arith.muli %arg2, %v24 : i32
    return %v25 : i32
  }
  func.func @after_52e551cd0b15a02b95324f43(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.andi %v23, %arg2 : i32
    %v25 = arith.muli %arg2, %v24 : i32
    return %v25 : i32
  }
  func.func @before_1bbf433619328be377f4a5b7(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.xori %arg1, %v22 : i32
    return %v23 : i32
  }
  func.func @after_1bbf433619328be377f4a5b7(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.xori %arg1, %v22 : i32
    return %v23 : i32
  }
  func.func @before_2d3fed7d038c082dfc83830f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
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
    %v25 = arith.addi %v2, %v24 : i32
    return %v25 : i32
  }
  func.func @after_2d3fed7d038c082dfc83830f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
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
    %v24 = arith.addi %arg1, %v23 : i32
    %v25 = arith.addi %v2, %v24 : i32
    return %v25 : i32
  }
  func.func @before_0c94b918fb74b0eaf6d4d9c7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.ori %arg1, %v23 : i32
    %v25 = arith.addi %v24, %arg2 : i32
    %v26 = arith.addi %v25, %arg0 : i32
    return %v26 : i32
  }
  func.func @after_0c94b918fb74b0eaf6d4d9c7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.ori %arg1, %v23 : i32
    %v25 = arith.addi %v24, %arg2 : i32
    %v26 = arith.addi %v25, %arg0 : i32
    return %v26 : i32
  }
  func.func @before_7e51e7bf3a1cc439639d2d35(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v16 = arith.constant 63 : i32
    %v17 = arith.ori %v15, %v16 : i32
    %v18 = arith.addi %v17, %arg2 : i32
    return %v18 : i32
  }
  func.func @after_7e51e7bf3a1cc439639d2d35(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v16 = arith.constant 63 : i32
    %v17 = arith.ori %v15, %v16 : i32
    %v18 = arith.addi %v17, %arg2 : i32
    return %v18 : i32
  }
  func.func @before_faa92b19c583907a92e2d42a(%arg0: i32, %arg1: i32) -> i32 {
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
    %v21 = arith.xori %arg1, %v20 : i32
    return %v21 : i32
  }
  func.func @after_faa92b19c583907a92e2d42a(%arg0: i32, %arg1: i32) -> i32 {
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
    %v21 = arith.muli %arg1, %v20 : i32
    %v22 = arith.xori %arg1, %v21 : i32
    return %v22 : i32
  }
  func.func @before_ed42ad2aa987e350e0253919(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.ori %v2, %v23 : i32
    %v25 = arith.xori %v24, %arg1 : i32
    %v26 = arith.andi %v25, %arg0 : i32
    return %v26 : i32
  }
  func.func @after_ed42ad2aa987e350e0253919(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.ori %v2, %v23 : i32
    %v25 = arith.xori %v24, %arg1 : i32
    %v26 = arith.andi %v25, %arg0 : i32
    return %v26 : i32
  }
  func.func @before_4cec8c3c36957099fae7b2f0(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.constant 15 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.andi %v24, %arg1 : i32
    return %v25 : i32
  }
  func.func @after_4cec8c3c36957099fae7b2f0(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.constant 15 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.andi %v24, %arg1 : i32
    return %v25 : i32
  }
  func.func @before_1ecb6f180fb487ddc168a377(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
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
  func.func @after_1ecb6f180fb487ddc168a377(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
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
    %v24 = arith.andi %v2, %v23 : i32
    return %v24 : i32
  }
  func.func @before_495a999eaa05fd348dfb4ff0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.andi %v23, %arg2 : i32
    %v25 = arith.subi %arg1, %v24 : i32
    %v26 = arith.ori %v25, %arg0 : i32
    return %v26 : i32
  }
  func.func @after_495a999eaa05fd348dfb4ff0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.andi %v23, %arg2 : i32
    %v25 = arith.subi %arg1, %v24 : i32
    %v26 = arith.ori %v25, %arg0 : i32
    return %v26 : i32
  }
  func.func @before_0e6c09ad5a9bea96937557ee(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.subi %arg1, %v23 : i32
    %v25 = arith.ori %arg0, %v24 : i32
    %v26 = arith.xori %v2, %v25 : i32
    return %v26 : i32
  }
  func.func @after_0e6c09ad5a9bea96937557ee(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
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
    %v24 = arith.subi %arg1, %v23 : i32
    %v25 = arith.ori %arg0, %v24 : i32
    %v26 = arith.xori %v2, %v25 : i32
    return %v26 : i32
  }
  func.func @before_ad0133c6f438b27c74b32969(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v21 = arith.constant 15 : i32
    %v22 = arith.andi %v20, %v21 : i32
    %v23 = arith.addi %v22, %arg2 : i32
    return %v23 : i32
  }
  func.func @after_ad0133c6f438b27c74b32969(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v21 = arith.constant 15 : i32
    %v22 = arith.andi %v20, %v21 : i32
    %v23 = arith.addi %v22, %arg2 : i32
    return %v23 : i32
  }
  func.func @before_067122a0534279b0de2f7190(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v21 = arith.muli %v20, %arg1 : i32
    %v22 = arith.subi %v21, %arg0 : i32
    %v23 = arith.addi %arg2, %v22 : i32
    return %v23 : i32
  }
  func.func @after_067122a0534279b0de2f7190(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v21 = arith.muli %v20, %arg1 : i32
    %v22 = arith.subi %v21, %arg0 : i32
    %v23 = arith.addi %arg2, %v22 : i32
    return %v23 : i32
  }
  func.func @before_8ca39d866e692803537cf668(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.muli %v21, %arg2 : i32
    return %v22 : i32
  }
  func.func @after_8ca39d866e692803537cf668(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v21 = arith.ori %arg1, %v20 : i32
    %v22 = arith.muli %v21, %arg2 : i32
    return %v22 : i32
  }
  func.func @before_f81ebd2cc5a6768266080424(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.constant 2 : i32
    %v24 = arith.subi %v22, %v23 : i32
    %v25 = arith.addi %v24, %arg0 : i32
    return %v25 : i32
  }
  func.func @after_f81ebd2cc5a6768266080424(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.constant 2 : i32
    %v24 = arith.subi %v22, %v23 : i32
    %v25 = arith.addi %v24, %arg0 : i32
    return %v25 : i32
  }
  func.func @before_274962d372326275797f3262(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.subi %v2, %v23 : i32
    return %v24 : i32
  }
  func.func @after_274962d372326275797f3262(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.subi %v2, %v23 : i32
    return %v24 : i32
  }
  func.func @before_e83916624a2ebd842615d4a2(%arg0: i32, %arg1: i32) -> i32 {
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
    %v16 = arith.subi %v14, %v15 : i32
    %v17 = arith.ori %arg1, %v16 : i32
    return %v17 : i32
  }
  func.func @after_e83916624a2ebd842615d4a2(%arg0: i32, %arg1: i32) -> i32 {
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
    %v16 = arith.subi %v14, %v15 : i32
    %v17 = arith.ori %arg1, %v16 : i32
    return %v17 : i32
  }
  func.func @before_c04b0e1f0ef4bdebbbe282ac(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.addi %arg0, %v21 : i32
    %v23 = arith.subi %arg2, %v22 : i32
    return %v23 : i32
  }
  func.func @after_c04b0e1f0ef4bdebbbe282ac(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v21 = arith.xori %v20, %arg2 : i32
    %v22 = arith.addi %arg0, %v21 : i32
    %v23 = arith.subi %arg2, %v22 : i32
    return %v23 : i32
  }
  func.func @before_cf54d92ed5852502db72d64e(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_cf54d92ed5852502db72d64e(%arg0: i32, %arg1: i32) -> i32 {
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
    %v21 = arith.xori %arg1, %v20 : i32
    return %v21 : i32
  }
  func.func @before_44ef27b4ea52054afea9edee(%arg0: i32, %arg1: i32) -> i32 {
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
    %v21 = arith.addi %arg1, %v20 : i32
    %v22 = arith.constant 255 : i32
    %v23 = arith.xori %v21, %v22 : i32
    return %v23 : i32
  }
  func.func @after_44ef27b4ea52054afea9edee(%arg0: i32, %arg1: i32) -> i32 {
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
    %v20 = arith.muli %arg1, %v19 : i32
    %v21 = arith.addi %arg1, %v20 : i32
    %v22 = arith.constant 255 : i32
    %v23 = arith.xori %v21, %v22 : i32
    return %v23 : i32
  }
  func.func @before_0a933785bc9c7bb30c9ec6ba(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.muli %arg0, %v23 : i32
    return %v24 : i32
  }
  func.func @after_0a933785bc9c7bb30c9ec6ba(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.muli %arg0, %v23 : i32
    return %v24 : i32
  }
  func.func @before_08bf6a9e36ff4e6de27884d1(%arg0: i32, %arg1: i32) -> i32 {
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
    %v20 = arith.constant 31 : i32
    %v21 = arith.andi %v19, %v20 : i32
    %v22 = arith.xori %arg1, %v21 : i32
    return %v22 : i32
  }
  func.func @after_08bf6a9e36ff4e6de27884d1(%arg0: i32, %arg1: i32) -> i32 {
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
    %v20 = arith.constant 31 : i32
    %v21 = arith.andi %v19, %v20 : i32
    %v22 = arith.xori %arg1, %v21 : i32
    return %v22 : i32
  }
  func.func @before_bb016982232fa44c1b0c046e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.subi %arg2, %v23 : i32
    return %v24 : i32
  }
  func.func @after_bb016982232fa44c1b0c046e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.subi %arg2, %v23 : i32
    return %v24 : i32
  }
  func.func @before_048248ca83fdc32d31e19419(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.xori %arg0, %v23 : i32
    return %v24 : i32
  }
  func.func @after_048248ca83fdc32d31e19419(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.xori %arg0, %v23 : i32
    return %v24 : i32
  }
  func.func @before_8e3a9d1ab2683caabefb4224(%arg0: i32, %arg1: i32) -> i32 {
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
    %v21 = arith.muli %arg0, %v20 : i32
    %v22 = arith.xori %arg1, %v21 : i32
    return %v22 : i32
  }
  func.func @after_8e3a9d1ab2683caabefb4224(%arg0: i32, %arg1: i32) -> i32 {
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
    %v20 = arith.andi %v19, %arg1 : i32
    %v21 = arith.muli %arg0, %v20 : i32
    %v22 = arith.xori %arg1, %v21 : i32
    return %v22 : i32
  }
  func.func @before_b86418b0f3d4b0dc89208c56(%arg0: i32, %arg1: i32) -> i32 {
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
    %v16 = arith.constant 3 : i32
    %v17 = arith.ori %v15, %v16 : i32
    return %v17 : i32
  }
  func.func @after_b86418b0f3d4b0dc89208c56(%arg0: i32, %arg1: i32) -> i32 {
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
    %v15 = arith.xori %arg1, %v14 : i32
    %v16 = arith.constant 3 : i32
    %v17 = arith.ori %v15, %v16 : i32
    return %v17 : i32
  }
  func.func @before_5e71f28acdf0d49085f5073f(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.xori %arg1, %v22 : i32
    %v24 = arith.subi %v23, %arg0 : i32
    %v25 = arith.andi %arg1, %v24 : i32
    return %v25 : i32
  }
  func.func @after_5e71f28acdf0d49085f5073f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.andi %arg1, %v6 : i32
    %v11 = arith.muli %v3, %v10 : i32
    %v12 = arith.shrui %v11, %v2 : i32
    %v13 = arith.addi %v9, %v12 : i32
    %v14 = arith.addi %v5, %v13 : i32
    %v15 = arith.muli %v7, %v10 : i32
    %v16 = arith.shrui %v15, %v2 : i32
    %v17 = arith.andi %v8, %v6 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.andi %v11, %v6 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    %v23 = arith.xori %arg1, %v22 : i32
    %v24 = arith.subi %v23, %arg0 : i32
    %v25 = arith.andi %arg1, %v24 : i32
    return %v25 : i32
  }
  func.func @before_e1014acbba9cdd38269d1099(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967041 : i32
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
    %v25 = arith.ori %arg2, %v24 : i32
    %v26 = arith.andi %v3, %v25 : i32
    %v27 = arith.subi %v26, %arg0 : i32
    return %v27 : i32
  }
  func.func @after_e1014acbba9cdd38269d1099(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.constant 16 : i32
    %v5 = arith.shrui %arg0, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.muli %v5, %v7 : i32
    %v9 = arith.shrui %v8, %v4 : i32
    %v10 = arith.shrui %arg1, %v4 : i32
    %v11 = arith.muli %v5, %v10 : i32
    %v12 = arith.addi %v9, %v11 : i32
    %v13 = arith.andi %arg0, %v6 : i32
    %v14 = arith.muli %v13, %v10 : i32
    %v15 = arith.shrui %v14, %v4 : i32
    %v16 = arith.addi %v12, %v15 : i32
    %v17 = arith.muli %v13, %v7 : i32
    %v18 = arith.shrui %v17, %v4 : i32
    %v19 = arith.andi %v8, %v6 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.andi %v14, %v6 : i32
    %v22 = arith.addi %v20, %v21 : i32
    %v23 = arith.shrui %v22, %v4 : i32
    %v24 = arith.addi %v16, %v23 : i32
    %v25 = arith.ori %arg2, %v24 : i32
    %v26 = arith.andi %v3, %v25 : i32
    %v27 = arith.subi %v26, %arg0 : i32
    return %v27 : i32
  }
  func.func @before_bac46aa93b4eceb0710bd398(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v16 = arith.addi %arg0, %v15 : i32
    %v17 = arith.constant 5 : i32
    %v18 = arith.muli %v16, %v17 : i32
    %v19 = arith.xori %v18, %arg2 : i32
    return %v19 : i32
  }
  func.func @after_bac46aa93b4eceb0710bd398(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v16 = arith.addi %arg0, %v15 : i32
    %v17 = arith.constant 5 : i32
    %v18 = arith.muli %v16, %v17 : i32
    %v19 = arith.xori %v18, %arg2 : i32
    return %v19 : i32
  }
  func.func @before_92c48463a33a6f2d166ebe89(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v21 = arith.ori %arg2, %v20 : i32
    %v22 = arith.constant 127 : i32
    %v23 = arith.muli %v21, %v22 : i32
    return %v23 : i32
  }
  func.func @after_92c48463a33a6f2d166ebe89(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v21 = arith.ori %arg2, %v20 : i32
    %v22 = arith.constant 127 : i32
    %v23 = arith.muli %v21, %v22 : i32
    return %v23 : i32
  }
  func.func @before_9bfbe9dd072590b33d86aa18(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.andi %v22, %arg1 : i32
    %v24 = arith.subi %arg1, %v23 : i32
    return %v24 : i32
  }
  func.func @after_9bfbe9dd072590b33d86aa18(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.andi %v22, %arg1 : i32
    %v24 = arith.subi %arg1, %v23 : i32
    return %v24 : i32
  }
  func.func @before_d89b35a45a31fd5e856175fc(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.muli %v21, %arg2 : i32
    return %v22 : i32
  }
  func.func @after_d89b35a45a31fd5e856175fc(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v23 = arith.muli %v22, %arg2 : i32
    return %v23 : i32
  }
  func.func @before_c6594cc82fc81aee25718ff8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v25 = arith.constant 5 : i32
    %v26 = arith.subi %v24, %v25 : i32
    return %v26 : i32
  }
  func.func @after_c6594cc82fc81aee25718ff8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.muli %v23, %arg2 : i32
    %v25 = arith.constant 5 : i32
    %v26 = arith.subi %v24, %v25 : i32
    return %v26 : i32
  }
  func.func @before_5e378347fc84ffe56e164d36(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.andi %arg2, %v21 : i32
    %v23 = arith.subi %v22, %arg0 : i32
    %v24 = arith.constant 0 : i32
    %v25 = arith.xori %v23, %v24 : i32
    return %v25 : i32
  }
  func.func @after_5e378347fc84ffe56e164d36(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.andi %arg2, %v21 : i32
    %v23 = arith.subi %v22, %arg0 : i32
    %v24 = arith.constant 0 : i32
    %v25 = arith.xori %v23, %v24 : i32
    return %v25 : i32
  }
  func.func @before_ca986439a9105962f46eb737(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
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
    %v24 = arith.ori %v2, %v23 : i32
    return %v24 : i32
  }
  func.func @after_ca986439a9105962f46eb737(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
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
    %v24 = arith.ori %v2, %v23 : i32
    return %v24 : i32
  }
  func.func @before_dd0a1c118205f1467f90975f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 5 : i32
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
    %v22 = arith.ori %v3, %v21 : i32
    %v23 = arith.andi %arg2, %v22 : i32
    %v24 = arith.xori %arg1, %v23 : i32
    return %v24 : i32
  }
  func.func @after_dd0a1c118205f1467f90975f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 5 : i32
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
    %v22 = arith.ori %v3, %v21 : i32
    %v23 = arith.andi %arg2, %v22 : i32
    %v24 = arith.xori %arg1, %v23 : i32
    return %v24 : i32
  }
  func.func @before_6a77331f9d23a319eac68308(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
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
    %v24 = arith.muli %arg0, %v23 : i32
    %v25 = arith.addi %v2, %v24 : i32
    return %v25 : i32
  }
  func.func @after_6a77331f9d23a319eac68308(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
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
    %v24 = arith.muli %arg0, %v23 : i32
    %v25 = arith.addi %v2, %v24 : i32
    return %v25 : i32
  }
  func.func @before_b3ff2523e4d3774062bc6617(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_b3ff2523e4d3774062bc6617(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    return %v23 : i32
  }
  func.func @before_4d273e4a212325a21803083d(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.xori %v22, %arg1 : i32
    return %v23 : i32
  }
  func.func @after_4d273e4a212325a21803083d(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.xori %v22, %arg1 : i32
    return %v23 : i32
  }
  func.func @before_3687b22d780d35e15bcf7a04(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.ori %v22, %arg0 : i32
    return %v23 : i32
  }
  func.func @after_3687b22d780d35e15bcf7a04(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.ori %v22, %arg0 : i32
    return %v23 : i32
  }
  func.func @before_ea77de11aad6558e1640365c(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.xori %v22, %v23 : i32
    %v25 = arith.muli %arg0, %v24 : i32
    return %v25 : i32
  }
  func.func @after_ea77de11aad6558e1640365c(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.xori %v22, %v23 : i32
    %v25 = arith.muli %arg0, %v24 : i32
    return %v25 : i32
  }
  func.func @before_90ab297eb05d697154044418(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.subi %arg1, %v22 : i32
    %v24 = arith.muli %v23, %arg1 : i32
    %v25 = arith.addi %v24, %arg0 : i32
    return %v25 : i32
  }
  func.func @after_90ab297eb05d697154044418(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.subi %arg1, %v22 : i32
    %v24 = arith.muli %v23, %arg1 : i32
    %v25 = arith.addi %v24, %arg0 : i32
    return %v25 : i32
  }
  func.func @before_1a905a027135dfba0deb590d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_1a905a027135dfba0deb590d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.muli %arg2, %v23 : i32
    return %v24 : i32
  }
  func.func @before_9a8926661b8ffb1eb02b452d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v21 = arith.addi %v20, %arg1 : i32
    %v22 = arith.ori %arg2, %v21 : i32
    return %v22 : i32
  }
  func.func @after_9a8926661b8ffb1eb02b452d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v21 = arith.addi %v20, %arg1 : i32
    %v22 = arith.ori %arg2, %v21 : i32
    return %v22 : i32
  }
  func.func @before_923b9e4d74a4d34a455ba3d9(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.muli %v21, %arg1 : i32
    %v23 = arith.muli %arg0, %v22 : i32
    return %v23 : i32
  }
  func.func @after_923b9e4d74a4d34a455ba3d9(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.muli %v21, %arg1 : i32
    %v23 = arith.muli %arg0, %v22 : i32
    return %v23 : i32
  }
  func.func @before_0019ad854d9574ef2c2894c5(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.muli %v23, %arg1 : i32
    return %v24 : i32
  }
  func.func @after_0019ad854d9574ef2c2894c5(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.xori %arg0, %v22 : i32
    %v24 = arith.muli %v23, %arg1 : i32
    return %v24 : i32
  }
  func.func @before_74303339a279d3fa81484d71(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.ori %arg0, %v22 : i32
    %v24 = arith.xori %v23, %arg1 : i32
    return %v24 : i32
  }
  func.func @after_74303339a279d3fa81484d71(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.ori %arg0, %v22 : i32
    %v24 = arith.xori %v23, %arg1 : i32
    return %v24 : i32
  }
  func.func @before_1589d3ce2bdfb5699fb761da(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 15 : i32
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
    %v22 = arith.ori %arg0, %v21 : i32
    %v23 = arith.subi %v3, %v22 : i32
    %v24 = arith.addi %v23, %arg2 : i32
    return %v24 : i32
  }
  func.func @after_1589d3ce2bdfb5699fb761da(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 15 : i32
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
    %v18 = arith.muli %v5, %v10 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.shrui %v19, %v4 : i32
    %v21 = arith.addi %v16, %v20 : i32
    %v22 = arith.ori %arg0, %v21 : i32
    %v23 = arith.subi %v3, %v22 : i32
    %v24 = arith.addi %v23, %arg2 : i32
    return %v24 : i32
  }
  func.func @before_9cc6bbcec76b1facbecd787c(%arg0: i32, %arg1: i32) -> i32 {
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
    %v20 = arith.ori %arg1, %v19 : i32
    return %v20 : i32
  }
  func.func @after_9cc6bbcec76b1facbecd787c(%arg0: i32, %arg1: i32) -> i32 {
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
    %v20 = arith.ori %arg1, %v19 : i32
    return %v20 : i32
  }
  func.func @before_9210bf1d02f1cc8a34bb33c3(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v23 : i32
  }
  func.func @after_9210bf1d02f1cc8a34bb33c3(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.subi %arg0, %v22 : i32
    return %v23 : i32
  }
  func.func @before_a5acf7dbb63ca4abc85da30b(%arg0: i32, %arg1: i32) -> i32 {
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
    %v15 = arith.muli %v14, %arg1 : i32
    return %v15 : i32
  }
  func.func @after_a5acf7dbb63ca4abc85da30b(%arg0: i32, %arg1: i32) -> i32 {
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
    %v15 = arith.muli %v14, %arg1 : i32
    return %v15 : i32
  }
  func.func @before_acb6de545a5d18879e2fb808(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_acb6de545a5d18879e2fb808(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.muli %arg2, %v23 : i32
    return %v24 : i32
  }
  func.func @before_e95a1777119a5903e1452056(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.muli %arg0, %v23 : i32
    return %v24 : i32
  }
  func.func @after_e95a1777119a5903e1452056(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.muli %arg0, %v23 : i32
    return %v24 : i32
  }
  func.func @before_48afcdaf6d9d6a30f11eabda(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v25 = arith.andi %v24, %arg2 : i32
    return %v25 : i32
  }
  func.func @after_48afcdaf6d9d6a30f11eabda(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v25 = arith.andi %v24, %arg2 : i32
    return %v25 : i32
  }
  func.func @before_50ae2d4aca91160933175432(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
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
  func.func @after_50ae2d4aca91160933175432(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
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
  func.func @before_ba56b2a8c48791f14fd16c21(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.subi %arg0, %v22 : i32
    %v24 = arith.xori %v23, %arg1 : i32
    return %v24 : i32
  }
  func.func @after_ba56b2a8c48791f14fd16c21(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.subi %arg0, %v22 : i32
    %v24 = arith.xori %v23, %arg1 : i32
    return %v24 : i32
  }
  func.func @before_cefafd1a73fb254bbc77d010(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.andi %v21, %arg2 : i32
    return %v22 : i32
  }
  func.func @after_cefafd1a73fb254bbc77d010(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v23 = arith.andi %v22, %arg2 : i32
    return %v23 : i32
  }
  func.func @before_6f54e806173c2f4267cb71ae(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v21 = arith.muli %arg0, %v20 : i32
    %v22 = arith.constant 3 : i32
    %v23 = arith.addi %v21, %v22 : i32
    %v24 = arith.ori %arg2, %v23 : i32
    return %v24 : i32
  }
  func.func @after_6f54e806173c2f4267cb71ae(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v21 = arith.muli %arg0, %v20 : i32
    %v22 = arith.constant 3 : i32
    %v23 = arith.addi %v21, %v22 : i32
    %v24 = arith.ori %arg2, %v23 : i32
    return %v24 : i32
  }
  func.func @before_071d7fd7b218f9cf99dd7cf6(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.addi %v23, %arg1 : i32
    return %v24 : i32
  }
  func.func @after_071d7fd7b218f9cf99dd7cf6(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.addi %v23, %arg1 : i32
    return %v24 : i32
  }
}
