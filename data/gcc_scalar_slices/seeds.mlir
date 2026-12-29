module {
  func.func @seed_9b8787996b66f12aa7f10c08(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @seed_cc3f5cc8c66efdbf5f9d311b(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @seed_46a489ab4c9c5ad014afdccf(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 6 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_7c252977dcbaf0645fd061da(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967294 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_8da5f18b36e4c6dd4300af71(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_82060af745d39b8c6ba731f2(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v19 : i32
  }
  func.func @seed_7d826cdeaa085671cd6e015e(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @seed_0446932ab163d4bace4f6d23(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v19 : i32
  }
  func.func @seed_21310573989ef6b9c9d90cd5(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @seed_95c1dbc525b69bd2057971c7(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @seed_d5346838a925ea52b2c2f2f3(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @seed_dff3c1ed40c64db70ce88d2f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.shrui %arg1, %v6 : i32
    %v10 = arith.muli %v3, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.shli %v11, %v6 : i32
    %v13 = arith.addi %v5, %v12 : i32
    return %v13 : i32
  }
  func.func @seed_7d0620a1e2e5737239b3ef3c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.andi %arg1, %v4 : i32
    %v8 = arith.shrui %arg0, %v2 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.shli %v10, %v2 : i32
    %v12 = arith.muli %v7, %v5 : i32
    %v13 = arith.addi %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @seed_1272867220b80913662373f3(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @seed_6c3afbfd688b92a80fd7ce1e(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v11 : i32
  }
  func.func @seed_4810f3cfe4779e2ae930e418(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 16 : i32
    %v5 = arith.shrui %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.shrui %arg1, %v4 : i32
    %v8 = arith.andi %arg0, %v2 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.shrui %v10, %v4 : i32
    return %v11 : i32
  }
  func.func @seed_79d4106d0e2c8a33d66c176d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @seed_5b1136f90cfa36092f151e52(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg5: i32, %arg6: i32) -> i32 {
    %v7 = arith.muli %arg4, %arg3 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    %v9 = arith.muli %arg5, %arg3 : i32
    %v10 = arith.muli %arg1, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.muli %arg6, %arg3 : i32
    %v13 = arith.muli %arg2, %v12 : i32
    %v14 = arith.addi %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @seed_c610c14f8fef5354291e8881(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.addi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_944fc11151f6fda7a72d9ec5(%arg0: i32, %arg2: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.addi %arg2, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_2fd9436baa034aabc2c13720(%arg0: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg6: i32) -> i32 {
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
    return %v14 : i32
  }
  func.func @seed_d4a4fe9ecb357dd5525bc7d3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_e1a54c465a21c3a158393db5(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    return %v4 : i32
  }
}
