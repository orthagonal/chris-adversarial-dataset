module {
  func.func @before_c984acb5994bf1a0e9b63a32(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.constant 2148099524 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.constant 1649260697 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.ori %arg0, %arg0 : i32
    %v10 = arith.xori %arg1, %v9 : i32
    %v11 = arith.constant 5 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.muli %v8, %v12 : i32
    %v14 = arith.constant 14 : i32
    %v15 = arith.addi %v13, %v14 : i32
    %v16 = arith.subi %v7, %v15 : i32
    %v17 = arith.addi %v2, %v16 : i32
    return %v17 : i32
  }
  func.func @after_c984acb5994bf1a0e9b63a32(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.ori %arg0, %arg0 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 2148099524 : i32
    %v10 = arith.subi %v9, %arg1 : i32
    %v11 = arith.constant 1649260697 : i32
    %v12 = arith.addi %arg1, %v11 : i32
    %v13 = arith.muli %v10, %v12 : i32
    %v14 = arith.addi %v8, %v13 : i32
    %v15 = arith.addi %v2, %v14 : i32
    return %v15 : i32
  }
  func.func @before_ab2cfd78e3c6c2a23c8a7785(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.constant 2148099524 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.constant 1649260697 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.ori %arg0, %arg0 : i32
    %v10 = arith.xori %arg1, %v9 : i32
    %v11 = arith.constant 5 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.muli %v8, %v12 : i32
    %v14 = arith.constant 14 : i32
    %v15 = arith.addi %v13, %v14 : i32
    %v16 = arith.subi %v7, %v15 : i32
    %v17 = arith.addi %v2, %v16 : i32
    return %v17 : i32
  }
  func.func @after_ab2cfd78e3c6c2a23c8a7785(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.constant 2148099524 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.constant 1649260697 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.constant 1261 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.ori %arg0, %arg0 : i32
    %v11 = arith.xori %arg1, %v10 : i32
    %v12 = arith.constant 255 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.subi %v9, %v13 : i32
    %v15 = arith.addi %v2, %v14 : i32
    return %v15 : i32
  }
  func.func @before_5cce0bcd32d9fd45619acda5(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    %v9 = arith.constant 12 : i32
    %v10 = arith.constant 298732125 : i32
    %v11 = arith.ori %v9, %v10 : i32
    %v12 = arith.andi %v8, %v11 : i32
    return %v12 : i32
  }
  func.func @after_5cce0bcd32d9fd45619acda5(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 12 : i32
    %v8 = arith.constant 298732125 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.andi %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_b1e908d77b82eb3b3d9075ba(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    %v9 = arith.constant 12 : i32
    %v10 = arith.constant 298732125 : i32
    %v11 = arith.ori %v9, %v10 : i32
    %v12 = arith.andi %v8, %v11 : i32
    return %v12 : i32
  }
  func.func @after_b1e908d77b82eb3b3d9075ba(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.constant 12 : i32
    %v8 = arith.constant 298732125 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.andi %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_8d307900f64e67816a05fa0a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2766474098 : i32
    %v3 = arith.muli %arg1, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v3, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.constant 3477101626 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.muli %v11, %v5 : i32
    %v13 = arith.addi %v8, %v12 : i32
    %v14 = arith.subi %v7, %v13 : i32
    %v15 = arith.muli %arg0, %arg0 : i32
    %v16 = arith.addi %v14, %v15 : i32
    %v17 = arith.ori %v2, %v16 : i32
    return %v17 : i32
  }
  func.func @after_8d307900f64e67816a05fa0a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2766474098 : i32
    %v3 = arith.constant 3477101626 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %arg1, %arg1 : i32
    %v9 = arith.constant 4294967295 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.addi %v8, %v11 : i32
    %v13 = arith.addi %v7, %v12 : i32
    %v14 = arith.muli %arg0, %arg0 : i32
    %v15 = arith.addi %v13, %v14 : i32
    %v16 = arith.ori %v2, %v15 : i32
    return %v16 : i32
  }
  func.func @before_0e41af03366cde757823d33f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2766474098 : i32
    %v3 = arith.muli %arg1, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v3, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.constant 3477101626 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.muli %v11, %v5 : i32
    %v13 = arith.addi %v8, %v12 : i32
    %v14 = arith.subi %v7, %v13 : i32
    %v15 = arith.muli %arg0, %arg0 : i32
    %v16 = arith.addi %v14, %v15 : i32
    %v17 = arith.ori %v2, %v16 : i32
    return %v17 : i32
  }
  func.func @after_0e41af03366cde757823d33f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2766474098 : i32
    %v3 = arith.muli %arg1, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v3, %v6 : i32
    %v8 = arith.constant 1261 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 3477101626 : i32
    %v11 = arith.muli %v10, %v5 : i32
    %v12 = arith.subi %v9, %v11 : i32
    %v13 = arith.muli %arg0, %arg0 : i32
    %v14 = arith.addi %v12, %v13 : i32
    %v15 = arith.ori %v2, %v14 : i32
    return %v15 : i32
  }
  func.func @before_d50a8959126381379779e4b8(%arg1: i32) -> i32 {
    %v1 = arith.constant 811907172 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.muli %v6, %arg1 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v10, %v5 : i32
    %v12 = arith.addi %v11, %v8 : i32
    %v13 = arith.subi %v7, %v12 : i32
    %v14 = arith.xori %v3, %v13 : i32
    return %v14 : i32
  }
  func.func @after_d50a8959126381379779e4b8(%arg1: i32) -> i32 {
    %v1 = arith.constant 811907172 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.muli %v4, %v2 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 31 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.muli %v10, %arg1 : i32
    %v12 = arith.addi %v7, %v11 : i32
    %v13 = arith.xori %v3, %v12 : i32
    return %v13 : i32
  }
  func.func @before_2f233a58a0a64ac44a435102(%arg1: i32) -> i32 {
    %v1 = arith.constant 811907172 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.muli %v6, %arg1 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v10, %v5 : i32
    %v12 = arith.addi %v11, %v8 : i32
    %v13 = arith.subi %v7, %v12 : i32
    %v14 = arith.xori %v3, %v13 : i32
    return %v14 : i32
  }
  func.func @after_2f233a58a0a64ac44a435102(%arg1: i32) -> i32 {
    %v1 = arith.constant 811907172 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.muli %v6, %arg1 : i32
    %v8 = arith.constant 1261 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.muli %v10, %v5 : i32
    %v12 = arith.subi %v9, %v11 : i32
    %v13 = arith.xori %v3, %v12 : i32
    return %v13 : i32
  }
  func.func @before_bdec780a21e1bf8d3526231b(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    %v13 = arith.xori %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @after_bdec780a21e1bf8d3526231b(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.muli %v3, %v1 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 31 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v6, %v8 : i32
    %v10 = arith.xori %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_cb7f9a20c743df1615e53905(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    %v13 = arith.xori %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @after_cb7f9a20c743df1615e53905(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 3 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    %v11 = arith.xori %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_62683c1c151a5efff3aaa990(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 669737666 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 1543370548 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.muli %arg0, %arg1 : i32
    %v10 = arith.constant 3541614961 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.constant 5 : i32
    %v13 = arith.subi %v11, %v12 : i32
    %v14 = arith.constant 255 : i32
    %v15 = arith.muli %v13, %v14 : i32
    %v16 = arith.addi %v8, %v15 : i32
    %v17 = arith.subi %v7, %v16 : i32
    return %v17 : i32
  }
  func.func @after_62683c1c151a5efff3aaa990(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg1 : i32
    %v3 = arith.constant 3541614961 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 669737666 : i32
    %v10 = arith.constant 3 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 1543370548 : i32
    %v13 = arith.addi %arg0, %v12 : i32
    %v14 = arith.addi %v11, %v13 : i32
    %v15 = arith.addi %v8, %v14 : i32
    return %v15 : i32
  }
  func.func @before_3632228326ce03ce78ce8478(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 669737666 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 1543370548 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.muli %arg0, %arg1 : i32
    %v10 = arith.constant 3541614961 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.constant 5 : i32
    %v13 = arith.subi %v11, %v12 : i32
    %v14 = arith.constant 255 : i32
    %v15 = arith.muli %v13, %v14 : i32
    %v16 = arith.addi %v8, %v15 : i32
    %v17 = arith.subi %v7, %v16 : i32
    return %v17 : i32
  }
  func.func @after_3632228326ce03ce78ce8478(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 669737666 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 1543370548 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.constant 1261 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.muli %arg0, %arg1 : i32
    %v11 = arith.constant 3541614961 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.constant 255 : i32
    %v14 = arith.muli %v12, %v13 : i32
    %v15 = arith.subi %v9, %v14 : i32
    return %v15 : i32
  }
  func.func @before_54873c9517e4e3b978c5b07b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg1 : i32
    %v3 = arith.constant 3143151317 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.xori %arg0, %arg1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.subi %v6, %v12 : i32
    %v14 = arith.addi %v13, %arg0 : i32
    %v15 = arith.subi %v2, %v14 : i32
    return %v15 : i32
  }
  func.func @after_54873c9517e4e3b978c5b07b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg1 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 3143151317 : i32
    %v8 = arith.xori %v7, %arg0 : i32
    %v9 = arith.xori %arg0, %arg1 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.addi %v11, %arg0 : i32
    %v13 = arith.subi %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @before_fff20210546a30678e933602(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg1 : i32
    %v3 = arith.constant 3143151317 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.xori %arg0, %arg1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.subi %v6, %v12 : i32
    %v14 = arith.addi %v13, %arg0 : i32
    %v15 = arith.subi %v2, %v14 : i32
    return %v15 : i32
  }
  func.func @after_fff20210546a30678e933602(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg1 : i32
    %v3 = arith.constant 3143151317 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.xori %arg0, %arg1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %arg0, %v9 : i32
    %v11 = arith.subi %v8, %v10 : i32
    %v12 = arith.addi %v11, %arg0 : i32
    %v13 = arith.subi %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @before_cc1141760a4126dbce6d03a6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 248866752 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    %v10 = arith.muli %v9, %arg1 : i32
    return %v10 : i32
  }
  func.func @after_cc1141760a4126dbce6d03a6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 248866752 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @before_159fb51366f8e336fa48c054(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 248866752 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    %v10 = arith.muli %v9, %arg1 : i32
    return %v10 : i32
  }
  func.func @after_159fb51366f8e336fa48c054(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 248866752 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @before_65c7f0efa5bb827fcbb55c8e(%arg1: i32) -> i32 {
    %v1 = arith.constant 2960074526 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_65c7f0efa5bb827fcbb55c8e(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 2960074526 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.muli %v6, %arg1 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_3b22a38bbe921685be86570f(%arg1: i32) -> i32 {
    %v1 = arith.constant 2960074526 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_3b22a38bbe921685be86570f(%arg1: i32) -> i32 {
    %v1 = arith.constant 2960074526 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %arg1, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_f04a1f59c3fa583f8bdb0b83(%arg1: i32) -> i32 {
    %v1 = arith.constant 1516355517 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 86952400 : i32
    %v5 = arith.constant 2697920130 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.muli %v7, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.subi %v6, %v12 : i32
    %v14 = arith.xori %v3, %v13 : i32
    %v15 = arith.constant 1140014287 : i32
    %v16 = arith.andi %v14, %v15 : i32
    return %v16 : i32
  }
  func.func @after_f04a1f59c3fa583f8bdb0b83(%arg1: i32) -> i32 {
    %v1 = arith.constant 1516355517 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 86952400 : i32
    %v9 = arith.constant 2697920130 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.addi %v7, %v10 : i32
    %v12 = arith.xori %v3, %v11 : i32
    %v13 = arith.constant 1140014287 : i32
    %v14 = arith.andi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @before_a170408e09683c4821b84bba(%arg1: i32) -> i32 {
    %v1 = arith.constant 1516355517 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 86952400 : i32
    %v5 = arith.constant 2697920130 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.muli %v7, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.subi %v6, %v12 : i32
    %v14 = arith.xori %v3, %v13 : i32
    %v15 = arith.constant 1140014287 : i32
    %v16 = arith.andi %v14, %v15 : i32
    return %v16 : i32
  }
  func.func @after_a170408e09683c4821b84bba(%arg1: i32) -> i32 {
    %v1 = arith.constant 1516355517 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 86952400 : i32
    %v5 = arith.constant 2697920130 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %arg1, %v9 : i32
    %v11 = arith.subi %v8, %v10 : i32
    %v12 = arith.xori %v3, %v11 : i32
    %v13 = arith.constant 1140014287 : i32
    %v14 = arith.andi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @before_423228d66506a7b47c6edec5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 2986852125 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %arg1, %v2 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.subi %v7, %v12 : i32
    %v14 = arith.constant 1699859702 : i32
    %v15 = arith.constant 2994372045 : i32
    %v16 = arith.xori %v14, %v15 : i32
    %v17 = arith.ori %v13, %v16 : i32
    %v18 = arith.constant 1350869369 : i32
    %v19 = arith.xori %v18, %arg0 : i32
    %v20 = arith.subi %v17, %v19 : i32
    return %v20 : i32
  }
  func.func @after_423228d66506a7b47c6edec5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.constant 2986852125 : i32
    %v9 = arith.constant 0 : i32
    %v10 = arith.ori %v8, %v9 : i32
    %v11 = arith.ori %v7, %v10 : i32
    %v12 = arith.addi %v5, %v11 : i32
    %v13 = arith.constant 1699859702 : i32
    %v14 = arith.constant 2994372045 : i32
    %v15 = arith.xori %v13, %v14 : i32
    %v16 = arith.ori %v12, %v15 : i32
    %v17 = arith.constant 1350869369 : i32
    %v18 = arith.xori %v17, %arg0 : i32
    %v19 = arith.subi %v16, %v18 : i32
    return %v19 : i32
  }
  func.func @before_bd52773003ffe7e095dc9510(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 2986852125 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %arg1, %v2 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.subi %v7, %v12 : i32
    %v14 = arith.constant 1699859702 : i32
    %v15 = arith.constant 2994372045 : i32
    %v16 = arith.xori %v14, %v15 : i32
    %v17 = arith.ori %v13, %v16 : i32
    %v18 = arith.constant 1350869369 : i32
    %v19 = arith.xori %v18, %arg0 : i32
    %v20 = arith.subi %v17, %v19 : i32
    return %v20 : i32
  }
  func.func @after_bd52773003ffe7e095dc9510(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 2986852125 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 1261 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %arg1, %v10 : i32
    %v12 = arith.subi %v9, %v11 : i32
    %v13 = arith.constant 1699859702 : i32
    %v14 = arith.constant 2994372045 : i32
    %v15 = arith.xori %v13, %v14 : i32
    %v16 = arith.ori %v12, %v15 : i32
    %v17 = arith.constant 1350869369 : i32
    %v18 = arith.xori %v17, %arg0 : i32
    %v19 = arith.subi %v16, %v18 : i32
    return %v19 : i32
  }
  func.func @before_e23d9e49ea6002c091f4e6fa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2770974770 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.constant 4294967041 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.xori %arg1, %v7 : i32
    %v9 = arith.xori %arg0, %arg0 : i32
    %v10 = arith.constant 2359421978 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.subi %v11, %v4 : i32
    %v13 = arith.constant 255 : i32
    %v14 = arith.muli %v12, %v13 : i32
    %v15 = arith.constant 14 : i32
    %v16 = arith.addi %v14, %v15 : i32
    %v17 = arith.subi %v8, %v16 : i32
    %v18 = arith.ori %v5, %v17 : i32
    %v19 = arith.xori %v3, %v18 : i32
    return %v19 : i32
  }
  func.func @after_e23d9e49ea6002c091f4e6fa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2770974770 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.xori %arg0, %arg0 : i32
    %v7 = arith.constant 2359421978 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 4294967041 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.constant 1261 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.andi %arg1, %v9 : i32
    %v14 = arith.xori %arg1, %v13 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.ori %v5, %v15 : i32
    %v17 = arith.xori %v3, %v16 : i32
    return %v17 : i32
  }
  func.func @before_7a1362d24473a1418143e2ef(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2770974770 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.constant 4294967041 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.xori %arg1, %v7 : i32
    %v9 = arith.xori %arg0, %arg0 : i32
    %v10 = arith.constant 2359421978 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.subi %v11, %v4 : i32
    %v13 = arith.constant 255 : i32
    %v14 = arith.muli %v12, %v13 : i32
    %v15 = arith.constant 14 : i32
    %v16 = arith.addi %v14, %v15 : i32
    %v17 = arith.subi %v8, %v16 : i32
    %v18 = arith.ori %v5, %v17 : i32
    %v19 = arith.xori %v3, %v18 : i32
    return %v19 : i32
  }
  func.func @after_7a1362d24473a1418143e2ef(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2770974770 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.constant 4294967041 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.xori %arg1, %v7 : i32
    %v9 = arith.constant 1261 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.xori %arg0, %arg0 : i32
    %v12 = arith.constant 2359421978 : i32
    %v13 = arith.subi %v11, %v12 : i32
    %v14 = arith.constant 255 : i32
    %v15 = arith.muli %v13, %v14 : i32
    %v16 = arith.subi %v10, %v15 : i32
    %v17 = arith.ori %v5, %v16 : i32
    %v18 = arith.xori %v3, %v17 : i32
    return %v18 : i32
  }
  func.func @before_c40daa96df3c5f1635fc9b36(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1750618184 : i32
    %v4 = arith.xori %arg1, %arg0 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v2, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %arg0, %v10 : i32
    %v12 = arith.constant 2534722802 : i32
    %v13 = arith.ori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_c40daa96df3c5f1635fc9b36(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1750618184 : i32
    %v3 = arith.xori %arg1, %arg0 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.addi %v8, %arg0 : i32
    %v10 = arith.constant 2534722802 : i32
    %v11 = arith.ori %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_93aaa9c1d2ede9ce29ea0f88(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1750618184 : i32
    %v4 = arith.xori %arg1, %arg0 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v2, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %arg0, %v10 : i32
    %v12 = arith.constant 2534722802 : i32
    %v13 = arith.ori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_93aaa9c1d2ede9ce29ea0f88(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 1750618184 : i32
    %v5 = arith.xori %arg1, %arg0 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.subi %v3, %v8 : i32
    %v10 = arith.constant 2534722802 : i32
    %v11 = arith.ori %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_f38dc18e8692545783370e08(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4231905087 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4045038417 : i32
    %v6 = arith.ori %v5, %arg1 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.addi %v3, %v11 : i32
    %v13 = arith.subi %v7, %v12 : i32
    %v14 = arith.muli %v13, %arg0 : i32
    return %v14 : i32
  }
  func.func @after_f38dc18e8692545783370e08(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 4231905087 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 4045038417 : i32
    %v10 = arith.ori %v9, %arg1 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.addi %v5, %v11 : i32
    %v13 = arith.muli %v12, %arg0 : i32
    return %v13 : i32
  }
  func.func @before_90786f2704cd62e64f28aafb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4231905087 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4045038417 : i32
    %v6 = arith.ori %v5, %arg1 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.addi %v3, %v11 : i32
    %v13 = arith.subi %v7, %v12 : i32
    %v14 = arith.muli %v13, %arg0 : i32
    return %v14 : i32
  }
  func.func @after_90786f2704cd62e64f28aafb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4231905087 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4045038417 : i32
    %v6 = arith.ori %v5, %arg1 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.constant 1261 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %arg1, %v10 : i32
    %v12 = arith.subi %v9, %v11 : i32
    %v13 = arith.muli %v12, %arg0 : i32
    return %v13 : i32
  }
  func.func @before_830c3e23189e5288cf58c61f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.subi %arg0, %arg1 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.addi %v3, %v8 : i32
    %v10 = arith.subi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_830c3e23189e5288cf58c61f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 3 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_19129b1c16e36b69462c98f3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.subi %arg0, %arg1 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.addi %v3, %v8 : i32
    %v10 = arith.subi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_19129b1c16e36b69462c98f3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %arg0, %arg1 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_a8786e4d847b52b77200e7f2(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    %v11 = arith.addi %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_a8786e4d847b52b77200e7f2(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 12 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_b93616351deff9246e37c17e(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    %v11 = arith.addi %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_b93616351deff9246e37c17e(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %arg1, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_abdec77e7167d44077c55793() -> i32 {
    %v0 = arith.constant 2433591361 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 3087898506 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_abdec77e7167d44077c55793() -> i32 {
    %v0 = arith.constant 3087898506 : i32
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 2433591361 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_a721eb56ed163b45f720610e() -> i32 {
    %v0 = arith.constant 2433591361 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 3087898506 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_a721eb56ed163b45f720610e() -> i32 {
    %v0 = arith.constant 2433591361 : i32
    %v1 = arith.constant 1261 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 3087898506 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_f068dcdf39c3f223f1f9a804(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1225468389 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.xori %arg0, %arg0 : i32
    %v6 = arith.constant 4133203897 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v9, %v3 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.subi %arg1, %v12 : i32
    %v14 = arith.xori %v4, %v13 : i32
    return %v14 : i32
  }
  func.func @after_f068dcdf39c3f223f1f9a804(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1225468389 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.xori %arg0, %arg0 : i32
    %v6 = arith.constant 4133203897 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 4294967041 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 1261 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.addi %v11, %arg1 : i32
    %v13 = arith.xori %v4, %v12 : i32
    return %v13 : i32
  }
  func.func @before_fc05d5b85b60b1cef0b4ec68(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1225468389 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.xori %arg0, %arg0 : i32
    %v6 = arith.constant 4133203897 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v9, %v3 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.subi %arg1, %v12 : i32
    %v14 = arith.xori %v4, %v13 : i32
    return %v14 : i32
  }
  func.func @after_fc05d5b85b60b1cef0b4ec68(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1225468389 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.xori %arg0, %arg0 : i32
    %v8 = arith.constant 4133203897 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.muli %v9, %v3 : i32
    %v11 = arith.subi %v6, %v10 : i32
    %v12 = arith.xori %v4, %v11 : i32
    return %v12 : i32
  }
  func.func @before_37121402a6af0d3300cea4a8(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 318504175 : i32
    %v4 = arith.constant 830981536 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.constant 4294967041 : i32
    %v10 = arith.muli %arg1, %v9 : i32
    %v11 = arith.constant 5 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.muli %v8, %v12 : i32
    %v14 = arith.addi %v7, %v13 : i32
    %v15 = arith.subi %v6, %v14 : i32
    %v16 = arith.constant 4294967295 : i32
    %v17 = arith.subi %v15, %v16 : i32
    %v18 = arith.subi %v2, %v17 : i32
    return %v18 : i32
  }
  func.func @after_37121402a6af0d3300cea4a8(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %v4, %v3 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 318504175 : i32
    %v9 = arith.constant 830981536 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.muli %arg1, %v10 : i32
    %v12 = arith.addi %v7, %v11 : i32
    %v13 = arith.constant 4294967295 : i32
    %v14 = arith.subi %v12, %v13 : i32
    %v15 = arith.subi %v2, %v14 : i32
    return %v15 : i32
  }
  func.func @before_7b0cc6a3c2554788c7d40d44(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 318504175 : i32
    %v4 = arith.constant 830981536 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.constant 4294967041 : i32
    %v10 = arith.muli %arg1, %v9 : i32
    %v11 = arith.constant 5 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.muli %v8, %v12 : i32
    %v14 = arith.addi %v7, %v13 : i32
    %v15 = arith.subi %v6, %v14 : i32
    %v16 = arith.constant 4294967295 : i32
    %v17 = arith.subi %v15, %v16 : i32
    %v18 = arith.subi %v2, %v17 : i32
    return %v18 : i32
  }
  func.func @after_7b0cc6a3c2554788c7d40d44(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 318504175 : i32
    %v4 = arith.constant 830981536 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 4294967041 : i32
    %v10 = arith.muli %arg1, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.subi %v8, %v12 : i32
    %v14 = arith.constant 4294967295 : i32
    %v15 = arith.subi %v13, %v14 : i32
    %v16 = arith.subi %v2, %v15 : i32
    return %v16 : i32
  }
  func.func @before_b91417a9cebe3963709490cb(%arg0: i32) -> i32 {
    %v1 = arith.constant 2929457384 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_b91417a9cebe3963709490cb(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 2929457384 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_aa855600d3056e5aef1e3cd5(%arg0: i32) -> i32 {
    %v1 = arith.constant 2929457384 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_aa855600d3056e5aef1e3cd5(%arg0: i32) -> i32 {
    %v1 = arith.constant 2929457384 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %arg0, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_eaa6f4f531c170b1b9894257(%arg0: i32) -> i32 {
    %v1 = arith.xori %arg0, %arg0 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    %v9 = arith.subi %v1, %v8 : i32
    %v10 = arith.constant 0 : i32
    %v11 = arith.subi %v4, %v10 : i32
    %v12 = arith.subi %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @after_eaa6f4f531c170b1b9894257(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.xori %arg0, %arg0 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.constant 0 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.subi %v7, %v10 : i32
    return %v11 : i32
  }
  func.func @before_be42de7a007171b9bad6b3a3(%arg0: i32) -> i32 {
    %v1 = arith.xori %arg0, %arg0 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    %v9 = arith.subi %v1, %v8 : i32
    %v10 = arith.constant 0 : i32
    %v11 = arith.subi %v4, %v10 : i32
    %v12 = arith.subi %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @after_be42de7a007171b9bad6b3a3(%arg0: i32) -> i32 {
    %v1 = arith.xori %arg0, %arg0 : i32
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.constant 0 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.subi %v7, %v10 : i32
    return %v11 : i32
  }
  func.func @before_b806adbb249f90c0ef072a0c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2725400811 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    %v10 = arith.xori %v9, %arg1 : i32
    return %v10 : i32
  }
  func.func @after_b806adbb249f90c0ef072a0c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 2725400811 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.xori %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @before_9f05305c2fd4fa313be97c81(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2725400811 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    %v10 = arith.xori %v9, %arg1 : i32
    return %v10 : i32
  }
  func.func @after_9f05305c2fd4fa313be97c81(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2725400811 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %arg0, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.xori %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @before_52261cdd1e2be61ffdbc6968(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.andi %arg0, %arg1 : i32
    %v7 = arith.constant 0 : i32
    %v8 = arith.andi %v7, %arg1 : i32
    %v9 = arith.muli %v6, %v8 : i32
    %v10 = arith.subi %v9, %v3 : i32
    %v11 = arith.muli %v5, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.subi %arg0, %v13 : i32
    %v15 = arith.subi %v4, %v14 : i32
    return %v15 : i32
  }
  func.func @after_52261cdd1e2be61ffdbc6968(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.andi %arg0, %arg1 : i32
    %v6 = arith.constant 0 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    %v8 = arith.muli %v5, %v7 : i32
    %v9 = arith.constant 4294967041 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.constant 1261 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.addi %v12, %arg0 : i32
    %v14 = arith.subi %v4, %v13 : i32
    return %v14 : i32
  }
  func.func @before_b1b3b5c9bacbeca201ccfd1c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.andi %arg0, %arg1 : i32
    %v7 = arith.constant 0 : i32
    %v8 = arith.andi %v7, %arg1 : i32
    %v9 = arith.muli %v6, %v8 : i32
    %v10 = arith.subi %v9, %v3 : i32
    %v11 = arith.muli %v5, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.subi %arg0, %v13 : i32
    %v15 = arith.subi %v4, %v14 : i32
    return %v15 : i32
  }
  func.func @after_b1b3b5c9bacbeca201ccfd1c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.andi %arg0, %arg1 : i32
    %v8 = arith.constant 0 : i32
    %v9 = arith.andi %v8, %arg1 : i32
    %v10 = arith.muli %v7, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.subi %v6, %v12 : i32
    %v14 = arith.subi %v4, %v13 : i32
    return %v14 : i32
  }
  func.func @before_b0a96265400a9dc3ff14862d() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_b0a96265400a9dc3ff14862d() -> i32 {
    %v0 = arith.constant 4294967041 : i32
    %v1 = arith.muli %v0, %v0 : i32
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_04493cd2c5202e4494447194() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_04493cd2c5202e4494447194() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.constant 1261 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_dfa97bcb7cbedcedb7aea4ec(%arg0: i32) -> i32 {
    %v1 = arith.constant 532081757 : i32
    %v2 = arith.constant 1398494304 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @after_dfa97bcb7cbedcedb7aea4ec(%arg0: i32) -> i32 {
    %v1 = arith.constant 532081757 : i32
    %v2 = arith.constant 1398494304 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.addi %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @before_1d3f41badb9930b0da1ae0f8(%arg0: i32) -> i32 {
    %v1 = arith.constant 532081757 : i32
    %v2 = arith.constant 1398494304 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @after_1d3f41badb9930b0da1ae0f8(%arg0: i32) -> i32 {
    %v1 = arith.constant 1261 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 532081757 : i32
    %v4 = arith.constant 1398494304 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_797afef63c5ee48f5f2b55db(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %v4, %v10 : i32
    return %v11 : i32
  }
  func.func @after_797afef63c5ee48f5f2b55db(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.andi %arg1, %arg1 : i32
    %v7 = arith.constant 12 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v5, %v8 : i32
    return %v9 : i32
  }
  func.func @before_1445064ec0c14316a34231ef(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %v4, %v10 : i32
    return %v11 : i32
  }
  func.func @after_1445064ec0c14316a34231ef(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    %v9 = arith.subi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_8a0f74667e96c2a954961182(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.subi %v4, %v10 : i32
    return %v11 : i32
  }
  func.func @after_8a0f74667e96c2a954961182(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.addi %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_8181dff1fca7342f58e73916(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.subi %v4, %v10 : i32
    return %v11 : i32
  }
  func.func @after_8181dff1fca7342f58e73916(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.muli %v7, %v2 : i32
    %v9 = arith.subi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_9a13c10d1c269c4dbaf20a16(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.addi %v1, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.ori %arg1, %v7 : i32
    %v9 = arith.constant 1464781224 : i32
    %v10 = arith.constant 1540691075 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.xori %v8, %v11 : i32
    return %v12 : i32
  }
  func.func @after_9a13c10d1c269c4dbaf20a16(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.ori %arg1, %v5 : i32
    %v7 = arith.constant 1464781224 : i32
    %v8 = arith.constant 1540691075 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.xori %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_85dcfca4d82c7d8f5ca5adaa(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.addi %v1, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.ori %arg1, %v7 : i32
    %v9 = arith.constant 1464781224 : i32
    %v10 = arith.constant 1540691075 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.xori %v8, %v11 : i32
    return %v12 : i32
  }
  func.func @after_85dcfca4d82c7d8f5ca5adaa(%arg1: i32) -> i32 {
    %v1 = arith.constant 1261 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.ori %arg1, %v5 : i32
    %v7 = arith.constant 1464781224 : i32
    %v8 = arith.constant 1540691075 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.xori %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_ae207e1e96bb0b369b1aa667(%arg0: i32) -> i32 {
    %v1 = arith.constant 1128798201 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 1436036600 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.xori %v7, %arg0 : i32
    %v9 = arith.subi %v8, %v2 : i32
    %v10 = arith.muli %v6, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.subi %v5, %v12 : i32
    return %v13 : i32
  }
  func.func @after_ae207e1e96bb0b369b1aa667(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.muli %v2, %v1 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 1128798201 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.constant 1436036600 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v5, %v10 : i32
    return %v11 : i32
  }
  func.func @before_85b9a3b08a9d641d37d32847(%arg0: i32) -> i32 {
    %v1 = arith.constant 1128798201 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 1436036600 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.xori %v7, %arg0 : i32
    %v9 = arith.subi %v8, %v2 : i32
    %v10 = arith.muli %v6, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.subi %v5, %v12 : i32
    return %v13 : i32
  }
  func.func @after_85b9a3b08a9d641d37d32847(%arg0: i32) -> i32 {
    %v1 = arith.constant 1128798201 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 1436036600 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 4294967041 : i32
    %v9 = arith.xori %v8, %arg0 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.subi %v7, %v11 : i32
    return %v12 : i32
  }
  func.func @before_afc47712fb569a56e788701b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 3206058451 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.muli %arg0, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.addi %v4, %v11 : i32
    %v13 = arith.subi %v3, %v12 : i32
    %v14 = arith.constant 1103265388 : i32
    %v15 = arith.andi %v13, %v14 : i32
    %v16 = arith.andi %v2, %v15 : i32
    return %v16 : i32
  }
  func.func @after_afc47712fb569a56e788701b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.constant 4294967041 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 1261 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 3206058451 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.constant 1103265388 : i32
    %v13 = arith.andi %v11, %v12 : i32
    %v14 = arith.andi %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @before_4bb165408581ad1a1fd916c6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 3206058451 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.muli %arg0, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.addi %v4, %v11 : i32
    %v13 = arith.subi %v3, %v12 : i32
    %v14 = arith.constant 1103265388 : i32
    %v15 = arith.andi %v13, %v14 : i32
    %v16 = arith.andi %v2, %v15 : i32
    return %v16 : i32
  }
  func.func @after_4bb165408581ad1a1fd916c6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 3206058451 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.addi %arg1, %v6 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.subi %v5, %v10 : i32
    %v12 = arith.constant 1103265388 : i32
    %v13 = arith.andi %v11, %v12 : i32
    %v14 = arith.andi %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @before_bc976e7abd7e92c1ae8b9ad1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 3556199394 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.addi %v2, %v11 : i32
    %v13 = arith.subi %v6, %v12 : i32
    %v14 = arith.constant 0 : i32
    %v15 = arith.andi %v14, %arg0 : i32
    %v16 = arith.addi %v13, %v15 : i32
    return %v16 : i32
  }
  func.func @after_bc976e7abd7e92c1ae8b9ad1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %v2, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.subi %v6, %arg0 : i32
    %v8 = arith.constant 3556199394 : i32
    %v9 = arith.xori %v8, %arg1 : i32
    %v10 = arith.subi %v7, %v9 : i32
    %v11 = arith.addi %v5, %v10 : i32
    %v12 = arith.constant 0 : i32
    %v13 = arith.andi %v12, %arg0 : i32
    %v14 = arith.addi %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @before_180d10118dd7ecfe14922011(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 3556199394 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.addi %v2, %v11 : i32
    %v13 = arith.subi %v6, %v12 : i32
    %v14 = arith.constant 0 : i32
    %v15 = arith.andi %v14, %arg0 : i32
    %v16 = arith.addi %v13, %v15 : i32
    return %v16 : i32
  }
  func.func @after_180d10118dd7ecfe14922011(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 3556199394 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 4294967041 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.subi %v8, %v11 : i32
    %v13 = arith.constant 0 : i32
    %v14 = arith.andi %v13, %arg0 : i32
    %v15 = arith.addi %v12, %v14 : i32
    return %v15 : i32
  }
  func.func @before_fb37de7101639676ba0e0d85(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 606990282 : i32
    %v3 = arith.constant 2246029857 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.addi %arg0, %arg0 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.constant 2371967201 : i32
    %v10 = arith.andi %v9, %arg1 : i32
    %v11 = arith.constant 5 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.muli %v8, %v12 : i32
    %v14 = arith.addi %v7, %v13 : i32
    %v15 = arith.subi %v6, %v14 : i32
    return %v15 : i32
  }
  func.func @after_fb37de7101639676ba0e0d85(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2371967201 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 606990282 : i32
    %v9 = arith.constant 2246029857 : i32
    %v10 = arith.ori %v8, %v9 : i32
    %v11 = arith.addi %arg0, %arg0 : i32
    %v12 = arith.xori %v10, %v11 : i32
    %v13 = arith.addi %v7, %v12 : i32
    return %v13 : i32
  }
  func.func @before_a32b4b8fd7d8acf7e7f02e6c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 606990282 : i32
    %v3 = arith.constant 2246029857 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.addi %arg0, %arg0 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.constant 2371967201 : i32
    %v10 = arith.andi %v9, %arg1 : i32
    %v11 = arith.constant 5 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.muli %v8, %v12 : i32
    %v14 = arith.addi %v7, %v13 : i32
    %v15 = arith.subi %v6, %v14 : i32
    return %v15 : i32
  }
  func.func @after_a32b4b8fd7d8acf7e7f02e6c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 606990282 : i32
    %v3 = arith.constant 2246029857 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.addi %arg0, %arg0 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 2371967201 : i32
    %v10 = arith.andi %v9, %arg1 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.subi %v8, %v12 : i32
    return %v13 : i32
  }
  func.func @before_033bc3f046e472c63b07308e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4156774571 : i32
    %v3 = arith.constant 3320530824 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 3489912325 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.andi %v4, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v10, %v10 : i32
    %v12 = arith.muli %v9, %v11 : i32
    %v13 = arith.addi %v8, %v12 : i32
    %v14 = arith.subi %v7, %v13 : i32
    %v15 = arith.addi %arg0, %v14 : i32
    %v16 = arith.addi %v15, %arg1 : i32
    return %v16 : i32
  }
  func.func @after_033bc3f046e472c63b07308e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 4156774571 : i32
    %v8 = arith.constant 3320530824 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 3489912325 : i32
    %v11 = arith.xori %v10, %arg1 : i32
    %v12 = arith.andi %v9, %v11 : i32
    %v13 = arith.addi %v6, %v12 : i32
    %v14 = arith.addi %arg0, %v13 : i32
    %v15 = arith.addi %v14, %arg1 : i32
    return %v15 : i32
  }
  func.func @before_383107956cfc18ad977f4947(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4156774571 : i32
    %v3 = arith.constant 3320530824 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 3489912325 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.andi %v4, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v10, %v10 : i32
    %v12 = arith.muli %v9, %v11 : i32
    %v13 = arith.addi %v8, %v12 : i32
    %v14 = arith.subi %v7, %v13 : i32
    %v15 = arith.addi %arg0, %v14 : i32
    %v16 = arith.addi %v15, %arg1 : i32
    return %v16 : i32
  }
  func.func @after_383107956cfc18ad977f4947(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4156774571 : i32
    %v3 = arith.constant 3320530824 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 3489912325 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.andi %v4, %v6 : i32
    %v8 = arith.constant 1261 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.subi %v9, %v12 : i32
    %v14 = arith.addi %arg0, %v13 : i32
    %v15 = arith.addi %v14, %arg1 : i32
    return %v15 : i32
  }
  func.func @before_e2b7bbbd07be22b8bb78bd55(%arg1: i32) -> i32 {
    %v1 = arith.constant 1284175766 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 1139058440 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v9, %v3 : i32
    %v11 = arith.subi %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_e2b7bbbd07be22b8bb78bd55(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1139058440 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 1284175766 : i32
    %v9 = arith.xori %arg1, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @before_850dda558c4260abb023e2a4(%arg1: i32) -> i32 {
    %v1 = arith.constant 1284175766 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 1139058440 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v9, %v3 : i32
    %v11 = arith.subi %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_850dda558c4260abb023e2a4(%arg1: i32) -> i32 {
    %v1 = arith.constant 1284175766 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.constant 1139058440 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    return %v10 : i32
  }
  func.func @before_13362541218af53cb7fad083(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.constant 2918776143 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v6, %v9 : i32
    %v11 = arith.addi %v5, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    return %v12 : i32
  }
  func.func @after_13362541218af53cb7fad083(%arg1: i32) -> i32 {
    %v1 = arith.constant 2918776143 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.constant 3 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.andi %arg1, %v8 : i32
    %v10 = arith.addi %v5, %v9 : i32
    return %v10 : i32
  }
  func.func @before_a759418e042ee77103493b44(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.constant 2918776143 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v6, %v9 : i32
    %v11 = arith.addi %v5, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    return %v12 : i32
  }
  func.func @after_a759418e042ee77103493b44(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 2918776143 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_8c061bab1c0e32037b15612b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.muli %v5, %v7 : i32
    %v9 = arith.addi %v4, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    %v11 = arith.andi %v10, %v5 : i32
    return %v11 : i32
  }
  func.func @after_8c061bab1c0e32037b15612b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.ori %arg1, %arg0 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.addi %v5, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.andi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_4c6754af0cccf5cbca414d7d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.muli %v5, %v7 : i32
    %v9 = arith.addi %v4, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    %v11 = arith.andi %v10, %v5 : i32
    return %v11 : i32
  }
  func.func @after_4c6754af0cccf5cbca414d7d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %arg0, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.andi %v8, %v6 : i32
    return %v9 : i32
  }
  func.func @before_0bc2a147bb6aa9853a88cbbe(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.constant 4029686656 : i32
    %v10 = arith.xori %v9, %arg1 : i32
    %v11 = arith.xori %v8, %v10 : i32
    %v12 = arith.constant 3779045258 : i32
    %v13 = arith.andi %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_0bc2a147bb6aa9853a88cbbe(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.constant 4029686656 : i32
    %v8 = arith.xori %v7, %arg1 : i32
    %v9 = arith.xori %v6, %v8 : i32
    %v10 = arith.constant 3779045258 : i32
    %v11 = arith.andi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_061952ebb2f1c27d6bddf259(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.constant 4029686656 : i32
    %v10 = arith.xori %v9, %arg1 : i32
    %v11 = arith.xori %v8, %v10 : i32
    %v12 = arith.constant 3779045258 : i32
    %v13 = arith.andi %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_061952ebb2f1c27d6bddf259(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.constant 4029686656 : i32
    %v8 = arith.xori %v7, %arg1 : i32
    %v9 = arith.xori %v6, %v8 : i32
    %v10 = arith.constant 3779045258 : i32
    %v11 = arith.andi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_98e4bccca886c50ad335e8a9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v5, %v8 : i32
    %v10 = arith.addi %v9, %v6 : i32
    %v11 = arith.subi %v4, %v10 : i32
    %v12 = arith.ori %arg0, %v11 : i32
    %v13 = arith.constant 2145996022 : i32
    %v14 = arith.andi %v13, %arg1 : i32
    %v15 = arith.muli %v12, %v14 : i32
    return %v15 : i32
  }
  func.func @after_98e4bccca886c50ad335e8a9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.ori %arg0, %v7 : i32
    %v9 = arith.muli %v8, %arg1 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.ori %arg0, %v10 : i32
    %v12 = arith.constant 2145996022 : i32
    %v13 = arith.andi %v12, %arg1 : i32
    %v14 = arith.muli %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @before_a0de5e8804bdf44421dac1b3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v5, %v8 : i32
    %v10 = arith.addi %v9, %v6 : i32
    %v11 = arith.subi %v4, %v10 : i32
    %v12 = arith.ori %arg0, %v11 : i32
    %v13 = arith.constant 2145996022 : i32
    %v14 = arith.andi %v13, %arg1 : i32
    %v15 = arith.muli %v12, %v14 : i32
    return %v15 : i32
  }
  func.func @after_a0de5e8804bdf44421dac1b3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    %v11 = arith.ori %arg0, %v10 : i32
    %v12 = arith.constant 2145996022 : i32
    %v13 = arith.andi %v12, %arg1 : i32
    %v14 = arith.muli %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @before_b8b0a9bde02257444b631835(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2323004882 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 500178200 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v5, %v8 : i32
    %v10 = arith.addi %v4, %v9 : i32
    %v11 = arith.subi %arg0, %v10 : i32
    %v12 = arith.subi %v3, %v11 : i32
    %v13 = arith.constant 3246664132 : i32
    %v14 = arith.subi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_b8b0a9bde02257444b631835(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2323004882 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 500178200 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.addi %v8, %arg0 : i32
    %v10 = arith.subi %v3, %v9 : i32
    %v11 = arith.constant 3246664132 : i32
    %v12 = arith.subi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_29b8dcc3dd67d180ab94437e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2323004882 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 500178200 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v5, %v8 : i32
    %v10 = arith.addi %v4, %v9 : i32
    %v11 = arith.subi %arg0, %v10 : i32
    %v12 = arith.subi %v3, %v11 : i32
    %v13 = arith.constant 3246664132 : i32
    %v14 = arith.subi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_29b8dcc3dd67d180ab94437e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2323004882 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.constant 500178200 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    %v11 = arith.constant 3246664132 : i32
    %v12 = arith.subi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_29d86f57b1a9738298431c30(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.muli %v1, %v8 : i32
    %v10 = arith.ori %arg1, %arg1 : i32
    %v11 = arith.muli %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_29d86f57b1a9738298431c30(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.muli %v1, %v5 : i32
    %v7 = arith.ori %arg1, %arg1 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_8ea8f2c57daf07b1c358f894(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.muli %v1, %v8 : i32
    %v10 = arith.ori %arg1, %arg1 : i32
    %v11 = arith.muli %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_8ea8f2c57daf07b1c358f894(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.ori %arg1, %arg1 : i32
    %v9 = arith.muli %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_c5cadc9d7e06fee90cd2e781(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3750647302 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.subi %arg1, %arg0 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v5, %v10 : i32
    %v12 = arith.addi %v4, %v11 : i32
    %v13 = arith.subi %v3, %v12 : i32
    return %v13 : i32
  }
  func.func @after_c5cadc9d7e06fee90cd2e781(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.subi %arg1, %arg0 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 3750647302 : i32
    %v10 = arith.ori %v9, %arg0 : i32
    %v11 = arith.addi %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_6a25a74302c8832dc71710e4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3750647302 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.subi %arg1, %arg0 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v5, %v10 : i32
    %v12 = arith.addi %v4, %v11 : i32
    %v13 = arith.subi %v3, %v12 : i32
    return %v13 : i32
  }
  func.func @after_6a25a74302c8832dc71710e4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3750647302 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.subi %arg1, %arg0 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.subi %v5, %v10 : i32
    return %v11 : i32
  }
  func.func @before_e6aae3088a9aab81b1a8ca77(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1745132580 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.xori %arg0, %arg1 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 65535 : i32
    %v13 = arith.subi %v12, %arg1 : i32
    %v14 = arith.addi %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @after_e6aae3088a9aab81b1a8ca77(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1745132580 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.xori %arg0, %arg1 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.constant 65535 : i32
    %v11 = arith.subi %v10, %arg1 : i32
    %v12 = arith.addi %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @before_b48038b9e5265237ec5b0eba(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1745132580 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.xori %arg0, %arg1 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 65535 : i32
    %v13 = arith.subi %v12, %arg1 : i32
    %v14 = arith.addi %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @after_b48038b9e5265237ec5b0eba(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 1745132580 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.xori %arg0, %arg1 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.constant 65535 : i32
    %v11 = arith.subi %v10, %arg1 : i32
    %v12 = arith.addi %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @before_6bf0f6b4809914ddbbbe9d28(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 12 : i32
    %v7 = arith.subi %v6, %v3 : i32
    %v8 = arith.muli %v5, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %v4, %v10 : i32
    return %v11 : i32
  }
  func.func @after_6bf0f6b4809914ddbbbe9d28(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.xori %arg1, %arg0 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_3554c6063dcc26f5b38eee64(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 12 : i32
    %v7 = arith.subi %v6, %v3 : i32
    %v8 = arith.muli %v5, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %v4, %v10 : i32
    return %v11 : i32
  }
  func.func @after_3554c6063dcc26f5b38eee64(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 12 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_1a4eaa39c33a4ff6efacbf45(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %arg1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.subi %arg1, %arg0 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v6, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.subi %v5, %v13 : i32
    return %v14 : i32
  }
  func.func @after_1a4eaa39c33a4ff6efacbf45(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.ori %arg0, %v8 : i32
    %v10 = arith.andi %arg1, %arg1 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.addi %v7, %v11 : i32
    return %v12 : i32
  }
  func.func @before_ad95d6aba137c04709f98056(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %arg1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.subi %arg1, %arg0 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v6, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.subi %v5, %v13 : i32
    return %v14 : i32
  }
  func.func @after_ad95d6aba137c04709f98056(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %arg1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %arg1, %arg0 : i32
    %v9 = arith.subi %v8, %arg0 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.subi %v7, %v11 : i32
    return %v12 : i32
  }
  func.func @before_97d40c07de8ba7978685dbfb(%arg1: i32) -> i32 {
    %v1 = arith.ori %arg1, %arg1 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v3, %v9 : i32
    %v11 = arith.addi %v2, %v10 : i32
    %v12 = arith.subi %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_97d40c07de8ba7978685dbfb(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.muli %v5, %v3 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.ori %arg1, %arg1 : i32
    %v10 = arith.addi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_a43f22b310e55c54e75addb6(%arg1: i32) -> i32 {
    %v1 = arith.ori %arg1, %arg1 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v3, %v9 : i32
    %v11 = arith.addi %v2, %v10 : i32
    %v12 = arith.subi %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_a43f22b310e55c54e75addb6(%arg1: i32) -> i32 {
    %v1 = arith.ori %arg1, %arg1 : i32
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.constant 4294967041 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.muli %v8, %v4 : i32
    %v10 = arith.subi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_1895fab360262767ab7d36a4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.addi %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_1895fab360262767ab7d36a4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_66b763da414a71dcc19a0adb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.addi %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_66b763da414a71dcc19a0adb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_9e5892d2cb3e40d61dbf4809(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2250003992 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.constant 2234062208 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    %v10 = arith.subi %v9, %arg1 : i32
    %v11 = arith.constant 5 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.muli %v7, %v12 : i32
    %v14 = arith.constant 14 : i32
    %v15 = arith.addi %v13, %v14 : i32
    %v16 = arith.subi %v6, %v15 : i32
    %v17 = arith.addi %v16, %arg1 : i32
    %v18 = arith.constant 31 : i32
    %v19 = arith.ori %v18, %arg0 : i32
    %v20 = arith.andi %v17, %v19 : i32
    return %v20 : i32
  }
  func.func @after_9e5892d2cb3e40d61dbf4809(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2234062208 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 2250003992 : i32
    %v10 = arith.constant 4294967295 : i32
    %v11 = arith.constant 12 : i32
    %v12 = arith.ori %v10, %v11 : i32
    %v13 = arith.muli %v9, %v12 : i32
    %v14 = arith.addi %v8, %v13 : i32
    %v15 = arith.addi %v14, %arg1 : i32
    %v16 = arith.constant 31 : i32
    %v17 = arith.ori %v16, %arg0 : i32
    %v18 = arith.andi %v15, %v17 : i32
    return %v18 : i32
  }
  func.func @before_312e0cf3f20c55f159a42a02(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2250003992 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.constant 2234062208 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    %v10 = arith.subi %v9, %arg1 : i32
    %v11 = arith.constant 5 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.muli %v7, %v12 : i32
    %v14 = arith.constant 14 : i32
    %v15 = arith.addi %v13, %v14 : i32
    %v16 = arith.subi %v6, %v15 : i32
    %v17 = arith.addi %v16, %arg1 : i32
    %v18 = arith.constant 31 : i32
    %v19 = arith.ori %v18, %arg0 : i32
    %v20 = arith.andi %v17, %v19 : i32
    return %v20 : i32
  }
  func.func @after_312e0cf3f20c55f159a42a02(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2250003992 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 2234062208 : i32
    %v10 = arith.andi %arg0, %v9 : i32
    %v11 = arith.subi %v10, %arg1 : i32
    %v12 = arith.constant 255 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.subi %v8, %v13 : i32
    %v15 = arith.addi %v14, %arg1 : i32
    %v16 = arith.constant 31 : i32
    %v17 = arith.ori %v16, %arg0 : i32
    %v18 = arith.andi %v15, %v17 : i32
    return %v18 : i32
  }
  func.func @before_8d2c47cba0ab640e98556942(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 2500427864 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.constant 4236427214 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v4, %v10 : i32
    %v12 = arith.addi %v3, %v11 : i32
    %v13 = arith.subi %v2, %v12 : i32
    %v14 = arith.constant 4294967295 : i32
    %v15 = arith.subi %v13, %v14 : i32
    %v16 = arith.andi %arg0, %v15 : i32
    return %v16 : i32
  }
  func.func @after_8d2c47cba0ab640e98556942(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2500427864 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 4236427214 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 4294967041 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 1261 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.ori %arg1, %arg1 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.constant 4294967295 : i32
    %v13 = arith.subi %v11, %v12 : i32
    %v14 = arith.andi %arg0, %v13 : i32
    return %v14 : i32
  }
  func.func @before_429172a5b40d4c17525ead3a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 2500427864 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.constant 4236427214 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v4, %v10 : i32
    %v12 = arith.addi %v3, %v11 : i32
    %v13 = arith.subi %v2, %v12 : i32
    %v14 = arith.constant 4294967295 : i32
    %v15 = arith.subi %v13, %v14 : i32
    %v16 = arith.andi %arg0, %v15 : i32
    return %v16 : i32
  }
  func.func @after_429172a5b40d4c17525ead3a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg1 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 2500427864 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.constant 4236427214 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.subi %v4, %v10 : i32
    %v12 = arith.constant 4294967295 : i32
    %v13 = arith.subi %v11, %v12 : i32
    %v14 = arith.andi %arg0, %v13 : i32
    return %v14 : i32
  }
  func.func @before_11770e61aa1fb50f54a52fe5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3994156115 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.constant 1400300946 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.constant 1344857025 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 5 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.muli %v6, %v12 : i32
    %v14 = arith.constant 14 : i32
    %v15 = arith.addi %v13, %v14 : i32
    %v16 = arith.subi %v5, %v15 : i32
    %v17 = arith.andi %v3, %v16 : i32
    %v18 = arith.andi %v2, %v17 : i32
    return %v18 : i32
  }
  func.func @after_11770e61aa1fb50f54a52fe5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3994156115 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.constant 1400300946 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.constant 1344857025 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 4294967041 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 1261 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.constant 4095 : i32
    %v13 = arith.xori %v12, %arg0 : i32
    %v14 = arith.addi %v11, %v13 : i32
    %v15 = arith.andi %v3, %v14 : i32
    %v16 = arith.andi %v2, %v15 : i32
    return %v16 : i32
  }
  func.func @before_4592d2c8384a707d7e8a60d5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3994156115 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.constant 1400300946 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.constant 1344857025 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 5 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.muli %v6, %v12 : i32
    %v14 = arith.constant 14 : i32
    %v15 = arith.addi %v13, %v14 : i32
    %v16 = arith.subi %v5, %v15 : i32
    %v17 = arith.andi %v3, %v16 : i32
    %v18 = arith.andi %v2, %v17 : i32
    return %v18 : i32
  }
  func.func @after_4592d2c8384a707d7e8a60d5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3994156115 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 1400300946 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.constant 1344857025 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.constant 255 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.subi %v7, %v13 : i32
    %v15 = arith.andi %v3, %v14 : i32
    %v16 = arith.andi %v2, %v15 : i32
    return %v16 : i32
  }
  func.func @before_2fc651496c1a4b04bdec014b(%arg0: i32) -> i32 {
    %v1 = arith.constant 2354341718 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 2171137684 : i32
    %v5 = arith.constant 1878839901 : i32
    %v6 = arith.subi %v5, %arg0 : i32
    %v7 = arith.andi %v4, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.subi %v3, %v13 : i32
    %v15 = arith.ori %arg0, %arg0 : i32
    %v16 = arith.addi %v14, %v15 : i32
    return %v16 : i32
  }
  func.func @after_2fc651496c1a4b04bdec014b(%arg0: i32) -> i32 {
    %v1 = arith.constant 2171137684 : i32
    %v2 = arith.constant 1878839901 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 2354341718 : i32
    %v10 = arith.ori %arg0, %v9 : i32
    %v11 = arith.addi %arg0, %v10 : i32
    %v12 = arith.addi %v8, %v11 : i32
    %v13 = arith.ori %arg0, %arg0 : i32
    %v14 = arith.addi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @before_957d199886eb24d7a4a8137c(%arg0: i32) -> i32 {
    %v1 = arith.constant 2354341718 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 2171137684 : i32
    %v5 = arith.constant 1878839901 : i32
    %v6 = arith.subi %v5, %arg0 : i32
    %v7 = arith.andi %v4, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.subi %v3, %v13 : i32
    %v15 = arith.ori %arg0, %arg0 : i32
    %v16 = arith.addi %v14, %v15 : i32
    return %v16 : i32
  }
  func.func @after_957d199886eb24d7a4a8137c(%arg0: i32) -> i32 {
    %v1 = arith.constant 2354341718 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 2171137684 : i32
    %v7 = arith.constant 1878839901 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    %v9 = arith.andi %v6, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.subi %v5, %v11 : i32
    %v13 = arith.ori %arg0, %arg0 : i32
    %v14 = arith.addi %v12, %v13 : i32
    return %v14 : i32
  }
}
