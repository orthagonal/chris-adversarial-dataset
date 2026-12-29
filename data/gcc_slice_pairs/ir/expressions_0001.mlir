module {
  func.func @before_ae369822827af41d1e5b18d4(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_ae369822827af41d1e5b18d4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.shrui %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.andi %v6, %v8 : i32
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
  func.func @before_371713f9e53c876edba16eab(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_371713f9e53c876edba16eab(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.shrui %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.andi %v8, %v6 : i32
    %v10 = arith.andi %arg0, %v6 : i32
    %v11 = arith.muli %v3, %v10 : i32
    %v12 = arith.andi %v11, %v6 : i32
    %v13 = arith.muli %v7, %v10 : i32
    %v14 = arith.shrui %v13, %v2 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.addi %v9, %v15 : i32
    %v17 = arith.shrui %v16, %v2 : i32
    %v18 = arith.muli %v7, %v4 : i32
    %v19 = arith.shrui %v18, %v2 : i32
    %v20 = arith.addi %v17, %v19 : i32
    %v21 = arith.shrui %v11, %v2 : i32
    %v22 = arith.addi %v20, %v21 : i32
    %v23 = arith.addi %v5, %v22 : i32
    return %v23 : i32
  }
  func.func @before_a465816294bf3657bf33749d(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_a465816294bf3657bf33749d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.shrui %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.andi %v8, %v6 : i32
    %v10 = arith.andi %arg0, %v6 : i32
    %v11 = arith.muli %v3, %v10 : i32
    %v12 = arith.andi %v11, %v6 : i32
    %v13 = arith.andi %arg1, %v6 : i32
    %v14 = arith.muli %v13, %v10 : i32
    %v15 = arith.shrui %v14, %v2 : i32
    %v16 = arith.addi %v12, %v15 : i32
    %v17 = arith.addi %v9, %v16 : i32
    %v18 = arith.shrui %v17, %v2 : i32
    %v19 = arith.muli %v13, %v4 : i32
    %v20 = arith.shrui %v19, %v2 : i32
    %v21 = arith.addi %v18, %v20 : i32
    %v22 = arith.shrui %v11, %v2 : i32
    %v23 = arith.addi %v21, %v22 : i32
    %v24 = arith.addi %v5, %v23 : i32
    return %v24 : i32
  }
  func.func @before_22f61f48f4d3b461c874c635(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_22f61f48f4d3b461c874c635(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @before_7763a6670f2e79eb66e4b1db(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_7763a6670f2e79eb66e4b1db(%arg0: i32, %arg1: i32) -> i32 {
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
    %v12 = arith.andi %v6, %v11 : i32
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
  func.func @before_c964d7d684cc3a5181f10c44(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_c964d7d684cc3a5181f10c44(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.shrui %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.andi %v8, %v6 : i32
    %v10 = arith.andi %arg0, %v6 : i32
    %v11 = arith.muli %v10, %v3 : i32
    %v12 = arith.andi %v11, %v6 : i32
    %v13 = arith.muli %v7, %v10 : i32
    %v14 = arith.shrui %v13, %v2 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.addi %v9, %v15 : i32
    %v17 = arith.shrui %v16, %v2 : i32
    %v18 = arith.shrui %v8, %v2 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.muli %v3, %v10 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v19, %v21 : i32
    %v23 = arith.addi %v5, %v22 : i32
    return %v23 : i32
  }
  func.func @before_768c36c3ce639cddf5f0155b(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_768c36c3ce639cddf5f0155b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.shrui %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.andi %v8, %v6 : i32
    %v10 = arith.andi %v6, %arg0 : i32
    %v11 = arith.muli %v3, %v10 : i32
    %v12 = arith.andi %v11, %v6 : i32
    %v13 = arith.andi %arg0, %v6 : i32
    %v14 = arith.muli %v7, %v13 : i32
    %v15 = arith.shrui %v14, %v2 : i32
    %v16 = arith.addi %v12, %v15 : i32
    %v17 = arith.addi %v9, %v16 : i32
    %v18 = arith.shrui %v17, %v2 : i32
    %v19 = arith.shrui %v8, %v2 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.muli %v3, %v13 : i32
    %v22 = arith.shrui %v21, %v2 : i32
    %v23 = arith.addi %v20, %v22 : i32
    %v24 = arith.addi %v5, %v23 : i32
    return %v24 : i32
  }
  func.func @before_dca2ee1b6062dfc634d51329(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_dca2ee1b6062dfc634d51329(%arg0: i32, %arg1: i32) -> i32 {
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
    %v13 = arith.muli %v10, %v7 : i32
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
  func.func @before_704368b9f3dfd5d64506817a(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_704368b9f3dfd5d64506817a(%arg0: i32, %arg1: i32) -> i32 {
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
    %v13 = arith.andi %v6, %arg1 : i32
    %v14 = arith.muli %v13, %v10 : i32
    %v15 = arith.shrui %v14, %v2 : i32
    %v16 = arith.addi %v12, %v15 : i32
    %v17 = arith.addi %v9, %v16 : i32
    %v18 = arith.shrui %v17, %v2 : i32
    %v19 = arith.shrui %v8, %v2 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v11, %v2 : i32
    %v22 = arith.addi %v20, %v21 : i32
    %v23 = arith.addi %v5, %v22 : i32
    return %v23 : i32
  }
  func.func @before_2dfcf6001fb0a06f07baa5ae(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_2dfcf6001fb0a06f07baa5ae(%arg0: i32, %arg1: i32) -> i32 {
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
    %v13 = arith.andi %v6, %arg0 : i32
    %v14 = arith.muli %v7, %v13 : i32
    %v15 = arith.shrui %v14, %v2 : i32
    %v16 = arith.addi %v12, %v15 : i32
    %v17 = arith.addi %v9, %v16 : i32
    %v18 = arith.shrui %v17, %v2 : i32
    %v19 = arith.shrui %v8, %v2 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v11, %v2 : i32
    %v22 = arith.addi %v20, %v21 : i32
    %v23 = arith.addi %v5, %v22 : i32
    return %v23 : i32
  }
  func.func @before_a19f5df591ccdf23aa02d90e(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_a19f5df591ccdf23aa02d90e(%arg0: i32, %arg1: i32) -> i32 {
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
    %v18 = arith.muli %v4, %v7 : i32
    %v19 = arith.shrui %v18, %v2 : i32
    %v20 = arith.addi %v17, %v19 : i32
    %v21 = arith.shrui %v11, %v2 : i32
    %v22 = arith.addi %v20, %v21 : i32
    %v23 = arith.addi %v5, %v22 : i32
    return %v23 : i32
  }
  func.func @before_a5a90de5fe2690f10c9017e3(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_a5a90de5fe2690f10c9017e3(%arg0: i32, %arg1: i32) -> i32 {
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
    %v18 = arith.andi %v6, %arg1 : i32
    %v19 = arith.muli %v18, %v4 : i32
    %v20 = arith.shrui %v19, %v2 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.shrui %v11, %v2 : i32
    %v23 = arith.addi %v21, %v22 : i32
    %v24 = arith.addi %v5, %v23 : i32
    return %v24 : i32
  }
  func.func @before_fae8de8f02c9788f00dd0cef(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_fae8de8f02c9788f00dd0cef(%arg0: i32, %arg1: i32) -> i32 {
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
    %v20 = arith.muli %v10, %v3 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v19, %v21 : i32
    %v23 = arith.addi %v5, %v22 : i32
    return %v23 : i32
  }
  func.func @before_38fd6af5be5ac99342d7f00e(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_38fd6af5be5ac99342d7f00e(%arg0: i32, %arg1: i32) -> i32 {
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
    %v20 = arith.andi %v6, %arg0 : i32
    %v21 = arith.muli %v3, %v20 : i32
    %v22 = arith.shrui %v21, %v2 : i32
    %v23 = arith.addi %v19, %v22 : i32
    %v24 = arith.addi %v5, %v23 : i32
    return %v24 : i32
  }
  func.func @before_ad7b5e8c40a630ee607083ba(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_ad7b5e8c40a630ee607083ba(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v22 : i32
  }
  func.func @before_56419542307928dbb055daaa(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_56419542307928dbb055daaa(%arg0: i32, %arg1: i32) -> i32 {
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
    %v14 = arith.muli %v11, %v7 : i32
    %v15 = arith.shrui %v14, %v2 : i32
    %v16 = arith.andi %v8, %v6 : i32
    %v17 = arith.addi %v15, %v16 : i32
    %v18 = arith.andi %v12, %v6 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.shrui %v19, %v2 : i32
    %v21 = arith.addi %v13, %v20 : i32
    %v22 = arith.addi %v10, %v21 : i32
    return %v22 : i32
  }
  func.func @before_4f2ba0a33e5299499d95a0b6(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_4f2ba0a33e5299499d95a0b6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 16 : i32
    %v5 = arith.shrui %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.shrui %v6, %v4 : i32
    %v8 = arith.shrui %arg0, %v4 : i32
    %v9 = arith.muli %v8, %v5 : i32
    %v10 = arith.andi %arg1, %v2 : i32
    %v11 = arith.muli %v8, %v10 : i32
    %v12 = arith.shrui %v11, %v4 : i32
    %v13 = arith.addi %v9, %v12 : i32
    %v14 = arith.addi %v7, %v13 : i32
    %v15 = arith.muli %v3, %v10 : i32
    %v16 = arith.shrui %v15, %v4 : i32
    %v17 = arith.andi %v11, %v2 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.andi %v6, %v2 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v4 : i32
    %v22 = arith.addi %v14, %v21 : i32
    return %v22 : i32
  }
  func.func @before_60cc463f52acfb1e56ecde42(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_60cc463f52acfb1e56ecde42(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.andi %arg0, %v6 : i32
    %v11 = arith.muli %v10, %v4 : i32
    %v12 = arith.shrui %v11, %v2 : i32
    %v13 = arith.addi %v9, %v12 : i32
    %v14 = arith.addi %v5, %v13 : i32
    %v15 = arith.muli %v10, %v7 : i32
    %v16 = arith.shrui %v15, %v2 : i32
    %v17 = arith.andi %v8, %v6 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.andi %v11, %v6 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    return %v22 : i32
  }
  func.func @before_2d3783f3ad95ba874dd12f0b(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_2d3783f3ad95ba874dd12f0b(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v22 : i32
  }
  func.func @before_65299ab7ed952015a0757aa4(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_65299ab7ed952015a0757aa4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.shrui %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %arg0, %v6 : i32
    %v12 = arith.muli %v11, %v3 : i32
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
  func.func @before_9398d16aff0b8bfb55d6db96(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_9398d16aff0b8bfb55d6db96(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.muli %v7, %v3 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %arg0, %v6 : i32
    %v12 = arith.muli %v11, %v4 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.muli %v11, %v7 : i32
    %v16 = arith.shrui %v15, %v2 : i32
    %v17 = arith.muli %v3, %v7 : i32
    %v18 = arith.andi %v17, %v6 : i32
    %v19 = arith.addi %v16, %v18 : i32
    %v20 = arith.andi %v12, %v6 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v2 : i32
    %v23 = arith.addi %v14, %v22 : i32
    return %v23 : i32
  }
  func.func @before_734196a54e0c4bac5a45d79e(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_734196a54e0c4bac5a45d79e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %arg0, %v6 : i32
    %v12 = arith.muli %v11, %v4 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.andi %arg1, %v6 : i32
    %v16 = arith.muli %v11, %v15 : i32
    %v17 = arith.shrui %v16, %v2 : i32
    %v18 = arith.muli %v3, %v15 : i32
    %v19 = arith.andi %v18, %v6 : i32
    %v20 = arith.addi %v17, %v19 : i32
    %v21 = arith.andi %v12, %v6 : i32
    %v22 = arith.addi %v20, %v21 : i32
    %v23 = arith.shrui %v22, %v2 : i32
    %v24 = arith.addi %v14, %v23 : i32
    return %v24 : i32
  }
  func.func @before_23c68cb343f73b7300ac9dac(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_23c68cb343f73b7300ac9dac(%arg0: i32, %arg1: i32) -> i32 {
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
    %v12 = arith.muli %v4, %v11 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.muli %v11, %v7 : i32
    %v16 = arith.shrui %v15, %v2 : i32
    %v17 = arith.andi %v8, %v6 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.muli %v11, %v4 : i32
    %v20 = arith.andi %v19, %v6 : i32
    %v21 = arith.addi %v18, %v20 : i32
    %v22 = arith.shrui %v21, %v2 : i32
    %v23 = arith.addi %v14, %v22 : i32
    return %v23 : i32
  }
  func.func @before_454e351e6e85669e9d461593(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_454e351e6e85669e9d461593(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %v6, %arg0 : i32
    %v12 = arith.muli %v11, %v4 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.andi %arg0, %v6 : i32
    %v16 = arith.muli %v15, %v7 : i32
    %v17 = arith.shrui %v16, %v2 : i32
    %v18 = arith.andi %v8, %v6 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.muli %v15, %v4 : i32
    %v21 = arith.andi %v20, %v6 : i32
    %v22 = arith.addi %v19, %v21 : i32
    %v23 = arith.shrui %v22, %v2 : i32
    %v24 = arith.addi %v14, %v23 : i32
    return %v24 : i32
  }
  func.func @before_210c4c5d7e933981ef920b8c(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_210c4c5d7e933981ef920b8c(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v22 : i32
  }
  func.func @before_7628ec9003fcc5d5c9f24335(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_7628ec9003fcc5d5c9f24335(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @before_ae7dc131821787f80aab96d4(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_ae7dc131821787f80aab96d4(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @before_7d9684784cfa52a5ded9e109(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_7d9684784cfa52a5ded9e109(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @before_08715afe0ae16d771cf615ca(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_08715afe0ae16d771cf615ca(%arg0: i32, %arg1: i32) -> i32 {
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
    %v15 = arith.andi %v6, %arg0 : i32
    %v16 = arith.muli %v15, %v7 : i32
    %v17 = arith.shrui %v16, %v2 : i32
    %v18 = arith.andi %v8, %v6 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.andi %v12, %v6 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v2 : i32
    %v23 = arith.addi %v14, %v22 : i32
    return %v23 : i32
  }
  func.func @before_22fb2d32c9388f78b78867ee(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_22fb2d32c9388f78b78867ee(%arg0: i32, %arg1: i32) -> i32 {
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
    %v15 = arith.andi %v6, %arg1 : i32
    %v16 = arith.muli %v11, %v15 : i32
    %v17 = arith.shrui %v16, %v2 : i32
    %v18 = arith.andi %v8, %v6 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.andi %v12, %v6 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v2 : i32
    %v23 = arith.addi %v14, %v22 : i32
    return %v23 : i32
  }
  func.func @before_441c97938a3204fc25c2023f(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_441c97938a3204fc25c2023f(%arg0: i32, %arg1: i32) -> i32 {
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
    %v17 = arith.andi %v6, %v8 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.andi %v12, %v6 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    return %v22 : i32
  }
  func.func @before_0e0099e79f617423648f4c91(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_0e0099e79f617423648f4c91(%arg0: i32, %arg1: i32) -> i32 {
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
    %v17 = arith.muli %v7, %v3 : i32
    %v18 = arith.andi %v17, %v6 : i32
    %v19 = arith.addi %v16, %v18 : i32
    %v20 = arith.andi %v12, %v6 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v2 : i32
    %v23 = arith.addi %v14, %v22 : i32
    return %v23 : i32
  }
  func.func @before_1c48d33652b2a0232d609ad6(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_1c48d33652b2a0232d609ad6(%arg0: i32, %arg1: i32) -> i32 {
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
    %v17 = arith.andi %v6, %arg1 : i32
    %v18 = arith.muli %v3, %v17 : i32
    %v19 = arith.andi %v18, %v6 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v12, %v6 : i32
    %v22 = arith.addi %v20, %v21 : i32
    %v23 = arith.shrui %v22, %v2 : i32
    %v24 = arith.addi %v14, %v23 : i32
    return %v24 : i32
  }
  func.func @before_aa23ba99203619ca6349aa3a(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_aa23ba99203619ca6349aa3a(%arg0: i32, %arg1: i32) -> i32 {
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
    %v19 = arith.andi %v6, %v12 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    return %v22 : i32
  }
  func.func @before_b5871505abf6a95b55f0d238(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_b5871505abf6a95b55f0d238(%arg0: i32, %arg1: i32) -> i32 {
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
    %v19 = arith.muli %v4, %v11 : i32
    %v20 = arith.andi %v19, %v6 : i32
    %v21 = arith.addi %v18, %v20 : i32
    %v22 = arith.shrui %v21, %v2 : i32
    %v23 = arith.addi %v14, %v22 : i32
    return %v23 : i32
  }
  func.func @before_3b89ef44975478c923bad25d(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_3b89ef44975478c923bad25d(%arg0: i32, %arg1: i32) -> i32 {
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
    %v19 = arith.andi %v6, %arg0 : i32
    %v20 = arith.muli %v19, %v4 : i32
    %v21 = arith.andi %v20, %v6 : i32
    %v22 = arith.addi %v18, %v21 : i32
    %v23 = arith.shrui %v22, %v2 : i32
    %v24 = arith.addi %v14, %v23 : i32
    return %v24 : i32
  }
  func.func @before_f893ea3e155272e93c4fe83f(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_f893ea3e155272e93c4fe83f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.andi %arg0, %v4 : i32
    %v8 = arith.shrui %arg1, %v2 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.shli %v10, %v2 : i32
    %v12 = arith.muli %v7, %v5 : i32
    %v13 = arith.addi %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_a9d8928e8aefa4b9ee2d34e6(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_a9d8928e8aefa4b9ee2d34e6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.muli %v7, %v3 : i32
    %v9 = arith.shrui %arg1, %v6 : i32
    %v10 = arith.muli %v4, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.shli %v11, %v6 : i32
    %v13 = arith.addi %v5, %v12 : i32
    return %v13 : i32
  }
  func.func @before_c488af1f358c6553c157696d(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_c488af1f358c6553c157696d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.andi %arg0, %v2 : i32
    %v10 = arith.shrui %arg1, %v6 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.addi %v8, %v11 : i32
    %v13 = arith.shli %v12, %v6 : i32
    %v14 = arith.addi %v5, %v13 : i32
    return %v14 : i32
  }
  func.func @before_b7e32cf65f34f0b310f9a375(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_b7e32cf65f34f0b310f9a375(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %v2, %arg1 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %arg1, %v2 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.shrui %arg1, %v6 : i32
    %v11 = arith.muli %v3, %v10 : i32
    %v12 = arith.addi %v9, %v11 : i32
    %v13 = arith.shli %v12, %v6 : i32
    %v14 = arith.addi %v5, %v13 : i32
    return %v14 : i32
  }
  func.func @before_ed919959f74b35c4f514fabc(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_ed919959f74b35c4f514fabc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %arg1, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.shrui %arg0, %v6 : i32
    %v10 = arith.muli %v9, %v4 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.shli %v11, %v6 : i32
    %v13 = arith.addi %v5, %v12 : i32
    return %v13 : i32
  }
  func.func @before_4ec3d4425b0afde5561ee638(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_4ec3d4425b0afde5561ee638(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.shrui %arg1, %v6 : i32
    %v10 = arith.muli %v3, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.shli %v11, %v6 : i32
    %v13 = arith.addi %v5, %v12 : i32
    return %v13 : i32
  }
  func.func @before_fbdf13d4fefc3c25aa7ec872(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_fbdf13d4fefc3c25aa7ec872(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v2, %arg1 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.shrui %arg1, %v6 : i32
    %v11 = arith.muli %v3, %v10 : i32
    %v12 = arith.addi %v9, %v11 : i32
    %v13 = arith.shli %v12, %v6 : i32
    %v14 = arith.addi %v5, %v13 : i32
    return %v14 : i32
  }
  func.func @before_b4c076303f965dd559112933(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_b4c076303f965dd559112933(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.shrui %arg1, %v6 : i32
    %v10 = arith.muli %v9, %v3 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.shli %v11, %v6 : i32
    %v13 = arith.addi %v5, %v12 : i32
    return %v13 : i32
  }
  func.func @before_1cd8dfb174a3e24dfdf085f4(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_1cd8dfb174a3e24dfdf085f4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.andi %v2, %arg0 : i32
    %v10 = arith.shrui %arg1, %v6 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.addi %v8, %v11 : i32
    %v13 = arith.shli %v12, %v6 : i32
    %v14 = arith.addi %v5, %v13 : i32
    return %v14 : i32
  }
  func.func @before_2684cf5c7d8bdb066e8ee356(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_2684cf5c7d8bdb066e8ee356(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %arg1, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.shrui %arg0, %v6 : i32
    %v10 = arith.muli %v3, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.shli %v11, %v6 : i32
    %v13 = arith.addi %v5, %v12 : i32
    return %v13 : i32
  }
  func.func @before_b8e447e8a4de61eaebf6ec4d(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_b8e447e8a4de61eaebf6ec4d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 16 : i32
    %v5 = arith.shrui %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.shrui %arg1, %v4 : i32
    %v8 = arith.andi %arg0, %v2 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.shli %v10, %v4 : i32
    %v12 = arith.muli %v3, %v8 : i32
    %v13 = arith.addi %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_b3602973f51a90d1e6773643(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_b3602973f51a90d1e6773643(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 16 : i32
    %v5 = arith.shrui %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.andi %arg1, %v2 : i32
    %v8 = arith.shrui %arg0, %v4 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.shli %v10, %v4 : i32
    %v12 = arith.muli %v7, %v3 : i32
    %v13 = arith.addi %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_5d77f074849488cd89de6919(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_5d77f074849488cd89de6919(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.andi %arg1, %v4 : i32
    %v8 = arith.shrui %arg0, %v2 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.shli %v10, %v2 : i32
    %v12 = arith.andi %arg0, %v4 : i32
    %v13 = arith.muli %v7, %v12 : i32
    %v14 = arith.addi %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @before_528c6a07e503697cfab0f752(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_528c6a07e503697cfab0f752(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.shrui %arg0, %v2 : i32
    %v8 = arith.andi %arg1, %v4 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.shli %v10, %v2 : i32
    %v12 = arith.muli %v8, %v5 : i32
    %v13 = arith.addi %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_bed25aa814ca80f58253c1b7(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_bed25aa814ca80f58253c1b7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.andi %v4, %arg1 : i32
    %v8 = arith.shrui %arg0, %v2 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.shli %v10, %v2 : i32
    %v12 = arith.andi %arg1, %v4 : i32
    %v13 = arith.muli %v12, %v5 : i32
    %v14 = arith.addi %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @before_02730ade353c02a0b58daca4(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_02730ade353c02a0b58daca4(%arg0: i32, %arg1: i32) -> i32 {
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
    %v12 = arith.muli %v5, %v7 : i32
    %v13 = arith.addi %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_c1cb6ec7aaeb01439335d34b(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_c1cb6ec7aaeb01439335d34b(%arg0: i32, %arg1: i32) -> i32 {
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
    %v12 = arith.andi %v4, %arg1 : i32
    %v13 = arith.muli %v12, %v5 : i32
    %v14 = arith.addi %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @before_4af4d4d4b6aa6415fe647acc(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_4af4d4d4b6aa6415fe647acc(%arg0: i32, %arg1: i32) -> i32 {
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
    %v12 = arith.andi %v4, %arg0 : i32
    %v13 = arith.muli %v7, %v12 : i32
    %v14 = arith.addi %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @before_6d3b968cb2ffb8690ca49a03(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_6d3b968cb2ffb8690ca49a03(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @before_00da07f32c44664105d4cced(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_00da07f32c44664105d4cced(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.andi %arg0, %v6 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.shrui %v9, %v2 : i32
    %v11 = arith.muli %v7, %v3 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v5, %v13 : i32
    return %v14 : i32
  }
  func.func @before_6f41c171b63a2720950f8d9a(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_6f41c171b63a2720950f8d9a(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @before_9d8f3d30aac5caa8b3edcbf4(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_9d8f3d30aac5caa8b3edcbf4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.shrui %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.andi %arg1, %v6 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.shrui %v9, %v2 : i32
    %v11 = arith.muli %v8, %v4 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v5, %v13 : i32
    return %v14 : i32
  }
  func.func @before_b17f510a7f7f5d813b6741e5(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_b17f510a7f7f5d813b6741e5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.shrui %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    %v8 = arith.andi %arg0, %v6 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.shrui %v9, %v2 : i32
    %v11 = arith.andi %arg1, %v6 : i32
    %v12 = arith.muli %v11, %v4 : i32
    %v13 = arith.addi %v10, %v12 : i32
    %v14 = arith.shrui %v13, %v2 : i32
    %v15 = arith.addi %v5, %v14 : i32
    return %v15 : i32
  }
  func.func @before_ac73c7b048530ac0b32ad92e(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_ac73c7b048530ac0b32ad92e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.shrui %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.andi %v6, %arg0 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.shrui %v9, %v2 : i32
    %v11 = arith.muli %v7, %v4 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v5, %v13 : i32
    return %v14 : i32
  }
  func.func @before_2e96c27012bab2e1f5c956b7(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_2e96c27012bab2e1f5c956b7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.shrui %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.andi %arg0, %v6 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.shrui %v9, %v2 : i32
    %v11 = arith.muli %v4, %v7 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v5, %v13 : i32
    return %v14 : i32
  }
  func.func @before_567f1b26cc49d0a580a03c46(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_567f1b26cc49d0a580a03c46(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.shrui %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.andi %arg0, %v6 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.shrui %v9, %v2 : i32
    %v11 = arith.andi %v6, %arg1 : i32
    %v12 = arith.muli %v11, %v4 : i32
    %v13 = arith.addi %v10, %v12 : i32
    %v14 = arith.shrui %v13, %v2 : i32
    %v15 = arith.addi %v5, %v14 : i32
    return %v15 : i32
  }
  func.func @before_da621602ebb690d0373aa548(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_da621602ebb690d0373aa548(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v11 : i32
  }
  func.func @before_4f0a6ce249ffea31cf3d8a15(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_4f0a6ce249ffea31cf3d8a15(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.andi %arg0, %v6 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.shrui %v9, %v2 : i32
    %v11 = arith.addi %v5, %v10 : i32
    return %v11 : i32
  }
  func.func @before_8afd9ea8fe831d976139ad03(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_8afd9ea8fe831d976139ad03(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.shrui %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.andi %arg1, %v6 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.shrui %v9, %v2 : i32
    %v11 = arith.addi %v5, %v10 : i32
    return %v11 : i32
  }
  func.func @before_cfba5440b2ddfdb77333f2ce(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_cfba5440b2ddfdb77333f2ce(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.shrui %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    %v8 = arith.andi %arg0, %v6 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.shrui %v9, %v2 : i32
    %v11 = arith.addi %v5, %v10 : i32
    return %v11 : i32
  }
  func.func @before_f2a89d8000f55bbc881f3147(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_f2a89d8000f55bbc881f3147(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.shrui %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.andi %v6, %arg0 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.shrui %v9, %v2 : i32
    %v11 = arith.addi %v5, %v10 : i32
    return %v11 : i32
  }
  func.func @before_db0a11b93216d64f7e480971(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_db0a11b93216d64f7e480971(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.andi %arg1, %v4 : i32
    %v8 = arith.shrui %arg0, %v2 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.shrui %v10, %v2 : i32
    return %v11 : i32
  }
  func.func @before_c26ce0a3b05eaf4cee656d3a(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_c26ce0a3b05eaf4cee656d3a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.shrui %arg1, %v2 : i32
    %v8 = arith.andi %arg0, %v4 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.shrui %v10, %v2 : i32
    return %v11 : i32
  }
  func.func @before_67504a6203127efdf86b3e84(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_67504a6203127efdf86b3e84(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %v2, %arg1 : i32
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
  func.func @before_4005969bab677cd0e75a2314(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_4005969bab677cd0e75a2314(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 16 : i32
    %v5 = arith.shrui %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.andi %arg0, %v2 : i32
    %v8 = arith.shrui %arg1, %v4 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.shrui %v10, %v4 : i32
    return %v11 : i32
  }
  func.func @before_9bbdeab616650d384f252fe3(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_9bbdeab616650d384f252fe3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 16 : i32
    %v5 = arith.shrui %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.shrui %arg1, %v4 : i32
    %v8 = arith.andi %v2, %arg0 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.shrui %v10, %v4 : i32
    return %v11 : i32
  }
  func.func @before_def142224f11da56c61ac2ec(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_def142224f11da56c61ac2ec(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    return %v21 : i32
  }
  func.func @before_a0ec0ed2678b389ed59472db(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_a0ec0ed2678b389ed59472db(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v15 = arith.andi %v11, %v3 : i32
    %v16 = arith.andi %arg2, %v3 : i32
    %v17 = arith.muli %v16, %v5 : i32
    %v18 = arith.addi %v15, %v17 : i32
    %v19 = arith.shrui %v18, %v7 : i32
    %v20 = arith.addi %v14, %v19 : i32
    %v21 = arith.addi %v12, %v20 : i32
    return %v21 : i32
  }
  func.func @before_2fe2825033d5fca51ca9b4ac(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_2fe2825033d5fca51ca9b4ac(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @before_d50daa98c057dcd489b8844b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_d50daa98c057dcd489b8844b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    return %v22 : i32
  }
  func.func @before_e6e616cb27795cb887718ba8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_e6e616cb27795cb887718ba8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 16 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    %v9 = arith.shrui %arg0, %v7 : i32
    %v10 = arith.muli %v5, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.shrui %v11, %v7 : i32
    %v13 = arith.shrui %arg1, %v7 : i32
    %v14 = arith.muli %v13, %v9 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.muli %v5, %v4 : i32
    %v17 = arith.shrui %v16, %v7 : i32
    %v18 = arith.addi %v17, %v10 : i32
    %v19 = arith.andi %v18, %v3 : i32
    %v20 = arith.andi %arg2, %v3 : i32
    %v21 = arith.muli %v20, %v4 : i32
    %v22 = arith.addi %v19, %v21 : i32
    %v23 = arith.shrui %v22, %v7 : i32
    %v24 = arith.addi %v15, %v23 : i32
    return %v24 : i32
  }
  func.func @before_de14259d3143cf63029d64c6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_de14259d3143cf63029d64c6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.andi %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 16 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    %v9 = arith.andi %arg1, %v3 : i32
    %v10 = arith.shrui %arg0, %v7 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.addi %v8, %v11 : i32
    %v13 = arith.shrui %v12, %v7 : i32
    %v14 = arith.shrui %arg1, %v7 : i32
    %v15 = arith.muli %v14, %v10 : i32
    %v16 = arith.addi %v13, %v15 : i32
    %v17 = arith.muli %v9, %v5 : i32
    %v18 = arith.shrui %v17, %v7 : i32
    %v19 = arith.addi %v18, %v11 : i32
    %v20 = arith.andi %v19, %v3 : i32
    %v21 = arith.andi %arg2, %v3 : i32
    %v22 = arith.muli %v21, %v5 : i32
    %v23 = arith.addi %v20, %v22 : i32
    %v24 = arith.shrui %v23, %v7 : i32
    %v25 = arith.addi %v16, %v24 : i32
    return %v25 : i32
  }
  func.func @before_a28c50f7ae60d6cbb619d342(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_a28c50f7ae60d6cbb619d342(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.andi %v3, %arg0 : i32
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
    %v16 = arith.andi %arg0, %v3 : i32
    %v17 = arith.muli %v4, %v16 : i32
    %v18 = arith.shrui %v17, %v7 : i32
    %v19 = arith.addi %v18, %v10 : i32
    %v20 = arith.andi %v19, %v3 : i32
    %v21 = arith.andi %arg2, %v3 : i32
    %v22 = arith.muli %v21, %v16 : i32
    %v23 = arith.addi %v20, %v22 : i32
    %v24 = arith.shrui %v23, %v7 : i32
    %v25 = arith.addi %v15, %v24 : i32
    return %v25 : i32
  }
  func.func @before_3464ac22eff59b9f2a449fc8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_3464ac22eff59b9f2a449fc8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.andi %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 16 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    %v9 = arith.shrui %arg0, %v7 : i32
    %v10 = arith.muli %v9, %v4 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.shrui %v11, %v7 : i32
    %v13 = arith.shrui %arg1, %v7 : i32
    %v14 = arith.muli %v13, %v9 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.muli %v4, %v9 : i32
    %v17 = arith.addi %v8, %v16 : i32
    %v18 = arith.andi %v17, %v3 : i32
    %v19 = arith.andi %arg2, %v3 : i32
    %v20 = arith.muli %v19, %v5 : i32
    %v21 = arith.addi %v18, %v20 : i32
    %v22 = arith.shrui %v21, %v7 : i32
    %v23 = arith.addi %v15, %v22 : i32
    return %v23 : i32
  }
  func.func @before_7467b7c3f991f551a4cb7540(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_7467b7c3f991f551a4cb7540(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.andi %arg0, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 16 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    %v9 = arith.andi %v3, %arg1 : i32
    %v10 = arith.shrui %arg0, %v7 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.addi %v8, %v11 : i32
    %v13 = arith.shrui %v12, %v7 : i32
    %v14 = arith.shrui %arg1, %v7 : i32
    %v15 = arith.muli %v14, %v10 : i32
    %v16 = arith.addi %v13, %v15 : i32
    %v17 = arith.muli %v4, %v10 : i32
    %v18 = arith.addi %v8, %v17 : i32
    %v19 = arith.andi %v18, %v3 : i32
    %v20 = arith.andi %arg2, %v3 : i32
    %v21 = arith.muli %v20, %v5 : i32
    %v22 = arith.addi %v19, %v21 : i32
    %v23 = arith.shrui %v22, %v7 : i32
    %v24 = arith.addi %v16, %v23 : i32
    return %v24 : i32
  }
  func.func @before_2f738dcb1e0e082e0e851b7d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_2f738dcb1e0e082e0e851b7d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v14 = arith.muli %v9, %v13 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.andi %v11, %v3 : i32
    %v17 = arith.andi %arg2, %v3 : i32
    %v18 = arith.muli %v17, %v5 : i32
    %v19 = arith.addi %v16, %v18 : i32
    %v20 = arith.shrui %v19, %v7 : i32
    %v21 = arith.addi %v15, %v20 : i32
    return %v21 : i32
  }
  func.func @before_6101a2647269f91bb03b5ff1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_6101a2647269f91bb03b5ff1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    return %v21 : i32
  }
  func.func @before_83535b81a1b136a5f93a9e05(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_83535b81a1b136a5f93a9e05(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v16 = arith.andi %v3, %v11 : i32
    %v17 = arith.andi %arg2, %v3 : i32
    %v18 = arith.muli %v17, %v5 : i32
    %v19 = arith.addi %v16, %v18 : i32
    %v20 = arith.shrui %v19, %v7 : i32
    %v21 = arith.addi %v15, %v20 : i32
    return %v21 : i32
  }
  func.func @before_6c98b68529dd3e8587270a3d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_6c98b68529dd3e8587270a3d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v16 = arith.addi %v10, %v8 : i32
    %v17 = arith.andi %v16, %v3 : i32
    %v18 = arith.andi %arg2, %v3 : i32
    %v19 = arith.muli %v18, %v5 : i32
    %v20 = arith.addi %v17, %v19 : i32
    %v21 = arith.shrui %v20, %v7 : i32
    %v22 = arith.addi %v15, %v21 : i32
    return %v22 : i32
  }
  func.func @before_70eb777fb704a69fcd0b7ead(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_70eb777fb704a69fcd0b7ead(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v16 = arith.muli %v5, %v4 : i32
    %v17 = arith.shrui %v16, %v7 : i32
    %v18 = arith.addi %v17, %v10 : i32
    %v19 = arith.andi %v18, %v3 : i32
    %v20 = arith.andi %arg2, %v3 : i32
    %v21 = arith.muli %v20, %v5 : i32
    %v22 = arith.addi %v19, %v21 : i32
    %v23 = arith.shrui %v22, %v7 : i32
    %v24 = arith.addi %v15, %v23 : i32
    return %v24 : i32
  }
  func.func @before_2a42db37afe1b4c854d2b35f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_2a42db37afe1b4c854d2b35f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v16 = arith.andi %v3, %arg1 : i32
    %v17 = arith.muli %v16, %v5 : i32
    %v18 = arith.shrui %v17, %v7 : i32
    %v19 = arith.addi %v18, %v10 : i32
    %v20 = arith.andi %v19, %v3 : i32
    %v21 = arith.andi %arg2, %v3 : i32
    %v22 = arith.muli %v21, %v5 : i32
    %v23 = arith.addi %v20, %v22 : i32
    %v24 = arith.shrui %v23, %v7 : i32
    %v25 = arith.addi %v15, %v24 : i32
    return %v25 : i32
  }
  func.func @before_cc2ff04e8c9b11d9a408dfcc(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_cc2ff04e8c9b11d9a408dfcc(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v16 = arith.andi %v3, %arg0 : i32
    %v17 = arith.muli %v4, %v16 : i32
    %v18 = arith.shrui %v17, %v7 : i32
    %v19 = arith.addi %v18, %v10 : i32
    %v20 = arith.andi %v19, %v3 : i32
    %v21 = arith.andi %arg2, %v3 : i32
    %v22 = arith.muli %v21, %v5 : i32
    %v23 = arith.addi %v20, %v22 : i32
    %v24 = arith.shrui %v23, %v7 : i32
    %v25 = arith.addi %v15, %v24 : i32
    return %v25 : i32
  }
  func.func @before_1815890a1ece9180f361ec05(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_1815890a1ece9180f361ec05(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v16 = arith.muli %v9, %v4 : i32
    %v17 = arith.addi %v8, %v16 : i32
    %v18 = arith.andi %v17, %v3 : i32
    %v19 = arith.andi %arg2, %v3 : i32
    %v20 = arith.muli %v19, %v5 : i32
    %v21 = arith.addi %v18, %v20 : i32
    %v22 = arith.shrui %v21, %v7 : i32
    %v23 = arith.addi %v15, %v22 : i32
    return %v23 : i32
  }
  func.func @before_18918ef3e6ef80aa99041d37(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_18918ef3e6ef80aa99041d37(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v16 = arith.andi %v3, %arg1 : i32
    %v17 = arith.muli %v16, %v9 : i32
    %v18 = arith.addi %v8, %v17 : i32
    %v19 = arith.andi %v18, %v3 : i32
    %v20 = arith.andi %arg2, %v3 : i32
    %v21 = arith.muli %v20, %v5 : i32
    %v22 = arith.addi %v19, %v21 : i32
    %v23 = arith.shrui %v22, %v7 : i32
    %v24 = arith.addi %v15, %v23 : i32
    return %v24 : i32
  }
  func.func @before_eb049757de82f09f210de2c6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_eb049757de82f09f210de2c6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v18 = arith.muli %v5, %v17 : i32
    %v19 = arith.addi %v16, %v18 : i32
    %v20 = arith.shrui %v19, %v7 : i32
    %v21 = arith.addi %v15, %v20 : i32
    return %v21 : i32
  }
  func.func @before_9156d2555a7a754d6e2e6783(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_9156d2555a7a754d6e2e6783(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v17 = arith.andi %v3, %arg2 : i32
    %v18 = arith.muli %v17, %v5 : i32
    %v19 = arith.addi %v16, %v18 : i32
    %v20 = arith.shrui %v19, %v7 : i32
    %v21 = arith.addi %v15, %v20 : i32
    return %v21 : i32
  }
  func.func @before_9e1554a5164694805d2f6eef(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @after_9e1554a5164694805d2f6eef(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
    %v18 = arith.andi %v3, %arg0 : i32
    %v19 = arith.muli %v17, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.shrui %v20, %v7 : i32
    %v22 = arith.addi %v15, %v21 : i32
    return %v22 : i32
  }
  func.func @before_9514a79be352f5a92d25b268(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg5: i32, %arg6: i32) -> i32 {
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
  func.func @after_9514a79be352f5a92d25b268(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg5: i32, %arg6: i32) -> i32 {
    %v7 = arith.muli %arg6, %arg3 : i32
    %v8 = arith.muli %arg2, %v7 : i32
    %v9 = arith.muli %arg4, %arg3 : i32
    %v10 = arith.muli %arg0, %v9 : i32
    %v11 = arith.muli %arg5, %arg3 : i32
    %v12 = arith.muli %arg1, %v11 : i32
    %v13 = arith.addi %v10, %v12 : i32
    %v14 = arith.addi %v8, %v13 : i32
    return %v14 : i32
  }
  func.func @before_55336d002ece4aea40f5459a(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg5: i32, %arg6: i32) -> i32 {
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
  func.func @after_55336d002ece4aea40f5459a(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg5: i32, %arg6: i32) -> i32 {
    %v7 = arith.muli %arg4, %arg3 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    %v9 = arith.muli %arg5, %arg3 : i32
    %v10 = arith.muli %arg1, %v9 : i32
    %v11 = arith.muli %arg6, %arg3 : i32
    %v12 = arith.muli %arg2, %v11 : i32
    %v13 = arith.addi %v10, %v12 : i32
    %v14 = arith.addi %v8, %v13 : i32
    return %v14 : i32
  }
  func.func @before_d14b3ba0b83e321452b446ab(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg5: i32, %arg6: i32) -> i32 {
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
  func.func @after_d14b3ba0b83e321452b446ab(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg5: i32, %arg6: i32) -> i32 {
    %v7 = arith.muli %arg5, %arg3 : i32
    %v8 = arith.muli %arg1, %v7 : i32
    %v9 = arith.muli %arg4, %arg3 : i32
    %v10 = arith.muli %arg0, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.muli %arg6, %arg3 : i32
    %v13 = arith.muli %arg2, %v12 : i32
    %v14 = arith.addi %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @before_2ae4677fc73a0ac2a934a1f9(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg5: i32, %arg6: i32) -> i32 {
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
  func.func @after_2ae4677fc73a0ac2a934a1f9(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg5: i32, %arg6: i32) -> i32 {
    %v7 = arith.muli %arg4, %arg3 : i32
    %v8 = arith.muli %v7, %arg0 : i32
    %v9 = arith.muli %arg5, %arg3 : i32
    %v10 = arith.muli %arg1, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.muli %arg6, %arg3 : i32
    %v13 = arith.muli %arg2, %v12 : i32
    %v14 = arith.addi %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @before_fd1374a79252af26668cad61(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg5: i32, %arg6: i32) -> i32 {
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
  func.func @after_fd1374a79252af26668cad61(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg5: i32, %arg6: i32) -> i32 {
    %v7 = arith.muli %arg3, %arg4 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    %v9 = arith.muli %arg5, %arg3 : i32
    %v10 = arith.muli %arg1, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.muli %arg6, %arg3 : i32
    %v13 = arith.muli %arg2, %v12 : i32
    %v14 = arith.addi %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @before_1751ba8ebfca277182b96da1(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg5: i32, %arg6: i32) -> i32 {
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
  func.func @after_1751ba8ebfca277182b96da1(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg5: i32, %arg6: i32) -> i32 {
    %v7 = arith.muli %arg4, %arg3 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    %v9 = arith.muli %arg5, %arg3 : i32
    %v10 = arith.muli %v9, %arg1 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.muli %arg6, %arg3 : i32
    %v13 = arith.muli %arg2, %v12 : i32
    %v14 = arith.addi %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @before_c24712dc5470a339eb9d62b5(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg5: i32, %arg6: i32) -> i32 {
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
  func.func @after_c24712dc5470a339eb9d62b5(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32, %arg4: i32, %arg5: i32, %arg6: i32) -> i32 {
    %v7 = arith.muli %arg4, %arg3 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    %v9 = arith.muli %arg3, %arg5 : i32
    %v10 = arith.muli %arg1, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.muli %arg6, %arg3 : i32
    %v13 = arith.muli %arg2, %v12 : i32
    %v14 = arith.addi %v11, %v13 : i32
    return %v14 : i32
  }
}
