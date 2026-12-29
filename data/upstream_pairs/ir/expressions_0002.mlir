module {
  func.func @before_2664b38d37f526435520baca(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    %v31 = arith.constant 3 : i32
    %v32 = arith.addi %v30, %v31 : i32
    %v33 = arith.addi %v32, %v22 : i32
    return %v33 : i32
  }
  func.func @after_2664b38d37f526435520baca(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.addi %v14, %v11 : i32
    %v28 = arith.andi %v3, %v27 : i32
    %v29 = arith.addi %v28, %v19 : i32
    %v30 = arith.andi %v2, %v29 : i32
    %v31 = arith.addi %v30, %v24 : i32
    %v32 = arith.constant 16 : i32
    %v33 = arith.shrui %v31, %v32 : i32
    %v34 = arith.andi %v1, %v33 : i32
    %v35 = arith.addi %v26, %v34 : i32
    %v36 = arith.constant 3 : i32
    %v37 = arith.addi %v35, %v36 : i32
    %v38 = arith.addi %v37, %v22 : i32
    return %v38 : i32
  }
  func.func @before_ceac01668ba4a4732b88fd7d(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    %v31 = arith.constant 3 : i32
    %v32 = arith.addi %v30, %v31 : i32
    %v33 = arith.addi %v32, %v22 : i32
    return %v33 : i32
  }
  func.func @after_ceac01668ba4a4732b88fd7d(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.andi %v10, %v4 : i32
    %v28 = arith.addi %v27, %v14 : i32
    %v29 = arith.andi %v3, %v28 : i32
    %v30 = arith.addi %v29, %v19 : i32
    %v31 = arith.andi %v2, %v30 : i32
    %v32 = arith.addi %v31, %v24 : i32
    %v33 = arith.constant 16 : i32
    %v34 = arith.shrui %v32, %v33 : i32
    %v35 = arith.andi %v1, %v34 : i32
    %v36 = arith.addi %v26, %v35 : i32
    %v37 = arith.constant 3 : i32
    %v38 = arith.addi %v36, %v37 : i32
    %v39 = arith.addi %v38, %v22 : i32
    return %v39 : i32
  }
  func.func @before_fc37204aa0ae25b323ee618f(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    %v31 = arith.constant 3 : i32
    %v32 = arith.addi %v30, %v31 : i32
    %v33 = arith.addi %v32, %v22 : i32
    return %v33 : i32
  }
  func.func @after_fc37204aa0ae25b323ee618f(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.addi %v9, %v6 : i32
    %v28 = arith.andi %v4, %v27 : i32
    %v29 = arith.addi %v28, %v14 : i32
    %v30 = arith.andi %v3, %v29 : i32
    %v31 = arith.addi %v30, %v19 : i32
    %v32 = arith.andi %v2, %v31 : i32
    %v33 = arith.addi %v32, %v24 : i32
    %v34 = arith.constant 16 : i32
    %v35 = arith.shrui %v33, %v34 : i32
    %v36 = arith.andi %v1, %v35 : i32
    %v37 = arith.addi %v26, %v36 : i32
    %v38 = arith.constant 3 : i32
    %v39 = arith.addi %v37, %v38 : i32
    %v40 = arith.addi %v39, %v22 : i32
    return %v40 : i32
  }
  func.func @before_b74f348f7ae5124ad328331d(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    %v31 = arith.constant 3 : i32
    %v32 = arith.addi %v30, %v31 : i32
    %v33 = arith.addi %v32, %v22 : i32
    return %v33 : i32
  }
  func.func @after_b74f348f7ae5124ad328331d(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.andi %arg0, %v5 : i32
    %v28 = arith.addi %v27, %v9 : i32
    %v29 = arith.andi %v4, %v28 : i32
    %v30 = arith.addi %v29, %v14 : i32
    %v31 = arith.andi %v3, %v30 : i32
    %v32 = arith.addi %v31, %v19 : i32
    %v33 = arith.andi %v2, %v32 : i32
    %v34 = arith.addi %v33, %v24 : i32
    %v35 = arith.constant 16 : i32
    %v36 = arith.shrui %v34, %v35 : i32
    %v37 = arith.andi %v1, %v36 : i32
    %v38 = arith.addi %v26, %v37 : i32
    %v39 = arith.constant 3 : i32
    %v40 = arith.addi %v38, %v39 : i32
    %v41 = arith.addi %v40, %v22 : i32
    return %v41 : i32
  }
  func.func @before_0070e3e13577c53b7f92caef(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    %v31 = arith.constant 3 : i32
    %v32 = arith.addi %v30, %v31 : i32
    %v33 = arith.addi %v32, %v22 : i32
    return %v33 : i32
  }
  func.func @after_0070e3e13577c53b7f92caef(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.andi %v8, %v5 : i32
    %v28 = arith.addi %v6, %v27 : i32
    %v29 = arith.andi %v4, %v28 : i32
    %v30 = arith.addi %v29, %v14 : i32
    %v31 = arith.andi %v3, %v30 : i32
    %v32 = arith.addi %v31, %v19 : i32
    %v33 = arith.andi %v2, %v32 : i32
    %v34 = arith.addi %v33, %v24 : i32
    %v35 = arith.constant 16 : i32
    %v36 = arith.shrui %v34, %v35 : i32
    %v37 = arith.andi %v1, %v36 : i32
    %v38 = arith.addi %v26, %v37 : i32
    %v39 = arith.constant 3 : i32
    %v40 = arith.addi %v38, %v39 : i32
    %v41 = arith.addi %v40, %v22 : i32
    return %v41 : i32
  }
  func.func @before_fc18b6397cce47ddc80bea1c(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    %v31 = arith.constant 3 : i32
    %v32 = arith.addi %v30, %v31 : i32
    %v33 = arith.addi %v32, %v22 : i32
    return %v33 : i32
  }
  func.func @after_fc18b6397cce47ddc80bea1c(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.andi %v13, %v4 : i32
    %v28 = arith.addi %v11, %v27 : i32
    %v29 = arith.andi %v3, %v28 : i32
    %v30 = arith.addi %v29, %v19 : i32
    %v31 = arith.andi %v2, %v30 : i32
    %v32 = arith.addi %v31, %v24 : i32
    %v33 = arith.constant 16 : i32
    %v34 = arith.shrui %v32, %v33 : i32
    %v35 = arith.andi %v1, %v34 : i32
    %v36 = arith.addi %v26, %v35 : i32
    %v37 = arith.constant 3 : i32
    %v38 = arith.addi %v36, %v37 : i32
    %v39 = arith.addi %v38, %v22 : i32
    return %v39 : i32
  }
  func.func @before_68703dc80d27edbac0efd412(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    %v31 = arith.constant 3 : i32
    %v32 = arith.addi %v30, %v31 : i32
    %v33 = arith.addi %v32, %v22 : i32
    return %v33 : i32
  }
  func.func @after_68703dc80d27edbac0efd412(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.addi %v9, %v6 : i32
    %v28 = arith.shrui %v27, %v12 : i32
    %v29 = arith.andi %v4, %v28 : i32
    %v30 = arith.addi %v11, %v29 : i32
    %v31 = arith.andi %v3, %v30 : i32
    %v32 = arith.addi %v31, %v19 : i32
    %v33 = arith.andi %v2, %v32 : i32
    %v34 = arith.addi %v33, %v24 : i32
    %v35 = arith.constant 16 : i32
    %v36 = arith.shrui %v34, %v35 : i32
    %v37 = arith.andi %v1, %v36 : i32
    %v38 = arith.addi %v26, %v37 : i32
    %v39 = arith.constant 3 : i32
    %v40 = arith.addi %v38, %v39 : i32
    %v41 = arith.addi %v40, %v22 : i32
    return %v41 : i32
  }
  func.func @before_8c5e71713486c8d51e2dbe75(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    %v31 = arith.constant 3 : i32
    %v32 = arith.addi %v30, %v31 : i32
    %v33 = arith.addi %v32, %v22 : i32
    return %v33 : i32
  }
  func.func @after_8c5e71713486c8d51e2dbe75(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.andi %arg0, %v5 : i32
    %v28 = arith.addi %v27, %v9 : i32
    %v29 = arith.shrui %v28, %v12 : i32
    %v30 = arith.andi %v4, %v29 : i32
    %v31 = arith.addi %v11, %v30 : i32
    %v32 = arith.andi %v3, %v31 : i32
    %v33 = arith.addi %v32, %v19 : i32
    %v34 = arith.andi %v2, %v33 : i32
    %v35 = arith.addi %v34, %v24 : i32
    %v36 = arith.constant 16 : i32
    %v37 = arith.shrui %v35, %v36 : i32
    %v38 = arith.andi %v1, %v37 : i32
    %v39 = arith.addi %v26, %v38 : i32
    %v40 = arith.constant 3 : i32
    %v41 = arith.addi %v39, %v40 : i32
    %v42 = arith.addi %v41, %v22 : i32
    return %v42 : i32
  }
  func.func @before_fae766a878d0d545cac8415a(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    %v31 = arith.constant 3 : i32
    %v32 = arith.addi %v30, %v31 : i32
    %v33 = arith.addi %v32, %v22 : i32
    return %v33 : i32
  }
  func.func @after_fae766a878d0d545cac8415a(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.andi %v8, %v5 : i32
    %v28 = arith.addi %v6, %v27 : i32
    %v29 = arith.shrui %v28, %v12 : i32
    %v30 = arith.andi %v4, %v29 : i32
    %v31 = arith.addi %v11, %v30 : i32
    %v32 = arith.andi %v3, %v31 : i32
    %v33 = arith.addi %v32, %v19 : i32
    %v34 = arith.andi %v2, %v33 : i32
    %v35 = arith.addi %v34, %v24 : i32
    %v36 = arith.constant 16 : i32
    %v37 = arith.shrui %v35, %v36 : i32
    %v38 = arith.andi %v1, %v37 : i32
    %v39 = arith.addi %v26, %v38 : i32
    %v40 = arith.constant 3 : i32
    %v41 = arith.addi %v39, %v40 : i32
    %v42 = arith.addi %v41, %v22 : i32
    return %v42 : i32
  }
  func.func @before_ca5a274a6b118da0ecdfac47(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    %v31 = arith.constant 3 : i32
    %v32 = arith.addi %v30, %v31 : i32
    %v33 = arith.addi %v32, %v22 : i32
    return %v33 : i32
  }
  func.func @after_ca5a274a6b118da0ecdfac47(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.andi %v18, %v3 : i32
    %v28 = arith.addi %v16, %v27 : i32
    %v29 = arith.andi %v2, %v28 : i32
    %v30 = arith.addi %v29, %v24 : i32
    %v31 = arith.constant 16 : i32
    %v32 = arith.shrui %v30, %v31 : i32
    %v33 = arith.andi %v1, %v32 : i32
    %v34 = arith.addi %v26, %v33 : i32
    %v35 = arith.constant 3 : i32
    %v36 = arith.addi %v34, %v35 : i32
    %v37 = arith.addi %v36, %v22 : i32
    return %v37 : i32
  }
  func.func @before_0cc2f951a3479863cfe3b44b(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    %v31 = arith.constant 3 : i32
    %v32 = arith.addi %v30, %v31 : i32
    %v33 = arith.addi %v32, %v22 : i32
    return %v33 : i32
  }
  func.func @after_0cc2f951a3479863cfe3b44b(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.addi %v14, %v11 : i32
    %v28 = arith.shrui %v27, %v17 : i32
    %v29 = arith.andi %v3, %v28 : i32
    %v30 = arith.addi %v16, %v29 : i32
    %v31 = arith.andi %v2, %v30 : i32
    %v32 = arith.addi %v31, %v24 : i32
    %v33 = arith.constant 16 : i32
    %v34 = arith.shrui %v32, %v33 : i32
    %v35 = arith.andi %v1, %v34 : i32
    %v36 = arith.addi %v26, %v35 : i32
    %v37 = arith.constant 3 : i32
    %v38 = arith.addi %v36, %v37 : i32
    %v39 = arith.addi %v38, %v22 : i32
    return %v39 : i32
  }
  func.func @before_d69aedb9bf975454fbabeeb9(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    %v31 = arith.constant 3 : i32
    %v32 = arith.addi %v30, %v31 : i32
    %v33 = arith.addi %v32, %v22 : i32
    return %v33 : i32
  }
  func.func @after_d69aedb9bf975454fbabeeb9(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.andi %v10, %v4 : i32
    %v28 = arith.addi %v27, %v14 : i32
    %v29 = arith.shrui %v28, %v17 : i32
    %v30 = arith.andi %v3, %v29 : i32
    %v31 = arith.addi %v16, %v30 : i32
    %v32 = arith.andi %v2, %v31 : i32
    %v33 = arith.addi %v32, %v24 : i32
    %v34 = arith.constant 16 : i32
    %v35 = arith.shrui %v33, %v34 : i32
    %v36 = arith.andi %v1, %v35 : i32
    %v37 = arith.addi %v26, %v36 : i32
    %v38 = arith.constant 3 : i32
    %v39 = arith.addi %v37, %v38 : i32
    %v40 = arith.addi %v39, %v22 : i32
    return %v40 : i32
  }
  func.func @before_7796b8f041fe86a3f8bd48a0(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    %v31 = arith.constant 3 : i32
    %v32 = arith.addi %v30, %v31 : i32
    %v33 = arith.addi %v32, %v22 : i32
    return %v33 : i32
  }
  func.func @after_7796b8f041fe86a3f8bd48a0(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.addi %v9, %v6 : i32
    %v28 = arith.andi %v4, %v27 : i32
    %v29 = arith.addi %v28, %v14 : i32
    %v30 = arith.shrui %v29, %v17 : i32
    %v31 = arith.andi %v3, %v30 : i32
    %v32 = arith.addi %v16, %v31 : i32
    %v33 = arith.andi %v2, %v32 : i32
    %v34 = arith.addi %v33, %v24 : i32
    %v35 = arith.constant 16 : i32
    %v36 = arith.shrui %v34, %v35 : i32
    %v37 = arith.andi %v1, %v36 : i32
    %v38 = arith.addi %v26, %v37 : i32
    %v39 = arith.constant 3 : i32
    %v40 = arith.addi %v38, %v39 : i32
    %v41 = arith.addi %v40, %v22 : i32
    return %v41 : i32
  }
  func.func @before_02e646960ad9f3f1aa075f63(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    %v31 = arith.constant 3 : i32
    %v32 = arith.addi %v30, %v31 : i32
    %v33 = arith.addi %v32, %v22 : i32
    return %v33 : i32
  }
  func.func @after_02e646960ad9f3f1aa075f63(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.andi %arg0, %v5 : i32
    %v28 = arith.addi %v27, %v9 : i32
    %v29 = arith.andi %v4, %v28 : i32
    %v30 = arith.addi %v29, %v14 : i32
    %v31 = arith.shrui %v30, %v17 : i32
    %v32 = arith.andi %v3, %v31 : i32
    %v33 = arith.addi %v16, %v32 : i32
    %v34 = arith.andi %v2, %v33 : i32
    %v35 = arith.addi %v34, %v24 : i32
    %v36 = arith.constant 16 : i32
    %v37 = arith.shrui %v35, %v36 : i32
    %v38 = arith.andi %v1, %v37 : i32
    %v39 = arith.addi %v26, %v38 : i32
    %v40 = arith.constant 3 : i32
    %v41 = arith.addi %v39, %v40 : i32
    %v42 = arith.addi %v41, %v22 : i32
    return %v42 : i32
  }
  func.func @before_403b6058ef2d570210360ad7(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    %v31 = arith.constant 3 : i32
    %v32 = arith.addi %v30, %v31 : i32
    %v33 = arith.addi %v32, %v22 : i32
    return %v33 : i32
  }
  func.func @after_403b6058ef2d570210360ad7(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.andi %v8, %v5 : i32
    %v28 = arith.addi %v6, %v27 : i32
    %v29 = arith.andi %v4, %v28 : i32
    %v30 = arith.addi %v29, %v14 : i32
    %v31 = arith.shrui %v30, %v17 : i32
    %v32 = arith.andi %v3, %v31 : i32
    %v33 = arith.addi %v16, %v32 : i32
    %v34 = arith.andi %v2, %v33 : i32
    %v35 = arith.addi %v34, %v24 : i32
    %v36 = arith.constant 16 : i32
    %v37 = arith.shrui %v35, %v36 : i32
    %v38 = arith.andi %v1, %v37 : i32
    %v39 = arith.addi %v26, %v38 : i32
    %v40 = arith.constant 3 : i32
    %v41 = arith.addi %v39, %v40 : i32
    %v42 = arith.addi %v41, %v22 : i32
    return %v42 : i32
  }
  func.func @before_4ebda5265c1e09f0a1679a43(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    %v31 = arith.constant 3 : i32
    %v32 = arith.addi %v30, %v31 : i32
    %v33 = arith.addi %v32, %v22 : i32
    return %v33 : i32
  }
  func.func @after_4ebda5265c1e09f0a1679a43(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.andi %v13, %v4 : i32
    %v28 = arith.addi %v11, %v27 : i32
    %v29 = arith.shrui %v28, %v17 : i32
    %v30 = arith.andi %v3, %v29 : i32
    %v31 = arith.addi %v16, %v30 : i32
    %v32 = arith.andi %v2, %v31 : i32
    %v33 = arith.addi %v32, %v24 : i32
    %v34 = arith.constant 16 : i32
    %v35 = arith.shrui %v33, %v34 : i32
    %v36 = arith.andi %v1, %v35 : i32
    %v37 = arith.addi %v26, %v36 : i32
    %v38 = arith.constant 3 : i32
    %v39 = arith.addi %v37, %v38 : i32
    %v40 = arith.addi %v39, %v22 : i32
    return %v40 : i32
  }
  func.func @before_d0ed767ed2970f1c922e3f43(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    %v31 = arith.constant 3 : i32
    %v32 = arith.addi %v30, %v31 : i32
    %v33 = arith.addi %v32, %v22 : i32
    return %v33 : i32
  }
  func.func @after_d0ed767ed2970f1c922e3f43(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.addi %v9, %v6 : i32
    %v28 = arith.shrui %v27, %v12 : i32
    %v29 = arith.andi %v4, %v28 : i32
    %v30 = arith.addi %v11, %v29 : i32
    %v31 = arith.shrui %v30, %v17 : i32
    %v32 = arith.andi %v3, %v31 : i32
    %v33 = arith.addi %v16, %v32 : i32
    %v34 = arith.andi %v2, %v33 : i32
    %v35 = arith.addi %v34, %v24 : i32
    %v36 = arith.constant 16 : i32
    %v37 = arith.shrui %v35, %v36 : i32
    %v38 = arith.andi %v1, %v37 : i32
    %v39 = arith.addi %v26, %v38 : i32
    %v40 = arith.constant 3 : i32
    %v41 = arith.addi %v39, %v40 : i32
    %v42 = arith.addi %v41, %v22 : i32
    return %v42 : i32
  }
  func.func @before_c973e8cbdead89f5a49fc111(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    %v31 = arith.constant 3 : i32
    %v32 = arith.addi %v30, %v31 : i32
    %v33 = arith.addi %v32, %v22 : i32
    return %v33 : i32
  }
  func.func @after_c973e8cbdead89f5a49fc111(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.andi %arg0, %v5 : i32
    %v28 = arith.addi %v27, %v9 : i32
    %v29 = arith.shrui %v28, %v12 : i32
    %v30 = arith.andi %v4, %v29 : i32
    %v31 = arith.addi %v11, %v30 : i32
    %v32 = arith.shrui %v31, %v17 : i32
    %v33 = arith.andi %v3, %v32 : i32
    %v34 = arith.addi %v16, %v33 : i32
    %v35 = arith.andi %v2, %v34 : i32
    %v36 = arith.addi %v35, %v24 : i32
    %v37 = arith.constant 16 : i32
    %v38 = arith.shrui %v36, %v37 : i32
    %v39 = arith.andi %v1, %v38 : i32
    %v40 = arith.addi %v26, %v39 : i32
    %v41 = arith.constant 3 : i32
    %v42 = arith.addi %v40, %v41 : i32
    %v43 = arith.addi %v42, %v22 : i32
    return %v43 : i32
  }
  func.func @before_65c0ece794580117cd5d1ad1(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    %v31 = arith.constant 3 : i32
    %v32 = arith.addi %v30, %v31 : i32
    %v33 = arith.addi %v32, %v22 : i32
    return %v33 : i32
  }
  func.func @after_65c0ece794580117cd5d1ad1(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.andi %v8, %v5 : i32
    %v28 = arith.addi %v6, %v27 : i32
    %v29 = arith.shrui %v28, %v12 : i32
    %v30 = arith.andi %v4, %v29 : i32
    %v31 = arith.addi %v11, %v30 : i32
    %v32 = arith.shrui %v31, %v17 : i32
    %v33 = arith.andi %v3, %v32 : i32
    %v34 = arith.addi %v16, %v33 : i32
    %v35 = arith.andi %v2, %v34 : i32
    %v36 = arith.addi %v35, %v24 : i32
    %v37 = arith.constant 16 : i32
    %v38 = arith.shrui %v36, %v37 : i32
    %v39 = arith.andi %v1, %v38 : i32
    %v40 = arith.addi %v26, %v39 : i32
    %v41 = arith.constant 3 : i32
    %v42 = arith.addi %v40, %v41 : i32
    %v43 = arith.addi %v42, %v22 : i32
    return %v43 : i32
  }
  func.func @before_b25bbde3012fdbd3dfd96569(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    %v31 = arith.constant 3 : i32
    %v32 = arith.addi %v30, %v31 : i32
    %v33 = arith.addi %v32, %v22 : i32
    return %v33 : i32
  }
  func.func @after_b25bbde3012fdbd3dfd96569(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.andi %v23, %v2 : i32
    %v28 = arith.addi %v21, %v27 : i32
    %v29 = arith.constant 16 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.andi %v1, %v30 : i32
    %v32 = arith.addi %v26, %v31 : i32
    %v33 = arith.constant 3 : i32
    %v34 = arith.addi %v32, %v33 : i32
    %v35 = arith.addi %v34, %v22 : i32
    return %v35 : i32
  }
  func.func @before_862d997e8a855d69535287d6(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    %v31 = arith.constant 3 : i32
    %v32 = arith.addi %v30, %v31 : i32
    %v33 = arith.addi %v32, %v22 : i32
    return %v33 : i32
  }
  func.func @after_862d997e8a855d69535287d6(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.addi %v19, %v16 : i32
    %v28 = arith.shrui %v27, %v22 : i32
    %v29 = arith.andi %v2, %v28 : i32
    %v30 = arith.addi %v21, %v29 : i32
    %v31 = arith.constant 16 : i32
    %v32 = arith.shrui %v30, %v31 : i32
    %v33 = arith.andi %v1, %v32 : i32
    %v34 = arith.addi %v26, %v33 : i32
    %v35 = arith.constant 3 : i32
    %v36 = arith.addi %v34, %v35 : i32
    %v37 = arith.addi %v36, %v22 : i32
    return %v37 : i32
  }
  func.func @before_9cf54dc73f428654a978025a(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    %v31 = arith.constant 3 : i32
    %v32 = arith.addi %v30, %v31 : i32
    %v33 = arith.addi %v32, %v22 : i32
    return %v33 : i32
  }
  func.func @after_9cf54dc73f428654a978025a(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.andi %v15, %v3 : i32
    %v28 = arith.addi %v27, %v19 : i32
    %v29 = arith.shrui %v28, %v22 : i32
    %v30 = arith.andi %v2, %v29 : i32
    %v31 = arith.addi %v21, %v30 : i32
    %v32 = arith.constant 16 : i32
    %v33 = arith.shrui %v31, %v32 : i32
    %v34 = arith.andi %v1, %v33 : i32
    %v35 = arith.addi %v26, %v34 : i32
    %v36 = arith.constant 3 : i32
    %v37 = arith.addi %v35, %v36 : i32
    %v38 = arith.addi %v37, %v22 : i32
    return %v38 : i32
  }
  func.func @before_15c95bcf3a7e1cd24f15b0be(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    %v31 = arith.constant 3 : i32
    %v32 = arith.addi %v30, %v31 : i32
    %v33 = arith.addi %v32, %v22 : i32
    return %v33 : i32
  }
  func.func @after_15c95bcf3a7e1cd24f15b0be(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.addi %v14, %v11 : i32
    %v28 = arith.andi %v3, %v27 : i32
    %v29 = arith.addi %v28, %v19 : i32
    %v30 = arith.shrui %v29, %v22 : i32
    %v31 = arith.andi %v2, %v30 : i32
    %v32 = arith.addi %v21, %v31 : i32
    %v33 = arith.constant 16 : i32
    %v34 = arith.shrui %v32, %v33 : i32
    %v35 = arith.andi %v1, %v34 : i32
    %v36 = arith.addi %v26, %v35 : i32
    %v37 = arith.constant 3 : i32
    %v38 = arith.addi %v36, %v37 : i32
    %v39 = arith.addi %v38, %v22 : i32
    return %v39 : i32
  }
  func.func @before_7868df4b1ebd70dd90d60927(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    %v31 = arith.constant 3 : i32
    %v32 = arith.addi %v30, %v31 : i32
    %v33 = arith.addi %v32, %v22 : i32
    return %v33 : i32
  }
  func.func @after_7868df4b1ebd70dd90d60927(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.andi %v10, %v4 : i32
    %v28 = arith.addi %v27, %v14 : i32
    %v29 = arith.andi %v3, %v28 : i32
    %v30 = arith.addi %v29, %v19 : i32
    %v31 = arith.shrui %v30, %v22 : i32
    %v32 = arith.andi %v2, %v31 : i32
    %v33 = arith.addi %v21, %v32 : i32
    %v34 = arith.constant 16 : i32
    %v35 = arith.shrui %v33, %v34 : i32
    %v36 = arith.andi %v1, %v35 : i32
    %v37 = arith.addi %v26, %v36 : i32
    %v38 = arith.constant 3 : i32
    %v39 = arith.addi %v37, %v38 : i32
    %v40 = arith.addi %v39, %v22 : i32
    return %v40 : i32
  }
  func.func @before_739308c23ddddad9c78b5c2b(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    %v31 = arith.constant 3 : i32
    %v32 = arith.addi %v30, %v31 : i32
    %v33 = arith.addi %v32, %v22 : i32
    return %v33 : i32
  }
  func.func @after_739308c23ddddad9c78b5c2b(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.addi %v9, %v6 : i32
    %v28 = arith.andi %v4, %v27 : i32
    %v29 = arith.addi %v28, %v14 : i32
    %v30 = arith.andi %v3, %v29 : i32
    %v31 = arith.addi %v30, %v19 : i32
    %v32 = arith.shrui %v31, %v22 : i32
    %v33 = arith.andi %v2, %v32 : i32
    %v34 = arith.addi %v21, %v33 : i32
    %v35 = arith.constant 16 : i32
    %v36 = arith.shrui %v34, %v35 : i32
    %v37 = arith.andi %v1, %v36 : i32
    %v38 = arith.addi %v26, %v37 : i32
    %v39 = arith.constant 3 : i32
    %v40 = arith.addi %v38, %v39 : i32
    %v41 = arith.addi %v40, %v22 : i32
    return %v41 : i32
  }
  func.func @before_58615ff212486156b397366d(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    %v31 = arith.constant 3 : i32
    %v32 = arith.addi %v30, %v31 : i32
    %v33 = arith.addi %v32, %v22 : i32
    return %v33 : i32
  }
  func.func @after_58615ff212486156b397366d(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.andi %arg0, %v5 : i32
    %v28 = arith.addi %v27, %v9 : i32
    %v29 = arith.andi %v4, %v28 : i32
    %v30 = arith.addi %v29, %v14 : i32
    %v31 = arith.andi %v3, %v30 : i32
    %v32 = arith.addi %v31, %v19 : i32
    %v33 = arith.shrui %v32, %v22 : i32
    %v34 = arith.andi %v2, %v33 : i32
    %v35 = arith.addi %v21, %v34 : i32
    %v36 = arith.constant 16 : i32
    %v37 = arith.shrui %v35, %v36 : i32
    %v38 = arith.andi %v1, %v37 : i32
    %v39 = arith.addi %v26, %v38 : i32
    %v40 = arith.constant 3 : i32
    %v41 = arith.addi %v39, %v40 : i32
    %v42 = arith.addi %v41, %v22 : i32
    return %v42 : i32
  }
  func.func @before_67c6757473dda3dfb6e81c33(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    %v31 = arith.constant 3 : i32
    %v32 = arith.addi %v30, %v31 : i32
    %v33 = arith.addi %v32, %v22 : i32
    return %v33 : i32
  }
  func.func @after_67c6757473dda3dfb6e81c33(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.andi %v8, %v5 : i32
    %v28 = arith.addi %v6, %v27 : i32
    %v29 = arith.andi %v4, %v28 : i32
    %v30 = arith.addi %v29, %v14 : i32
    %v31 = arith.andi %v3, %v30 : i32
    %v32 = arith.addi %v31, %v19 : i32
    %v33 = arith.shrui %v32, %v22 : i32
    %v34 = arith.andi %v2, %v33 : i32
    %v35 = arith.addi %v21, %v34 : i32
    %v36 = arith.constant 16 : i32
    %v37 = arith.shrui %v35, %v36 : i32
    %v38 = arith.andi %v1, %v37 : i32
    %v39 = arith.addi %v26, %v38 : i32
    %v40 = arith.constant 3 : i32
    %v41 = arith.addi %v39, %v40 : i32
    %v42 = arith.addi %v41, %v22 : i32
    return %v42 : i32
  }
  func.func @before_6d9c920cd7ecfb747126a71b(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    %v31 = arith.constant 3 : i32
    %v32 = arith.addi %v30, %v31 : i32
    %v33 = arith.addi %v32, %v22 : i32
    return %v33 : i32
  }
  func.func @after_6d9c920cd7ecfb747126a71b(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.andi %v13, %v4 : i32
    %v28 = arith.addi %v11, %v27 : i32
    %v29 = arith.andi %v3, %v28 : i32
    %v30 = arith.addi %v29, %v19 : i32
    %v31 = arith.shrui %v30, %v22 : i32
    %v32 = arith.andi %v2, %v31 : i32
    %v33 = arith.addi %v21, %v32 : i32
    %v34 = arith.constant 16 : i32
    %v35 = arith.shrui %v33, %v34 : i32
    %v36 = arith.andi %v1, %v35 : i32
    %v37 = arith.addi %v26, %v36 : i32
    %v38 = arith.constant 3 : i32
    %v39 = arith.addi %v37, %v38 : i32
    %v40 = arith.addi %v39, %v22 : i32
    return %v40 : i32
  }
  func.func @before_ac53ed9fd17e07786adca358(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    %v31 = arith.constant 3 : i32
    %v32 = arith.addi %v30, %v31 : i32
    %v33 = arith.addi %v32, %v22 : i32
    return %v33 : i32
  }
  func.func @after_ac53ed9fd17e07786adca358(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.addi %v9, %v6 : i32
    %v28 = arith.shrui %v27, %v12 : i32
    %v29 = arith.andi %v4, %v28 : i32
    %v30 = arith.addi %v11, %v29 : i32
    %v31 = arith.andi %v3, %v30 : i32
    %v32 = arith.addi %v31, %v19 : i32
    %v33 = arith.shrui %v32, %v22 : i32
    %v34 = arith.andi %v2, %v33 : i32
    %v35 = arith.addi %v21, %v34 : i32
    %v36 = arith.constant 16 : i32
    %v37 = arith.shrui %v35, %v36 : i32
    %v38 = arith.andi %v1, %v37 : i32
    %v39 = arith.addi %v26, %v38 : i32
    %v40 = arith.constant 3 : i32
    %v41 = arith.addi %v39, %v40 : i32
    %v42 = arith.addi %v41, %v22 : i32
    return %v42 : i32
  }
  func.func @before_0b86e02fe1c384fedde7cd14(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    %v31 = arith.constant 3 : i32
    %v32 = arith.addi %v30, %v31 : i32
    %v33 = arith.addi %v32, %v22 : i32
    return %v33 : i32
  }
  func.func @after_0b86e02fe1c384fedde7cd14(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.andi %arg0, %v5 : i32
    %v28 = arith.addi %v27, %v9 : i32
    %v29 = arith.shrui %v28, %v12 : i32
    %v30 = arith.andi %v4, %v29 : i32
    %v31 = arith.addi %v11, %v30 : i32
    %v32 = arith.andi %v3, %v31 : i32
    %v33 = arith.addi %v32, %v19 : i32
    %v34 = arith.shrui %v33, %v22 : i32
    %v35 = arith.andi %v2, %v34 : i32
    %v36 = arith.addi %v21, %v35 : i32
    %v37 = arith.constant 16 : i32
    %v38 = arith.shrui %v36, %v37 : i32
    %v39 = arith.andi %v1, %v38 : i32
    %v40 = arith.addi %v26, %v39 : i32
    %v41 = arith.constant 3 : i32
    %v42 = arith.addi %v40, %v41 : i32
    %v43 = arith.addi %v42, %v22 : i32
    return %v43 : i32
  }
  func.func @before_1fcabe76a000abef338ee98e(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    %v31 = arith.constant 3 : i32
    %v32 = arith.addi %v30, %v31 : i32
    %v33 = arith.addi %v32, %v22 : i32
    return %v33 : i32
  }
  func.func @after_1fcabe76a000abef338ee98e(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.andi %v8, %v5 : i32
    %v28 = arith.addi %v6, %v27 : i32
    %v29 = arith.shrui %v28, %v12 : i32
    %v30 = arith.andi %v4, %v29 : i32
    %v31 = arith.addi %v11, %v30 : i32
    %v32 = arith.andi %v3, %v31 : i32
    %v33 = arith.addi %v32, %v19 : i32
    %v34 = arith.shrui %v33, %v22 : i32
    %v35 = arith.andi %v2, %v34 : i32
    %v36 = arith.addi %v21, %v35 : i32
    %v37 = arith.constant 16 : i32
    %v38 = arith.shrui %v36, %v37 : i32
    %v39 = arith.andi %v1, %v38 : i32
    %v40 = arith.addi %v26, %v39 : i32
    %v41 = arith.constant 3 : i32
    %v42 = arith.addi %v40, %v41 : i32
    %v43 = arith.addi %v42, %v22 : i32
    return %v43 : i32
  }
  func.func @before_f54f220b762d74c9dd604007(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    %v31 = arith.constant 3 : i32
    %v32 = arith.addi %v30, %v31 : i32
    %v33 = arith.addi %v32, %v22 : i32
    return %v33 : i32
  }
  func.func @after_f54f220b762d74c9dd604007(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.andi %v18, %v3 : i32
    %v28 = arith.addi %v16, %v27 : i32
    %v29 = arith.shrui %v28, %v22 : i32
    %v30 = arith.andi %v2, %v29 : i32
    %v31 = arith.addi %v21, %v30 : i32
    %v32 = arith.constant 16 : i32
    %v33 = arith.shrui %v31, %v32 : i32
    %v34 = arith.andi %v1, %v33 : i32
    %v35 = arith.addi %v26, %v34 : i32
    %v36 = arith.constant 3 : i32
    %v37 = arith.addi %v35, %v36 : i32
    %v38 = arith.addi %v37, %v22 : i32
    return %v38 : i32
  }
  func.func @before_fe1b6a24ead79bfbb9a50739(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    %v31 = arith.constant 3 : i32
    %v32 = arith.addi %v30, %v31 : i32
    %v33 = arith.addi %v32, %v22 : i32
    return %v33 : i32
  }
  func.func @after_fe1b6a24ead79bfbb9a50739(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.addi %v14, %v11 : i32
    %v28 = arith.shrui %v27, %v17 : i32
    %v29 = arith.andi %v3, %v28 : i32
    %v30 = arith.addi %v16, %v29 : i32
    %v31 = arith.shrui %v30, %v22 : i32
    %v32 = arith.andi %v2, %v31 : i32
    %v33 = arith.addi %v21, %v32 : i32
    %v34 = arith.constant 16 : i32
    %v35 = arith.shrui %v33, %v34 : i32
    %v36 = arith.andi %v1, %v35 : i32
    %v37 = arith.addi %v26, %v36 : i32
    %v38 = arith.constant 3 : i32
    %v39 = arith.addi %v37, %v38 : i32
    %v40 = arith.addi %v39, %v22 : i32
    return %v40 : i32
  }
  func.func @before_bce753209f6bc3ef31de835b(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    %v31 = arith.constant 3 : i32
    %v32 = arith.addi %v30, %v31 : i32
    %v33 = arith.addi %v32, %v22 : i32
    return %v33 : i32
  }
  func.func @after_bce753209f6bc3ef31de835b(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.andi %v10, %v4 : i32
    %v28 = arith.addi %v27, %v14 : i32
    %v29 = arith.shrui %v28, %v17 : i32
    %v30 = arith.andi %v3, %v29 : i32
    %v31 = arith.addi %v16, %v30 : i32
    %v32 = arith.shrui %v31, %v22 : i32
    %v33 = arith.andi %v2, %v32 : i32
    %v34 = arith.addi %v21, %v33 : i32
    %v35 = arith.constant 16 : i32
    %v36 = arith.shrui %v34, %v35 : i32
    %v37 = arith.andi %v1, %v36 : i32
    %v38 = arith.addi %v26, %v37 : i32
    %v39 = arith.constant 3 : i32
    %v40 = arith.addi %v38, %v39 : i32
    %v41 = arith.addi %v40, %v22 : i32
    return %v41 : i32
  }
  func.func @before_5c9e472a65d81c3a6698af56(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    %v31 = arith.constant 3 : i32
    %v32 = arith.addi %v30, %v31 : i32
    %v33 = arith.addi %v32, %v22 : i32
    return %v33 : i32
  }
  func.func @after_5c9e472a65d81c3a6698af56(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.addi %v9, %v6 : i32
    %v28 = arith.andi %v4, %v27 : i32
    %v29 = arith.addi %v28, %v14 : i32
    %v30 = arith.shrui %v29, %v17 : i32
    %v31 = arith.andi %v3, %v30 : i32
    %v32 = arith.addi %v16, %v31 : i32
    %v33 = arith.shrui %v32, %v22 : i32
    %v34 = arith.andi %v2, %v33 : i32
    %v35 = arith.addi %v21, %v34 : i32
    %v36 = arith.constant 16 : i32
    %v37 = arith.shrui %v35, %v36 : i32
    %v38 = arith.andi %v1, %v37 : i32
    %v39 = arith.addi %v26, %v38 : i32
    %v40 = arith.constant 3 : i32
    %v41 = arith.addi %v39, %v40 : i32
    %v42 = arith.addi %v41, %v22 : i32
    return %v42 : i32
  }
  func.func @before_14e94234d482cdd78fe67375(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    %v31 = arith.constant 3 : i32
    %v32 = arith.addi %v30, %v31 : i32
    %v33 = arith.addi %v32, %v22 : i32
    return %v33 : i32
  }
  func.func @after_14e94234d482cdd78fe67375(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.andi %arg0, %v5 : i32
    %v28 = arith.addi %v27, %v9 : i32
    %v29 = arith.andi %v4, %v28 : i32
    %v30 = arith.addi %v29, %v14 : i32
    %v31 = arith.shrui %v30, %v17 : i32
    %v32 = arith.andi %v3, %v31 : i32
    %v33 = arith.addi %v16, %v32 : i32
    %v34 = arith.shrui %v33, %v22 : i32
    %v35 = arith.andi %v2, %v34 : i32
    %v36 = arith.addi %v21, %v35 : i32
    %v37 = arith.constant 16 : i32
    %v38 = arith.shrui %v36, %v37 : i32
    %v39 = arith.andi %v1, %v38 : i32
    %v40 = arith.addi %v26, %v39 : i32
    %v41 = arith.constant 3 : i32
    %v42 = arith.addi %v40, %v41 : i32
    %v43 = arith.addi %v42, %v22 : i32
    return %v43 : i32
  }
  func.func @before_0009dad9147129631a4d2768(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    %v31 = arith.constant 3 : i32
    %v32 = arith.addi %v30, %v31 : i32
    %v33 = arith.addi %v32, %v22 : i32
    return %v33 : i32
  }
  func.func @after_0009dad9147129631a4d2768(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.andi %v8, %v5 : i32
    %v28 = arith.addi %v6, %v27 : i32
    %v29 = arith.andi %v4, %v28 : i32
    %v30 = arith.addi %v29, %v14 : i32
    %v31 = arith.shrui %v30, %v17 : i32
    %v32 = arith.andi %v3, %v31 : i32
    %v33 = arith.addi %v16, %v32 : i32
    %v34 = arith.shrui %v33, %v22 : i32
    %v35 = arith.andi %v2, %v34 : i32
    %v36 = arith.addi %v21, %v35 : i32
    %v37 = arith.constant 16 : i32
    %v38 = arith.shrui %v36, %v37 : i32
    %v39 = arith.andi %v1, %v38 : i32
    %v40 = arith.addi %v26, %v39 : i32
    %v41 = arith.constant 3 : i32
    %v42 = arith.addi %v40, %v41 : i32
    %v43 = arith.addi %v42, %v22 : i32
    return %v43 : i32
  }
  func.func @before_568a64a851872db2400c3599(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    %v31 = arith.constant 3 : i32
    %v32 = arith.addi %v30, %v31 : i32
    %v33 = arith.addi %v32, %v22 : i32
    return %v33 : i32
  }
  func.func @after_568a64a851872db2400c3599(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.andi %v13, %v4 : i32
    %v28 = arith.addi %v11, %v27 : i32
    %v29 = arith.shrui %v28, %v17 : i32
    %v30 = arith.andi %v3, %v29 : i32
    %v31 = arith.addi %v16, %v30 : i32
    %v32 = arith.shrui %v31, %v22 : i32
    %v33 = arith.andi %v2, %v32 : i32
    %v34 = arith.addi %v21, %v33 : i32
    %v35 = arith.constant 16 : i32
    %v36 = arith.shrui %v34, %v35 : i32
    %v37 = arith.andi %v1, %v36 : i32
    %v38 = arith.addi %v26, %v37 : i32
    %v39 = arith.constant 3 : i32
    %v40 = arith.addi %v38, %v39 : i32
    %v41 = arith.addi %v40, %v22 : i32
    return %v41 : i32
  }
  func.func @before_4f30051fb153a12c4cd6c6e0(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    %v31 = arith.constant 3 : i32
    %v32 = arith.addi %v30, %v31 : i32
    %v33 = arith.addi %v32, %v22 : i32
    return %v33 : i32
  }
  func.func @after_4f30051fb153a12c4cd6c6e0(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.addi %v9, %v6 : i32
    %v28 = arith.shrui %v27, %v12 : i32
    %v29 = arith.andi %v4, %v28 : i32
    %v30 = arith.addi %v11, %v29 : i32
    %v31 = arith.shrui %v30, %v17 : i32
    %v32 = arith.andi %v3, %v31 : i32
    %v33 = arith.addi %v16, %v32 : i32
    %v34 = arith.shrui %v33, %v22 : i32
    %v35 = arith.andi %v2, %v34 : i32
    %v36 = arith.addi %v21, %v35 : i32
    %v37 = arith.constant 16 : i32
    %v38 = arith.shrui %v36, %v37 : i32
    %v39 = arith.andi %v1, %v38 : i32
    %v40 = arith.addi %v26, %v39 : i32
    %v41 = arith.constant 3 : i32
    %v42 = arith.addi %v40, %v41 : i32
    %v43 = arith.addi %v42, %v22 : i32
    return %v43 : i32
  }
  func.func @before_83b7e60c02c3633a5c91efd4(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    %v31 = arith.constant 3 : i32
    %v32 = arith.addi %v30, %v31 : i32
    %v33 = arith.addi %v32, %v22 : i32
    return %v33 : i32
  }
  func.func @after_83b7e60c02c3633a5c91efd4(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.andi %arg0, %v5 : i32
    %v28 = arith.addi %v27, %v9 : i32
    %v29 = arith.shrui %v28, %v12 : i32
    %v30 = arith.andi %v4, %v29 : i32
    %v31 = arith.addi %v11, %v30 : i32
    %v32 = arith.shrui %v31, %v17 : i32
    %v33 = arith.andi %v3, %v32 : i32
    %v34 = arith.addi %v16, %v33 : i32
    %v35 = arith.shrui %v34, %v22 : i32
    %v36 = arith.andi %v2, %v35 : i32
    %v37 = arith.addi %v21, %v36 : i32
    %v38 = arith.constant 16 : i32
    %v39 = arith.shrui %v37, %v38 : i32
    %v40 = arith.andi %v1, %v39 : i32
    %v41 = arith.addi %v26, %v40 : i32
    %v42 = arith.constant 3 : i32
    %v43 = arith.addi %v41, %v42 : i32
    %v44 = arith.addi %v43, %v22 : i32
    return %v44 : i32
  }
  func.func @before_376833bbff17f24cba8cf8e5(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    %v31 = arith.constant 3 : i32
    %v32 = arith.addi %v30, %v31 : i32
    %v33 = arith.addi %v32, %v22 : i32
    return %v33 : i32
  }
  func.func @after_376833bbff17f24cba8cf8e5(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.andi %v8, %v5 : i32
    %v28 = arith.addi %v6, %v27 : i32
    %v29 = arith.shrui %v28, %v12 : i32
    %v30 = arith.andi %v4, %v29 : i32
    %v31 = arith.addi %v11, %v30 : i32
    %v32 = arith.shrui %v31, %v17 : i32
    %v33 = arith.andi %v3, %v32 : i32
    %v34 = arith.addi %v16, %v33 : i32
    %v35 = arith.shrui %v34, %v22 : i32
    %v36 = arith.andi %v2, %v35 : i32
    %v37 = arith.addi %v21, %v36 : i32
    %v38 = arith.constant 16 : i32
    %v39 = arith.shrui %v37, %v38 : i32
    %v40 = arith.andi %v1, %v39 : i32
    %v41 = arith.addi %v26, %v40 : i32
    %v42 = arith.constant 3 : i32
    %v43 = arith.addi %v41, %v42 : i32
    %v44 = arith.addi %v43, %v22 : i32
    return %v44 : i32
  }
  func.func @before_e52a6d1e5397f946d57b4e64(%arg2: i32, %arg3: i32) -> i32 {
    %v2 = arith.ori %arg2, %arg3 : i32
    return %v2 : i32
  }
  func.func @after_e52a6d1e5397f946d57b4e64(%arg2: i32, %arg3: i32) -> i32 {
    %v2 = arith.ori %arg3, %arg2 : i32
    return %v2 : i32
  }
  func.func @before_ee9ea46dca16282446f51617(%arg2: i32, %arg3: i32) -> i32 {
    %v2 = arith.ori %arg2, %arg3 : i32
    return %v2 : i32
  }
  func.func @after_ee9ea46dca16282446f51617(%arg2: i32, %arg3: i32) -> i32 {
    %v2 = arith.ori %arg3, %arg2 : i32
    return %v2 : i32
  }
  func.func @before_1ed7ce3f10c070b3fc6f7afe(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @after_1ed7ce3f10c070b3fc6f7afe(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_1f2ebe642735c66aa4ebc6da(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_1f2ebe642735c66aa4ebc6da(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_a52504214381a6917a165f2f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_a52504214381a6917a165f2f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.shli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_85fa9c5c79ab7c60048d6477(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_85fa9c5c79ab7c60048d6477(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_ece615f5dce0174815601c33(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_ece615f5dce0174815601c33(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.xori %arg0, %v2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_b26241fa6d0db7ef039b3fcb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_b26241fa6d0db7ef039b3fcb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_c6923b99b91d28c3c7d2c8ed(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_c6923b99b91d28c3c7d2c8ed(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v2, %arg1 : i32
    %v5 = arith.andi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_9933f3c128cc70e7941e182e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %v5, %v2 : i32
    return %v6 : i32
  }
  func.func @after_9933f3c128cc70e7941e182e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_04245c9c2405acef41c8087e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %v5, %v2 : i32
    return %v6 : i32
  }
  func.func @after_04245c9c2405acef41c8087e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.xori %arg0, %v2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %v5, %v2 : i32
    return %v6 : i32
  }
  func.func @before_4b272026b45dcacf1bf749fe(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %v5, %v2 : i32
    return %v6 : i32
  }
  func.func @after_4b272026b45dcacf1bf749fe(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %v5, %v2 : i32
    return %v6 : i32
  }
  func.func @before_3339d71c77dfc667e966fbab(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %v5, %v2 : i32
    return %v6 : i32
  }
  func.func @after_3339d71c77dfc667e966fbab(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v2, %arg1 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %v5, %v2 : i32
    return %v6 : i32
  }
  func.func @before_0446822859a04b1784599c4f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_0446822859a04b1784599c4f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_065e7f3d754541bb6210ddd7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_065e7f3d754541bb6210ddd7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_b9130ee629c67119177e938f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_b9130ee629c67119177e938f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.xori %v3, %v2 : i32
    return %v4 : i32
  }
  func.func @before_196b74bd61005bfc2c049c51(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_196b74bd61005bfc2c049c51(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_24e5fd15e8e106325a9e4c3d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_24e5fd15e8e106325a9e4c3d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.xori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_eb06ad1603dbeefa37d5a31f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_eb06ad1603dbeefa37d5a31f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_7bceee9260c158ba5ec8dae7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_7bceee9260c158ba5ec8dae7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.xori %arg1, %arg1 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_3ca2a4802e95575024544466(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_3ca2a4802e95575024544466(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.xori %v2, %v2 : i32
    return %v3 : i32
  }
  func.func @before_abd05154a5e1ec5c1e8d24c4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_abd05154a5e1ec5c1e8d24c4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.xori %arg1, %arg0 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.xori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_e41b7afaf99c6ad9c241bffe(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 4 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 6 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.constant 7 : i32
    %v14 = arith.addi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_e41b7afaf99c6ad9c241bffe(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 4 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.constant 6 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.addi %v1, %v13 : i32
    return %v14 : i32
  }
  func.func @before_80fa5f2feeb26e90793dc54a(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 4 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 6 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.constant 7 : i32
    %v14 = arith.addi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_80fa5f2feeb26e90793dc54a(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 4 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 6 : i32
    %v12 = arith.constant 7 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.addi %v10, %v13 : i32
    return %v14 : i32
  }
  func.func @before_a4330975941fecc4336f5eb7(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 4 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 6 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.constant 7 : i32
    %v14 = arith.addi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_a4330975941fecc4336f5eb7(%arg0: i32) -> i32 {
    %v1 = arith.constant 6 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 4 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.addi %v1, %v11 : i32
    %v13 = arith.constant 7 : i32
    %v14 = arith.addi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @before_bf0ce633420828b094803686(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 4 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 6 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.constant 7 : i32
    %v14 = arith.addi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_bf0ce633420828b094803686(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 4 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.constant 6 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.addi %v8, %v11 : i32
    %v13 = arith.constant 7 : i32
    %v14 = arith.addi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @before_6b096f33ca7a3d60bb6d90df(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 4 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 6 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.constant 7 : i32
    %v14 = arith.addi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_6b096f33ca7a3d60bb6d90df(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 4 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.addi %v1, %v9 : i32
    %v11 = arith.constant 6 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.constant 7 : i32
    %v14 = arith.addi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @before_5e7ef99765c2fab4df9b2921(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 4 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 6 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.constant 7 : i32
    %v14 = arith.addi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_5e7ef99765c2fab4df9b2921(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 4 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.constant 6 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.constant 7 : i32
    %v14 = arith.addi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @before_ce532fc5c834e4b13027d388(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 4 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 6 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.constant 7 : i32
    %v14 = arith.addi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_ce532fc5c834e4b13027d388(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 6 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.constant 7 : i32
    %v14 = arith.addi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @before_581a9768ea9b488fddc76ac6(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 4 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 6 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.constant 7 : i32
    %v14 = arith.addi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_581a9768ea9b488fddc76ac6(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.constant 4 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 6 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.constant 7 : i32
    %v14 = arith.addi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @before_2f70562204dadd5c851044b4(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 4 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 6 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.constant 7 : i32
    %v14 = arith.addi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_2f70562204dadd5c851044b4(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v1, %v5 : i32
    %v7 = arith.constant 4 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 6 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.constant 7 : i32
    %v14 = arith.addi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @before_1da3941263e8951d3e71639f(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 4 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 6 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.constant 7 : i32
    %v14 = arith.addi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_1da3941263e8951d3e71639f(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.constant 4 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 6 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.constant 7 : i32
    %v14 = arith.addi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @before_d73860afdbcf9ae571080ae5(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 4 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 6 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.constant 7 : i32
    %v14 = arith.addi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_d73860afdbcf9ae571080ae5(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 4 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 6 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.constant 7 : i32
    %v14 = arith.addi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @before_77dfa9397c4a1aee436e5cff(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 4 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 6 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.constant 7 : i32
    %v14 = arith.addi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_77dfa9397c4a1aee436e5cff(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 4 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 6 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.constant 7 : i32
    %v14 = arith.addi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @before_af9533d7975dd39ed19f8d50(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 4 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 6 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.constant 7 : i32
    %v14 = arith.addi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_af9533d7975dd39ed19f8d50(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 4 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 6 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.constant 7 : i32
    %v14 = arith.addi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @before_9f2758818b799e01a7bee95b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @after_9f2758818b799e01a7bee95b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_abf5471c9e8d50edf142a16c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @after_abf5471c9e8d50edf142a16c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    return %v4 : i32
  }
}
