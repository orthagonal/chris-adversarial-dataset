module {
  func.func @seed_a599d4b00e18254b7974abef(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 15 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_f14d8221760b454fe93ec538(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @seed_4bcac0466ce7404753c657fc(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_7c6a9f2c4147d11f5c5d6bdb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.shrui %arg0, %v3 : i32
    %v6 = arith.shrui %arg1, %v3 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_3e545eba6b5797663c9ff745(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.ori %arg0, %arg1 : i32
    %v7 = arith.andi %v6, %v2 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_d0c66c0422c573e4ec7b2394(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.ori %arg0, %arg1 : i32
    %v7 = arith.andi %v6, %v2 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_cfcbe048c2c6aaabddba8ddb(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 0 : i32
    %v4 = arith.subi %arg1, %arg2 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_22946d9542f5f9163e1fabbd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @seed_d7f08f68d2997f3f17e46ee7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.ori %arg0, %arg1 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_0c998f9dfc09feeeee943ce0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.andi %arg0, %arg1 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_be4cdafb055339e36c151c3c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @seed_f524d3e61788d20498bbe9b4(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.constant 7 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.andi %v4, %v2 : i32
    return %v5 : i32
  }
  func.func @seed_23e50dc78b86351661b8bd39(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 0 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.muli %v4, %arg2 : i32
    %v6 = arith.muli %v5, %arg2 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_48ff61d2a494f03656a10112(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_9687b6022e6166462246f7bb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @seed_6951e8d7bb58aa425ce44bd3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @seed_10f5d1a7e79d5504bad3c602(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg2 : i32
    return %v7 : i32
  }
  func.func @seed_df6e9dc5446799bf6f7bea27(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg2, %arg0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.addi %v9, %arg1 : i32
    %v11 = arith.addi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @seed_b506608835949cd4b10461a4(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    return %v17 : i32
  }
  func.func @seed_d53a12919ff5bdd42aa7e178(%arg0: i32) -> i32 {
    %v1 = arith.constant 64 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_77d7fe48d871e15c7216b299(%arg0: i32) -> i32 {
    %v1 = arith.constant 64 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_a483b16b83f6d274ab09513f(%arg0: i32) -> i32 {
    %v1 = arith.constant 64 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_e0d2fbc148debd249fd87f15(%arg0: i32) -> i32 {
    %v1 = arith.constant 64 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_adc8fd33a59e50ffcf7fe6f9(%arg0: i32) -> i32 {
    %v1 = arith.constant 64 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_39a8e84cc71b0351a1b5c94b(%arg0: i32) -> i32 {
    %v1 = arith.constant 64 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_2855d0830e6d82b60f33376a(%arg0: i32) -> i32 {
    %v1 = arith.constant 64 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_53a1c151c6a6024cf740ef30(%arg0: i32) -> i32 {
    %v1 = arith.constant 64 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_92e9c2d0eb2a873ab3f4945c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 319 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_5e5c84be03bf8ed32e959c04(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967168 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_064bba13c817cbcc19bca5b5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294966912 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_cffe10c96354eae03a8f8602(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 319 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_7e14e3dc4f8030af347535a1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967168 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_8329626dce7396a94dd9a21d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294966912 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_f9f621aa3d0e6281556b334d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 319 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_350e7e09f9c6a436e71139aa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967168 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_81352f8823caa80df53521ba(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294966912 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_a1fa32f043185f4d4ee82e51(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 319 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_036d68e7e2d34f6e370c3e5b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967168 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_b2899f0f29642b1df7d3caf7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294966912 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_bbb458c4867c8abec26d58e0(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 319 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_75c975151a2b9a3b85bcd0d8(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 4294967168 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_660c8939d40784574e132954(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 4294966912 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_994deb344f931003b736caba(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 16 : i32
    %v5 = arith.shli %v3, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_bfd8b3f0afefc6fc4854ad31(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    return %v3 : i32
  }
  func.func @seed_1889b11fbac22fdd44de609b(%arg0: i32, %arg1: i32, %arg3: i32) -> i32 {
    %v3 = arith.muli %arg0, %arg3 : i32
    %v4 = arith.muli %arg1, %arg3 : i32
    %v5 = arith.subi %arg0, %arg1 : i32
    %v6 = arith.muli %v5, %arg3 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_8dae93427622f9b69ba1a99f(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.muli %arg0, %arg3 : i32
    %v5 = arith.muli %arg1, %arg3 : i32
    %v6 = arith.muli %v5, %arg3 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.muli %arg2, %arg3 : i32
    %v9 = arith.muli %v8, %arg3 : i32
    %v10 = arith.muli %v9, %arg3 : i32
    %v11 = arith.addi %v7, %v10 : i32
    return %v11 : i32
  }
}
