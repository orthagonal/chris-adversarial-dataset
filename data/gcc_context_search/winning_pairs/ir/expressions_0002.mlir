module {
  func.func @before_03a05501eff26b9ed9080514(%arg0: i32, %arg1: i32) -> i32 {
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
    %v25 = arith.constant 4294967041 : i32
    %v26 = arith.addi %v24, %v25 : i32
    return %v26 : i32
  }
  func.func @after_03a05501eff26b9ed9080514(%arg0: i32, %arg1: i32) -> i32 {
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
    %v25 = arith.constant 4294967041 : i32
    %v26 = arith.addi %v24, %v25 : i32
    return %v26 : i32
  }
  func.func @before_b850d431ff77cf5f6e9a113f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 1 : i32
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
    %v22 = arith.muli %v21, %arg1 : i32
    %v23 = arith.addi %v3, %v22 : i32
    %v24 = arith.ori %v23, %arg2 : i32
    return %v24 : i32
  }
  func.func @after_b850d431ff77cf5f6e9a113f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 1 : i32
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
    %v22 = arith.muli %v21, %arg1 : i32
    %v23 = arith.addi %v3, %v22 : i32
    %v24 = arith.ori %v23, %arg2 : i32
    return %v24 : i32
  }
  func.func @before_7480dd77c23a69dc343d974c(%arg0: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg6: i32) -> i32 {
    %v5 = arith.constant 9 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.addi %arg2, %arg3 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 4 : i32
    %v10 = arith.addi %arg4, %v9 : i32
    %v11 = arith.constant 2 : i32
    %v12 = arith.addi %v11, %arg6 : i32
    %v13 = arith.addi %v10, %v12 : i32
    %v14 = arith.addi %v8, %v13 : i32
    %v15 = arith.ori %v14, %arg0 : i32
    %v16 = arith.subi %arg0, %v15 : i32
    return %v16 : i32
  }
  func.func @after_7480dd77c23a69dc343d974c(%arg0: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg6: i32) -> i32 {
    %v5 = arith.constant 4 : i32
    %v6 = arith.addi %arg4, %v5 : i32
    %v7 = arith.constant 2 : i32
    %v8 = arith.addi %v7, %arg6 : i32
    %v9 = arith.addi %v6, %v8 : i32
    %v10 = arith.constant 9 : i32
    %v11 = arith.addi %arg0, %v10 : i32
    %v12 = arith.addi %arg2, %arg3 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.addi %v9, %v13 : i32
    %v15 = arith.ori %v14, %arg0 : i32
    %v16 = arith.subi %arg0, %v15 : i32
    return %v16 : i32
  }
  func.func @before_6cae153158fcda1050006726(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_6cae153158fcda1050006726(%arg0: i32, %arg1: i32) -> i32 {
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
    %v20 = arith.andi %v19, %arg1 : i32
    return %v20 : i32
  }
  func.func @before_6d118628949d796fbce84fa0(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.ori %v22, %v23 : i32
    %v25 = arith.ori %v24, %arg0 : i32
    %v26 = arith.constant 7 : i32
    %v27 = arith.addi %v25, %v26 : i32
    return %v27 : i32
  }
  func.func @after_6d118628949d796fbce84fa0(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.constant 2 : i32
    %v24 = arith.ori %v22, %v23 : i32
    %v25 = arith.ori %v24, %arg0 : i32
    %v26 = arith.constant 7 : i32
    %v27 = arith.addi %v25, %v26 : i32
    return %v27 : i32
  }
  func.func @before_a063187a34636efef4918c72(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.addi %arg0, %v23 : i32
    %v25 = arith.subi %v24, %arg0 : i32
    return %v25 : i32
  }
  func.func @after_a063187a34636efef4918c72(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.muli %v22, %arg1 : i32
    %v24 = arith.addi %arg0, %v23 : i32
    %v25 = arith.subi %v24, %arg0 : i32
    return %v25 : i32
  }
  func.func @before_218d3b5848e432eabe3d6f1d(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v15 : i32
  }
  func.func @after_218d3b5848e432eabe3d6f1d(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v15 : i32
  }
  func.func @before_9974859a570990b626714f46(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v23 = arith.xori %v22, %arg1 : i32
    return %v23 : i32
  }
  func.func @after_9974859a570990b626714f46(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v23 = arith.xori %v22, %arg1 : i32
    return %v23 : i32
  }
  func.func @before_0a653920b9f8295655d40770(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.constant 4294967041 : i32
    %v24 = arith.addi %v22, %v23 : i32
    return %v24 : i32
  }
  func.func @after_0a653920b9f8295655d40770(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.constant 4294967041 : i32
    %v24 = arith.addi %v22, %v23 : i32
    return %v24 : i32
  }
  func.func @before_ad53e09333bc9b3bd87fe4ab(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.muli %arg2, %v23 : i32
    return %v24 : i32
  }
  func.func @after_ad53e09333bc9b3bd87fe4ab(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.muli %arg2, %v23 : i32
    return %v24 : i32
  }
  func.func @before_63f1ba88e3b60eb32c67bce8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.muli %v21, %arg2 : i32
    %v23 = arith.muli %v22, %arg2 : i32
    return %v23 : i32
  }
  func.func @after_63f1ba88e3b60eb32c67bce8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.muli %v21, %arg2 : i32
    %v23 = arith.muli %v22, %arg2 : i32
    return %v23 : i32
  }
  func.func @before_839af74ed96d278cc6d9bf94(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.muli %arg0, %v21 : i32
    return %v22 : i32
  }
  func.func @after_839af74ed96d278cc6d9bf94(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.muli %arg0, %v21 : i32
    return %v22 : i32
  }
  func.func @before_6f4e67d6429604ca878b19f2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 0 : i32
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
    %v22 = arith.ori %v21, %arg2 : i32
    %v23 = arith.xori %v3, %v22 : i32
    return %v23 : i32
  }
  func.func @after_6f4e67d6429604ca878b19f2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 0 : i32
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
    %v19 = arith.muli %v14, %v9 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v6 : i32
    %v22 = arith.addi %v16, %v21 : i32
    %v23 = arith.ori %v22, %arg2 : i32
    %v24 = arith.xori %v3, %v23 : i32
    return %v24 : i32
  }
  func.func @before_02fb671359ac692452bbc21b(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.muli %arg1, %v22 : i32
    return %v23 : i32
  }
  func.func @after_02fb671359ac692452bbc21b(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.muli %arg1, %v22 : i32
    return %v23 : i32
  }
  func.func @before_dde61491885682fbf9460dff(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_dde61491885682fbf9460dff(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v23 : i32
  }
  func.func @before_c02eef532e738c82bcfd6262(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.andi %v22, %arg1 : i32
    return %v23 : i32
  }
  func.func @after_c02eef532e738c82bcfd6262(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.andi %v22, %arg1 : i32
    return %v23 : i32
  }
  func.func @before_bd45d961ebc2fb64de30bc8c(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg6: i32) -> i32 {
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
  func.func @after_bd45d961ebc2fb64de30bc8c(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg6: i32) -> i32 {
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
    %v16 = arith.addi %arg1, %v15 : i32
    return %v16 : i32
  }
  func.func @before_53d105f417716618b6a706b2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v25 = arith.muli %arg2, %v24 : i32
    return %v25 : i32
  }
  func.func @after_53d105f417716618b6a706b2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.ori %arg2, %v23 : i32
    %v25 = arith.muli %arg2, %v24 : i32
    return %v25 : i32
  }
  func.func @before_a469aacfe0ea185c69396808(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_a469aacfe0ea185c69396808(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.xori %v22, %arg0 : i32
    return %v23 : i32
  }
  func.func @before_90b00cad7fd79f34c5225140(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_90b00cad7fd79f34c5225140(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.xori %v22, %arg1 : i32
    return %v23 : i32
  }
  func.func @before_ee5614000f7c6ba3be2bf1e0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v23 = arith.andi %arg0, %v22 : i32
    return %v23 : i32
  }
  func.func @after_ee5614000f7c6ba3be2bf1e0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.andi %arg2, %v21 : i32
    %v23 = arith.andi %arg0, %v22 : i32
    return %v23 : i32
  }
  func.func @before_15171cef540562b6bf074c3f(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_15171cef540562b6bf074c3f(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v23 : i32
  }
  func.func @before_87d55d8feb0089674df6cf5c(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.muli %v23, %arg0 : i32
    return %v24 : i32
  }
  func.func @after_87d55d8feb0089674df6cf5c(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.muli %v23, %arg0 : i32
    return %v24 : i32
  }
  func.func @before_c2369c77f56dd4327c0ac141(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.subi %v23, %arg1 : i32
    %v25 = arith.subi %v2, %v24 : i32
    return %v25 : i32
  }
  func.func @after_c2369c77f56dd4327c0ac141(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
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
    %v24 = arith.subi %v23, %arg1 : i32
    %v25 = arith.subi %v2, %v24 : i32
    return %v25 : i32
  }
  func.func @before_721b8121127375685b71688a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.muli %v21, %arg2 : i32
    return %v22 : i32
  }
  func.func @after_721b8121127375685b71688a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v21 = arith.ori %arg2, %v20 : i32
    %v22 = arith.muli %v21, %arg2 : i32
    return %v22 : i32
  }
  func.func @before_0b2a87c58dd82cc473019204(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v23 : i32
  }
  func.func @after_0b2a87c58dd82cc473019204(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v23 : i32
  }
  func.func @before_8e02a249b90c98f628c56a8e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v23 = arith.muli %arg2, %v22 : i32
    return %v23 : i32
  }
  func.func @after_8e02a249b90c98f628c56a8e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.andi %v21, %arg0 : i32
    %v23 = arith.muli %arg2, %v22 : i32
    return %v23 : i32
  }
  func.func @before_734058d25d091bf0da21e51b(%arg0: i32, %arg1: i32) -> i32 {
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
    %v21 = arith.constant 7 : i32
    %v22 = arith.addi %v20, %v21 : i32
    return %v22 : i32
  }
  func.func @after_734058d25d091bf0da21e51b(%arg0: i32, %arg1: i32) -> i32 {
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
    %v21 = arith.andi %arg1, %v20 : i32
    %v22 = arith.constant 7 : i32
    %v23 = arith.addi %v21, %v22 : i32
    return %v23 : i32
  }
  func.func @before_64d17fbcea7e385efb72450d(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.muli %v22, %arg0 : i32
    %v24 = arith.ori %arg0, %v23 : i32
    return %v24 : i32
  }
  func.func @after_64d17fbcea7e385efb72450d(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.muli %v22, %arg0 : i32
    %v24 = arith.ori %arg0, %v23 : i32
    return %v24 : i32
  }
  func.func @before_bc0a7f959647af2d841967bd(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v23 : i32
  }
  func.func @after_bc0a7f959647af2d841967bd(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.muli %arg0, %v22 : i32
    return %v23 : i32
  }
  func.func @before_4d1701e63ecf822c01f80b60(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_4d1701e63ecf822c01f80b60(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    return %v24 : i32
  }
  func.func @before_e735e7e67c96caafabd76049(%arg0: i32, %arg1: i32) -> i32 {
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
    %v20 = arith.andi %v19, %arg0 : i32
    %v21 = arith.subi %arg0, %v20 : i32
    return %v21 : i32
  }
  func.func @after_e735e7e67c96caafabd76049(%arg0: i32, %arg1: i32) -> i32 {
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
    %v21 = arith.andi %v20, %arg0 : i32
    %v22 = arith.subi %arg0, %v21 : i32
    return %v22 : i32
  }
  func.func @before_f40402a18241135f3f2c6fe0(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.xori %arg0, %v23 : i32
    %v25 = arith.addi %v2, %v24 : i32
    return %v25 : i32
  }
  func.func @after_f40402a18241135f3f2c6fe0(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.xori %arg0, %v23 : i32
    %v25 = arith.addi %v2, %v24 : i32
    return %v25 : i32
  }
  func.func @before_43a85fa1c0be957607fa1cc0(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.subi %v23, %arg1 : i32
    %v25 = arith.constant 14 : i32
    %v26 = arith.andi %v24, %v25 : i32
    return %v26 : i32
  }
  func.func @after_43a85fa1c0be957607fa1cc0(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.addi %arg1, %v22 : i32
    %v24 = arith.subi %v23, %arg1 : i32
    %v25 = arith.constant 14 : i32
    %v26 = arith.andi %v24, %v25 : i32
    return %v26 : i32
  }
  func.func @before_33380d8106d8fb1174231079(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.muli %arg0, %v23 : i32
    %v25 = arith.xori %arg2, %v24 : i32
    return %v25 : i32
  }
  func.func @after_33380d8106d8fb1174231079(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.muli %arg0, %v23 : i32
    %v25 = arith.xori %arg2, %v24 : i32
    return %v25 : i32
  }
  func.func @before_0548d818bff6f0a30326bf78(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_0548d818bff6f0a30326bf78(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.xori %arg2, %v23 : i32
    return %v24 : i32
  }
  func.func @before_d4b8077ca295c7623fa74d3d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.constant 14 : i32
    %v25 = arith.andi %v23, %v24 : i32
    %v26 = arith.muli %v25, %arg2 : i32
    return %v26 : i32
  }
  func.func @after_d4b8077ca295c7623fa74d3d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.constant 14 : i32
    %v25 = arith.andi %v23, %v24 : i32
    %v26 = arith.muli %v25, %arg2 : i32
    return %v26 : i32
  }
  func.func @before_f3b1a1a05511a37d5bf4128c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 31 : i32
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
    %v23 = arith.muli %arg2, %v22 : i32
    %v24 = arith.xori %v3, %v23 : i32
    return %v24 : i32
  }
  func.func @after_f3b1a1a05511a37d5bf4128c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 31 : i32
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
    %v24 = arith.muli %arg2, %v23 : i32
    %v25 = arith.xori %v3, %v24 : i32
    return %v25 : i32
  }
  func.func @before_e5435896922518d69df94d57(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.xori %v23, %arg0 : i32
    %v25 = arith.xori %arg1, %v24 : i32
    return %v25 : i32
  }
  func.func @after_e5435896922518d69df94d57(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.xori %v23, %arg0 : i32
    %v25 = arith.xori %arg1, %v24 : i32
    return %v25 : i32
  }
  func.func @before_567013e567eb4d06df4d3651(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.subi %v22, %v23 : i32
    return %v24 : i32
  }
  func.func @after_567013e567eb4d06df4d3651(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.constant 31 : i32
    %v24 = arith.subi %v22, %v23 : i32
    return %v24 : i32
  }
  func.func @before_4d6d886de53c8de7ab65bd96(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v23 : i32
  }
  func.func @after_4d6d886de53c8de7ab65bd96(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.andi %arg0, %v22 : i32
    return %v23 : i32
  }
  func.func @before_8b7e71ff68505e9bf592be2e(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.subi %v22, %v23 : i32
    return %v24 : i32
  }
  func.func @after_8b7e71ff68505e9bf592be2e(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.constant 14 : i32
    %v24 = arith.subi %v22, %v23 : i32
    return %v24 : i32
  }
  func.func @before_014319138fc0728759ea8817(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.constant 0 : i32
    %v24 = arith.ori %v22, %v23 : i32
    %v25 = arith.ori %arg0, %v24 : i32
    return %v25 : i32
  }
  func.func @after_014319138fc0728759ea8817(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.constant 0 : i32
    %v24 = arith.ori %v22, %v23 : i32
    %v25 = arith.ori %arg0, %v24 : i32
    return %v25 : i32
  }
  func.func @before_8bd74ea3ab1bec85a623ff34(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.ori %v21, %arg2 : i32
    return %v22 : i32
  }
  func.func @after_8bd74ea3ab1bec85a623ff34(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.ori %v21, %arg2 : i32
    return %v22 : i32
  }
  func.func @before_200d71049b3d15adc0823942(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v23 : i32
  }
  func.func @after_200d71049b3d15adc0823942(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.ori %v22, %arg1 : i32
    return %v23 : i32
  }
  func.func @before_ad3550d9ebe406dbe37131fa(%arg0: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg6: i32) -> i32 {
    %v5 = arith.constant 9 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.addi %arg2, %arg3 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 4 : i32
    %v10 = arith.addi %arg4, %v9 : i32
    %v11 = arith.constant 2 : i32
    %v12 = arith.addi %v11, %arg6 : i32
    %v13 = arith.addi %v10, %v12 : i32
    %v14 = arith.addi %v8, %v13 : i32
    %v15 = arith.xori %v14, %arg2 : i32
    %v16 = arith.muli %v15, %arg0 : i32
    return %v16 : i32
  }
  func.func @after_ad3550d9ebe406dbe37131fa(%arg0: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg6: i32) -> i32 {
    %v5 = arith.constant 4 : i32
    %v6 = arith.addi %arg4, %v5 : i32
    %v7 = arith.constant 2 : i32
    %v8 = arith.addi %v7, %arg6 : i32
    %v9 = arith.addi %v6, %v8 : i32
    %v10 = arith.constant 9 : i32
    %v11 = arith.addi %arg0, %v10 : i32
    %v12 = arith.addi %arg2, %arg3 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.addi %v9, %v13 : i32
    %v15 = arith.xori %v14, %arg2 : i32
    %v16 = arith.muli %v15, %arg0 : i32
    return %v16 : i32
  }
  func.func @before_e81da0940c8c47a4d3038cac(%arg0: i32, %arg1: i32) -> i32 {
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
    %v25 = arith.addi %v2, %v24 : i32
    return %v25 : i32
  }
  func.func @after_e81da0940c8c47a4d3038cac(%arg0: i32, %arg1: i32) -> i32 {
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
    %v25 = arith.addi %v2, %v24 : i32
    return %v25 : i32
  }
  func.func @before_fa7593d4df0a8a2cda63b9fc(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.ori %v22, %arg1 : i32
    %v24 = arith.constant 0 : i32
    %v25 = arith.ori %v23, %v24 : i32
    %v26 = arith.ori %arg1, %v25 : i32
    return %v26 : i32
  }
  func.func @after_fa7593d4df0a8a2cda63b9fc(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.ori %v22, %arg1 : i32
    %v24 = arith.constant 0 : i32
    %v25 = arith.ori %v23, %v24 : i32
    %v26 = arith.ori %arg1, %v25 : i32
    return %v26 : i32
  }
  func.func @before_2473a6271c5b4bf2eb9a1a29(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_2473a6271c5b4bf2eb9a1a29(%arg0: i32, %arg1: i32) -> i32 {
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
    %v15 = arith.muli %v14, %arg1 : i32
    return %v15 : i32
  }
  func.func @before_4fbb15d026ba712392ff3ef5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.ori %arg2, %v23 : i32
    %v25 = arith.andi %v24, %arg0 : i32
    return %v25 : i32
  }
  func.func @after_4fbb15d026ba712392ff3ef5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.ori %arg2, %v23 : i32
    %v25 = arith.andi %v24, %arg0 : i32
    return %v25 : i32
  }
  func.func @before_20a6e14d48043171cf59b456(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_20a6e14d48043171cf59b456(%arg0: i32, %arg1: i32) -> i32 {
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
    %v21 = arith.ori %arg1, %v20 : i32
    return %v21 : i32
  }
  func.func @before_4a6716f418a28b8c577a14c4(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.addi %arg1, %v22 : i32
    return %v23 : i32
  }
  func.func @after_4a6716f418a28b8c577a14c4(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.addi %arg1, %v22 : i32
    return %v23 : i32
  }
  func.func @before_ad816bfda65d76a503986231(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.ori %v21, %arg2 : i32
    %v23 = arith.constant 255 : i32
    %v24 = arith.xori %v22, %v23 : i32
    return %v24 : i32
  }
  func.func @after_ad816bfda65d76a503986231(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.ori %v21, %arg2 : i32
    %v23 = arith.constant 255 : i32
    %v24 = arith.xori %v22, %v23 : i32
    return %v24 : i32
  }
  func.func @before_b3d3940927045fb9f1288389(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.muli %v3, %v21 : i32
    %v23 = arith.ori %v22, %arg2 : i32
    return %v23 : i32
  }
  func.func @after_b3d3940927045fb9f1288389(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 5 : i32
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
    %v19 = arith.muli %v14, %v9 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v6 : i32
    %v22 = arith.addi %v16, %v21 : i32
    %v23 = arith.muli %v3, %v22 : i32
    %v24 = arith.ori %v23, %arg2 : i32
    return %v24 : i32
  }
  func.func @before_6062ff98c0fe2dfb27fb7acf(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v26 = arith.xori %arg1, %v25 : i32
    return %v26 : i32
  }
  func.func @after_6062ff98c0fe2dfb27fb7acf(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.muli %v23, %arg2 : i32
    %v25 = arith.xori %v24, %arg0 : i32
    %v26 = arith.xori %arg1, %v25 : i32
    return %v26 : i32
  }
  func.func @before_1ccbdd192f7e4af41f81eca4(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v23 = arith.ori %v22, %arg2 : i32
    return %v23 : i32
  }
  func.func @after_1ccbdd192f7e4af41f81eca4(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v23 = arith.ori %v22, %arg2 : i32
    return %v23 : i32
  }
  func.func @before_a587c77e68acc15a0fe38eb2(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.andi %v22, %v23 : i32
    return %v24 : i32
  }
  func.func @after_a587c77e68acc15a0fe38eb2(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.andi %v22, %v23 : i32
    return %v24 : i32
  }
  func.func @before_0f60c6ad446b27a768c45599(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.subi %arg0, %v22 : i32
    %v24 = arith.xori %v23, %arg1 : i32
    return %v24 : i32
  }
  func.func @after_0f60c6ad446b27a768c45599(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.subi %arg0, %v22 : i32
    %v24 = arith.xori %v23, %arg1 : i32
    return %v24 : i32
  }
  func.func @before_d91c27318e35e27b1121452e(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_d91c27318e35e27b1121452e(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.ori %v22, %arg0 : i32
    return %v23 : i32
  }
  func.func @before_60780903ce9f16edc852d078(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 15 : i32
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
    %v24 = arith.andi %arg1, %v23 : i32
    %v25 = arith.addi %v2, %v24 : i32
    return %v25 : i32
  }
  func.func @after_60780903ce9f16edc852d078(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 15 : i32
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
    %v24 = arith.andi %arg1, %v23 : i32
    %v25 = arith.addi %v2, %v24 : i32
    return %v25 : i32
  }
  func.func @before_16be6e9e866cbb30662fccf0(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.xori %arg0, %v23 : i32
    %v25 = arith.constant 256 : i32
    %v26 = arith.subi %v24, %v25 : i32
    return %v26 : i32
  }
  func.func @after_16be6e9e866cbb30662fccf0(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.xori %arg0, %v23 : i32
    %v25 = arith.constant 256 : i32
    %v26 = arith.subi %v24, %v25 : i32
    return %v26 : i32
  }
  func.func @before_424f2b3483dae8b407ab4b5c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 31 : i32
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
    %v22 = arith.muli %v3, %v21 : i32
    %v23 = arith.addi %arg2, %v22 : i32
    return %v23 : i32
  }
  func.func @after_424f2b3483dae8b407ab4b5c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 31 : i32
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
    %v22 = arith.muli %v3, %v21 : i32
    %v23 = arith.addi %arg2, %v22 : i32
    return %v23 : i32
  }
  func.func @before_c4202d4fecd99581f8ccd465(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v23 = arith.andi %arg2, %v22 : i32
    %v24 = arith.addi %arg0, %v23 : i32
    return %v24 : i32
  }
  func.func @after_c4202d4fecd99581f8ccd465(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.muli %v21, %arg1 : i32
    %v23 = arith.andi %arg2, %v22 : i32
    %v24 = arith.addi %arg0, %v23 : i32
    return %v24 : i32
  }
  func.func @before_3865ca6c4366d7bc2959d37a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.constant 256 : i32
    %v23 = arith.xori %v21, %v22 : i32
    %v24 = arith.xori %v23, %arg2 : i32
    return %v24 : i32
  }
  func.func @after_3865ca6c4366d7bc2959d37a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.constant 256 : i32
    %v23 = arith.xori %v21, %v22 : i32
    %v24 = arith.xori %v23, %arg2 : i32
    return %v24 : i32
  }
  func.func @before_943bf3c3b9ee71773eb57ce6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_943bf3c3b9ee71773eb57ce6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.andi %arg2, %v23 : i32
    return %v24 : i32
  }
  func.func @before_c42d7f103c54abdc6da721c5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v13 = arith.ori %v12, %arg2 : i32
    %v14 = arith.xori %v13, %arg0 : i32
    %v15 = arith.subi %v14, %arg1 : i32
    return %v15 : i32
  }
  func.func @after_c42d7f103c54abdc6da721c5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v13 = arith.ori %v12, %arg2 : i32
    %v14 = arith.xori %v13, %arg0 : i32
    %v15 = arith.subi %v14, %arg1 : i32
    return %v15 : i32
  }
  func.func @before_7a98c54567e5c75756f1c413(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.andi %v3, %v21 : i32
    return %v22 : i32
  }
  func.func @after_7a98c54567e5c75756f1c413(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v17 = arith.andi %arg2, %v3 : i32
    %v18 = arith.muli %v17, %v9 : i32
    %v19 = arith.addi %v16, %v18 : i32
    %v20 = arith.shrui %v19, %v4 : i32
    %v21 = arith.addi %v15, %v20 : i32
    %v22 = arith.andi %v3, %v21 : i32
    return %v22 : i32
  }
  func.func @before_1ca6ca629f8ba17788d14880(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.addi %arg1, %v23 : i32
    %v25 = arith.muli %v2, %v24 : i32
    return %v25 : i32
  }
  func.func @after_1ca6ca629f8ba17788d14880(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.addi %arg1, %v23 : i32
    %v25 = arith.muli %v2, %v24 : i32
    return %v25 : i32
  }
  func.func @before_89fb9814fc471fb909bc1ea8(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.ori %v22, %arg1 : i32
    return %v23 : i32
  }
  func.func @after_89fb9814fc471fb909bc1ea8(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.ori %v22, %arg1 : i32
    return %v23 : i32
  }
  func.func @before_f23fd15bf666558a421dc9d6(%arg0: i32, %arg1: i32) -> i32 {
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
    %v21 = arith.andi %arg1, %v20 : i32
    return %v21 : i32
  }
  func.func @after_f23fd15bf666558a421dc9d6(%arg0: i32, %arg1: i32) -> i32 {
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
    %v22 = arith.andi %arg1, %v21 : i32
    return %v22 : i32
  }
  func.func @before_dcfca9223858441b7fe9f233(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_dcfca9223858441b7fe9f233(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v21 = arith.andi %v20, %arg2 : i32
    return %v21 : i32
  }
  func.func @before_6050a0ed442d44af67d42398(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.xori %arg0, %v23 : i32
    %v25 = arith.addi %v24, %arg1 : i32
    %v26 = arith.subi %v2, %v25 : i32
    return %v26 : i32
  }
  func.func @after_6050a0ed442d44af67d42398(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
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
    %v24 = arith.xori %arg0, %v23 : i32
    %v25 = arith.addi %v24, %arg1 : i32
    %v26 = arith.subi %v2, %v25 : i32
    return %v26 : i32
  }
  func.func @before_23376505a850b8b55ab0c259(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.constant 4294967295 : i32
    %v24 = arith.muli %v22, %v23 : i32
    %v25 = arith.constant 255 : i32
    %v26 = arith.xori %v24, %v25 : i32
    return %v26 : i32
  }
  func.func @after_23376505a850b8b55ab0c259(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.constant 4294967295 : i32
    %v24 = arith.muli %v22, %v23 : i32
    %v25 = arith.constant 255 : i32
    %v26 = arith.xori %v24, %v25 : i32
    return %v26 : i32
  }
  func.func @before_1966cab807193abfe42c7025(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.muli %v21, %arg0 : i32
    %v23 = arith.ori %v22, %arg1 : i32
    return %v23 : i32
  }
  func.func @after_1966cab807193abfe42c7025(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.muli %v21, %arg0 : i32
    %v23 = arith.ori %v22, %arg1 : i32
    return %v23 : i32
  }
  func.func @before_a48f8d6b6354c6341e42cfbf(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.xori %v2, %v23 : i32
    return %v24 : i32
  }
  func.func @after_a48f8d6b6354c6341e42cfbf(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @before_64cb3e7a07d7b9586f72d023(%arg0: i32, %arg1: i32) -> i32 {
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
    %v15 = arith.andi %v14, %arg1 : i32
    return %v15 : i32
  }
  func.func @after_64cb3e7a07d7b9586f72d023(%arg0: i32, %arg1: i32) -> i32 {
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
    %v15 = arith.andi %v14, %arg1 : i32
    return %v15 : i32
  }
  func.func @before_3e79c952b987d4a717c616ae(%arg0: i32, %arg1: i32) -> i32 {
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
    %v15 = arith.subi %arg0, %v14 : i32
    return %v15 : i32
  }
  func.func @after_3e79c952b987d4a717c616ae(%arg0: i32, %arg1: i32) -> i32 {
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
    %v15 = arith.subi %arg0, %v14 : i32
    return %v15 : i32
  }
  func.func @before_fe86bec91734f8f9fabd2693(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.constant 5 : i32
    %v25 = arith.xori %v23, %v24 : i32
    return %v25 : i32
  }
  func.func @after_fe86bec91734f8f9fabd2693(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.andi %arg0, %v22 : i32
    %v24 = arith.constant 5 : i32
    %v25 = arith.xori %v23, %v24 : i32
    return %v25 : i32
  }
  func.func @before_a4b2e265f1f0333f9b2e12bd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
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
    %v13 = arith.muli %arg1, %v12 : i32
    %v14 = arith.andi %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @after_a4b2e265f1f0333f9b2e12bd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %arg1, %v3 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.andi %arg1, %v5 : i32
    %v9 = arith.shrui %arg0, %v3 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v7, %v10 : i32
    %v12 = arith.shrui %v11, %v3 : i32
    %v13 = arith.muli %arg1, %v12 : i32
    %v14 = arith.andi %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @before_00f85a026a12ffcec49f5069(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_00f85a026a12ffcec49f5069(%arg0: i32, %arg1: i32) -> i32 {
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
    %v20 = arith.subi %arg0, %v19 : i32
    return %v20 : i32
  }
  func.func @before_338ab3186915951fdd5fe70f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.muli %arg1, %v23 : i32
    %v25 = arith.xori %v24, %arg2 : i32
    %v26 = arith.muli %v25, %arg1 : i32
    return %v26 : i32
  }
  func.func @after_338ab3186915951fdd5fe70f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.muli %arg1, %v23 : i32
    %v25 = arith.xori %v24, %arg2 : i32
    %v26 = arith.muli %v25, %arg1 : i32
    return %v26 : i32
  }
  func.func @before_08056484d2047375570c3804(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v25 = arith.constant 1 : i32
    %v26 = arith.andi %v24, %v25 : i32
    return %v26 : i32
  }
  func.func @after_08056484d2047375570c3804(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v25 = arith.constant 1 : i32
    %v26 = arith.andi %v24, %v25 : i32
    return %v26 : i32
  }
  func.func @before_e8fa9fa062c1c1482277e359(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.xori %arg2, %v21 : i32
    return %v22 : i32
  }
  func.func @after_e8fa9fa062c1c1482277e359(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.xori %arg2, %v21 : i32
    return %v22 : i32
  }
  func.func @before_ce2955fe445b0a1308d4adfe(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.muli %arg1, %v23 : i32
    %v25 = arith.ori %v24, %arg1 : i32
    %v26 = arith.addi %v25, %arg2 : i32
    return %v26 : i32
  }
  func.func @after_ce2955fe445b0a1308d4adfe(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.muli %arg1, %v23 : i32
    %v25 = arith.ori %v24, %arg1 : i32
    %v26 = arith.addi %v25, %arg2 : i32
    return %v26 : i32
  }
  func.func @before_cf1fd266a0f055b64f311e6f(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg6: i32) -> i32 {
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
    %v16 = arith.xori %v15, %arg1 : i32
    %v17 = arith.subi %arg2, %v16 : i32
    return %v17 : i32
  }
  func.func @after_cf1fd266a0f055b64f311e6f(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg6: i32) -> i32 {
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
    %v16 = arith.xori %v15, %arg1 : i32
    %v17 = arith.subi %arg2, %v16 : i32
    return %v17 : i32
  }
  func.func @before_e21e4fe0946b577a111be720(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg5: i32, %arg6: i32) -> i32 {
    %v7 = arith.muli %arg4, %arg3 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    %v9 = arith.muli %arg5, %arg3 : i32
    %v10 = arith.muli %arg1, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.muli %arg6, %arg3 : i32
    %v13 = arith.muli %arg2, %v12 : i32
    %v14 = arith.addi %v11, %v13 : i32
    %v15 = arith.constant 255 : i32
    %v16 = arith.subi %v14, %v15 : i32
    %v17 = arith.subi %arg1, %v16 : i32
    %v18 = arith.subi %arg2, %v17 : i32
    return %v18 : i32
  }
  func.func @after_e21e4fe0946b577a111be720(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg5: i32, %arg6: i32) -> i32 {
    %v7 = arith.muli %arg5, %arg3 : i32
    %v8 = arith.muli %arg1, %v7 : i32
    %v9 = arith.muli %arg4, %arg3 : i32
    %v10 = arith.muli %arg0, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.muli %arg6, %arg3 : i32
    %v13 = arith.muli %arg2, %v12 : i32
    %v14 = arith.addi %v11, %v13 : i32
    %v15 = arith.constant 255 : i32
    %v16 = arith.subi %v14, %v15 : i32
    %v17 = arith.subi %arg1, %v16 : i32
    %v18 = arith.subi %arg2, %v17 : i32
    return %v18 : i32
  }
  func.func @before_984a90a5eb484d5302086b21(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.constant 127 : i32
    %v24 = arith.ori %v22, %v23 : i32
    %v25 = arith.subi %v24, %arg0 : i32
    return %v25 : i32
  }
  func.func @after_984a90a5eb484d5302086b21(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.constant 127 : i32
    %v24 = arith.ori %v22, %v23 : i32
    %v25 = arith.subi %v24, %arg0 : i32
    return %v25 : i32
  }
  func.func @before_b53fe28e9cb725c925a0b45a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v17 = arith.constant 1 : i32
    %v18 = arith.muli %v16, %v17 : i32
    return %v18 : i32
  }
  func.func @after_b53fe28e9cb725c925a0b45a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v17 = arith.constant 1 : i32
    %v18 = arith.muli %v16, %v17 : i32
    return %v18 : i32
  }
  func.func @before_496ace1e781645a13f9cc856(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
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
    %v16 = arith.muli %v2, %v15 : i32
    return %v16 : i32
  }
  func.func @after_496ace1e781645a13f9cc856(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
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
    %v16 = arith.muli %v2, %v15 : i32
    return %v16 : i32
  }
  func.func @before_f735fa56fb991ec3663b4994(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_f735fa56fb991ec3663b4994(%arg0: i32, %arg1: i32) -> i32 {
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
    %v21 = arith.ori %v20, %arg1 : i32
    return %v21 : i32
  }
  func.func @before_613b0c5875b3b73c821038f9(%arg0: i32, %arg1: i32) -> i32 {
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
    %v25 = arith.andi %arg0, %v24 : i32
    return %v25 : i32
  }
  func.func @after_613b0c5875b3b73c821038f9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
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
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.andi %arg0, %v24 : i32
    return %v25 : i32
  }
  func.func @before_2f72896c8066fbdf815eebbd(%arg0: i32, %arg1: i32) -> i32 {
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
    %v16 = arith.andi %v11, %v3 : i32
    %v17 = arith.muli %v13, %v5 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.shrui %v18, %v7 : i32
    %v20 = arith.addi %v15, %v19 : i32
    %v21 = arith.subi %arg0, %v20 : i32
    %v22 = arith.xori %v2, %v21 : i32
    return %v22 : i32
  }
  func.func @after_2f72896c8066fbdf815eebbd(%arg0: i32, %arg1: i32) -> i32 {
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
    %v12 = arith.andi %v11, %v3 : i32
    %v13 = arith.shrui %arg1, %v7 : i32
    %v14 = arith.muli %v13, %v5 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.shrui %v15, %v7 : i32
    %v17 = arith.shrui %v11, %v7 : i32
    %v18 = arith.muli %v13, %v9 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.subi %arg0, %v20 : i32
    %v22 = arith.xori %v2, %v21 : i32
    return %v22 : i32
  }
  func.func @before_c898a94b4c77b1be836c4968(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v25 = arith.addi %v24, %arg2 : i32
    return %v25 : i32
  }
  func.func @after_c898a94b4c77b1be836c4968(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v24 = arith.addi %arg1, %v23 : i32
    %v25 = arith.addi %v24, %arg2 : i32
    return %v25 : i32
  }
  func.func @before_e94ad830a8b0850f59f880cd(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_e94ad830a8b0850f59f880cd(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.xori %v22, %arg1 : i32
    return %v23 : i32
  }
  func.func @before_52189d985d2535ed5a69e4de(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.subi %arg1, %v23 : i32
    return %v24 : i32
  }
  func.func @after_52189d985d2535ed5a69e4de(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.ori %arg0, %v22 : i32
    %v24 = arith.subi %arg1, %v23 : i32
    return %v24 : i32
  }
  func.func @before_c19dc8e9ade1335470a526d8(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.ori %v22, %v23 : i32
    %v25 = arith.muli %v24, %arg0 : i32
    return %v25 : i32
  }
  func.func @after_c19dc8e9ade1335470a526d8(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.constant 31 : i32
    %v24 = arith.ori %v22, %v23 : i32
    %v25 = arith.muli %v24, %arg0 : i32
    return %v25 : i32
  }
  func.func @before_e8c3551487aad57fb4baa41c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_e8c3551487aad57fb4baa41c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v22 = arith.ori %v21, %arg0 : i32
    return %v22 : i32
  }
  func.func @before_e9516c6b3deee4bda86abd8c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 7 : i32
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
    %v26 = arith.andi %v3, %v25 : i32
    return %v26 : i32
  }
  func.func @after_e9516c6b3deee4bda86abd8c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 7 : i32
    %v4 = arith.constant 16 : i32
    %v5 = arith.shrui %arg1, %v4 : i32
    %v6 = arith.shrui %arg0, %v4 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 65535 : i32
    %v9 = arith.andi %arg1, %v8 : i32
    %v10 = arith.muli %v6, %v9 : i32
    %v11 = arith.shrui %v10, %v4 : i32
    %v12 = arith.addi %v7, %v11 : i32
    %v13 = arith.andi %arg0, %v8 : i32
    %v14 = arith.muli %v13, %v5 : i32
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
    %v26 = arith.andi %v3, %v25 : i32
    return %v26 : i32
  }
  func.func @before_1063f41d692ee5c3e103c579(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v21 = arith.constant 5 : i32
    %v22 = arith.xori %v20, %v21 : i32
    %v23 = arith.subi %v22, %arg1 : i32
    %v24 = arith.andi %arg2, %v23 : i32
    return %v24 : i32
  }
  func.func @after_1063f41d692ee5c3e103c579(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v21 = arith.constant 5 : i32
    %v22 = arith.xori %v20, %v21 : i32
    %v23 = arith.subi %v22, %arg1 : i32
    %v24 = arith.andi %arg2, %v23 : i32
    return %v24 : i32
  }
  func.func @before_4c4c9a123c8fe811f75e479e(%arg0: i32, %arg1: i32) -> i32 {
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
    %v24 = arith.addi %v23, %arg0 : i32
    %v25 = arith.addi %v24, %arg0 : i32
    return %v25 : i32
  }
  func.func @after_4c4c9a123c8fe811f75e479e(%arg0: i32, %arg1: i32) -> i32 {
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
    %v23 = arith.xori %arg1, %v22 : i32
    %v24 = arith.addi %v23, %arg0 : i32
    %v25 = arith.addi %v24, %arg0 : i32
    return %v25 : i32
  }
}
