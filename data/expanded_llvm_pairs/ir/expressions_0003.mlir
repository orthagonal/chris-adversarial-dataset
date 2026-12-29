module {
  func.func @before_c78ac8c7530d239df2fce25e(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_c78ac8c7530d239df2fce25e(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.ori %v11, %v8 : i32
    %v34 = arith.shli %v33, %v13 : i32
    %v35 = arith.andi %v34, %v18 : i32
    %v36 = arith.ori %v16, %v35 : i32
    %v37 = arith.shrui %v36, %v21 : i32
    %v38 = arith.andi %v37, %v23 : i32
    %v39 = arith.ori %v38, %v27 : i32
    %v40 = arith.shli %v39, %v29 : i32
    %v41 = arith.constant 2863311530 : i32
    %v42 = arith.andi %v40, %v41 : i32
    %v43 = arith.ori %v32, %v42 : i32
    return %v43 : i32
  }
  func.func @before_335377d0cd3f73c6fc421ce8(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_335377d0cd3f73c6fc421ce8(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.andi %v7, %v6 : i32
    %v34 = arith.ori %v33, %v11 : i32
    %v35 = arith.shli %v34, %v13 : i32
    %v36 = arith.andi %v35, %v18 : i32
    %v37 = arith.ori %v16, %v36 : i32
    %v38 = arith.shrui %v37, %v21 : i32
    %v39 = arith.andi %v38, %v23 : i32
    %v40 = arith.ori %v39, %v27 : i32
    %v41 = arith.shli %v40, %v29 : i32
    %v42 = arith.constant 2863311530 : i32
    %v43 = arith.andi %v41, %v42 : i32
    %v44 = arith.ori %v32, %v43 : i32
    return %v44 : i32
  }
  func.func @before_0027179340f869086c897982(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_0027179340f869086c897982(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.ori %v3, %v2 : i32
    %v34 = arith.shrui %v33, %v5 : i32
    %v35 = arith.andi %v34, %v7 : i32
    %v36 = arith.ori %v35, %v11 : i32
    %v37 = arith.shli %v36, %v13 : i32
    %v38 = arith.andi %v37, %v18 : i32
    %v39 = arith.ori %v16, %v38 : i32
    %v40 = arith.shrui %v39, %v21 : i32
    %v41 = arith.andi %v40, %v23 : i32
    %v42 = arith.ori %v41, %v27 : i32
    %v43 = arith.shli %v42, %v29 : i32
    %v44 = arith.constant 2863311530 : i32
    %v45 = arith.andi %v43, %v44 : i32
    %v46 = arith.ori %v32, %v45 : i32
    return %v46 : i32
  }
  func.func @before_3cf1cabbda6c6817bb18b6ee(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_3cf1cabbda6c6817bb18b6ee(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.andi %v10, %v9 : i32
    %v34 = arith.ori %v8, %v33 : i32
    %v35 = arith.shli %v34, %v13 : i32
    %v36 = arith.andi %v35, %v18 : i32
    %v37 = arith.ori %v16, %v36 : i32
    %v38 = arith.shrui %v37, %v21 : i32
    %v39 = arith.andi %v38, %v23 : i32
    %v40 = arith.ori %v39, %v27 : i32
    %v41 = arith.shli %v40, %v29 : i32
    %v42 = arith.constant 2863311530 : i32
    %v43 = arith.andi %v41, %v42 : i32
    %v44 = arith.ori %v32, %v43 : i32
    return %v44 : i32
  }
  func.func @before_daff12dff95b8048a5f9e4a7(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_daff12dff95b8048a5f9e4a7(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.ori %v3, %v2 : i32
    %v34 = arith.shli %v33, %v5 : i32
    %v35 = arith.andi %v34, %v10 : i32
    %v36 = arith.ori %v8, %v35 : i32
    %v37 = arith.shli %v36, %v13 : i32
    %v38 = arith.andi %v37, %v18 : i32
    %v39 = arith.ori %v16, %v38 : i32
    %v40 = arith.shrui %v39, %v21 : i32
    %v41 = arith.andi %v40, %v23 : i32
    %v42 = arith.ori %v41, %v27 : i32
    %v43 = arith.shli %v42, %v29 : i32
    %v44 = arith.constant 2863311530 : i32
    %v45 = arith.andi %v43, %v44 : i32
    %v46 = arith.ori %v32, %v45 : i32
    return %v46 : i32
  }
  func.func @before_99633eba1c0cea921a0cf541(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_99633eba1c0cea921a0cf541(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.andi %v26, %v25 : i32
    %v34 = arith.ori %v24, %v33 : i32
    %v35 = arith.shli %v34, %v29 : i32
    %v36 = arith.constant 2863311530 : i32
    %v37 = arith.andi %v35, %v36 : i32
    %v38 = arith.ori %v32, %v37 : i32
    return %v38 : i32
  }
  func.func @before_fb2b5e42bf875987ed8e6d66(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_fb2b5e42bf875987ed8e6d66(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.ori %v19, %v16 : i32
    %v34 = arith.shli %v33, %v21 : i32
    %v35 = arith.andi %v34, %v26 : i32
    %v36 = arith.ori %v24, %v35 : i32
    %v37 = arith.shli %v36, %v29 : i32
    %v38 = arith.constant 2863311530 : i32
    %v39 = arith.andi %v37, %v38 : i32
    %v40 = arith.ori %v32, %v39 : i32
    return %v40 : i32
  }
  func.func @before_4e69c7c4cdc62ab46395100c(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_4e69c7c4cdc62ab46395100c(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.andi %v15, %v14 : i32
    %v34 = arith.ori %v33, %v19 : i32
    %v35 = arith.shli %v34, %v21 : i32
    %v36 = arith.andi %v35, %v26 : i32
    %v37 = arith.ori %v24, %v36 : i32
    %v38 = arith.shli %v37, %v29 : i32
    %v39 = arith.constant 2863311530 : i32
    %v40 = arith.andi %v38, %v39 : i32
    %v41 = arith.ori %v32, %v40 : i32
    return %v41 : i32
  }
  func.func @before_71eeeafca58f76eb884c4076(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_71eeeafca58f76eb884c4076(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.ori %v11, %v8 : i32
    %v34 = arith.shrui %v33, %v13 : i32
    %v35 = arith.andi %v34, %v15 : i32
    %v36 = arith.ori %v35, %v19 : i32
    %v37 = arith.shli %v36, %v21 : i32
    %v38 = arith.andi %v37, %v26 : i32
    %v39 = arith.ori %v24, %v38 : i32
    %v40 = arith.shli %v39, %v29 : i32
    %v41 = arith.constant 2863311530 : i32
    %v42 = arith.andi %v40, %v41 : i32
    %v43 = arith.ori %v32, %v42 : i32
    return %v43 : i32
  }
  func.func @before_acf390e17f8631fe847dd831(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_acf390e17f8631fe847dd831(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.andi %v7, %v6 : i32
    %v34 = arith.ori %v33, %v11 : i32
    %v35 = arith.shrui %v34, %v13 : i32
    %v36 = arith.andi %v35, %v15 : i32
    %v37 = arith.ori %v36, %v19 : i32
    %v38 = arith.shli %v37, %v21 : i32
    %v39 = arith.andi %v38, %v26 : i32
    %v40 = arith.ori %v24, %v39 : i32
    %v41 = arith.shli %v40, %v29 : i32
    %v42 = arith.constant 2863311530 : i32
    %v43 = arith.andi %v41, %v42 : i32
    %v44 = arith.ori %v32, %v43 : i32
    return %v44 : i32
  }
  func.func @before_908fd37b314fbfe7a3e268e6(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_908fd37b314fbfe7a3e268e6(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.ori %v3, %v2 : i32
    %v34 = arith.shrui %v33, %v5 : i32
    %v35 = arith.andi %v34, %v7 : i32
    %v36 = arith.ori %v35, %v11 : i32
    %v37 = arith.shrui %v36, %v13 : i32
    %v38 = arith.andi %v37, %v15 : i32
    %v39 = arith.ori %v38, %v19 : i32
    %v40 = arith.shli %v39, %v21 : i32
    %v41 = arith.andi %v40, %v26 : i32
    %v42 = arith.ori %v24, %v41 : i32
    %v43 = arith.shli %v42, %v29 : i32
    %v44 = arith.constant 2863311530 : i32
    %v45 = arith.andi %v43, %v44 : i32
    %v46 = arith.ori %v32, %v45 : i32
    return %v46 : i32
  }
  func.func @before_2767166a4998232f58135856(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_2767166a4998232f58135856(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.andi %v10, %v9 : i32
    %v34 = arith.ori %v8, %v33 : i32
    %v35 = arith.shrui %v34, %v13 : i32
    %v36 = arith.andi %v35, %v15 : i32
    %v37 = arith.ori %v36, %v19 : i32
    %v38 = arith.shli %v37, %v21 : i32
    %v39 = arith.andi %v38, %v26 : i32
    %v40 = arith.ori %v24, %v39 : i32
    %v41 = arith.shli %v40, %v29 : i32
    %v42 = arith.constant 2863311530 : i32
    %v43 = arith.andi %v41, %v42 : i32
    %v44 = arith.ori %v32, %v43 : i32
    return %v44 : i32
  }
  func.func @before_7ebf691c4b9fdbf29cef6769(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_7ebf691c4b9fdbf29cef6769(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.ori %v3, %v2 : i32
    %v34 = arith.shli %v33, %v5 : i32
    %v35 = arith.andi %v34, %v10 : i32
    %v36 = arith.ori %v8, %v35 : i32
    %v37 = arith.shrui %v36, %v13 : i32
    %v38 = arith.andi %v37, %v15 : i32
    %v39 = arith.ori %v38, %v19 : i32
    %v40 = arith.shli %v39, %v21 : i32
    %v41 = arith.andi %v40, %v26 : i32
    %v42 = arith.ori %v24, %v41 : i32
    %v43 = arith.shli %v42, %v29 : i32
    %v44 = arith.constant 2863311530 : i32
    %v45 = arith.andi %v43, %v44 : i32
    %v46 = arith.ori %v32, %v45 : i32
    return %v46 : i32
  }
  func.func @before_8ba2960049d41d60872e1748(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_8ba2960049d41d60872e1748(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.andi %v18, %v17 : i32
    %v34 = arith.ori %v16, %v33 : i32
    %v35 = arith.shli %v34, %v21 : i32
    %v36 = arith.andi %v35, %v26 : i32
    %v37 = arith.ori %v24, %v36 : i32
    %v38 = arith.shli %v37, %v29 : i32
    %v39 = arith.constant 2863311530 : i32
    %v40 = arith.andi %v38, %v39 : i32
    %v41 = arith.ori %v32, %v40 : i32
    return %v41 : i32
  }
  func.func @before_796f12e0cf6fd630b622c561(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_796f12e0cf6fd630b622c561(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.ori %v11, %v8 : i32
    %v34 = arith.shli %v33, %v13 : i32
    %v35 = arith.andi %v34, %v18 : i32
    %v36 = arith.ori %v16, %v35 : i32
    %v37 = arith.shli %v36, %v21 : i32
    %v38 = arith.andi %v37, %v26 : i32
    %v39 = arith.ori %v24, %v38 : i32
    %v40 = arith.shli %v39, %v29 : i32
    %v41 = arith.constant 2863311530 : i32
    %v42 = arith.andi %v40, %v41 : i32
    %v43 = arith.ori %v32, %v42 : i32
    return %v43 : i32
  }
  func.func @before_21dacc091fcc5fb833460313(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_21dacc091fcc5fb833460313(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.andi %v7, %v6 : i32
    %v34 = arith.ori %v33, %v11 : i32
    %v35 = arith.shli %v34, %v13 : i32
    %v36 = arith.andi %v35, %v18 : i32
    %v37 = arith.ori %v16, %v36 : i32
    %v38 = arith.shli %v37, %v21 : i32
    %v39 = arith.andi %v38, %v26 : i32
    %v40 = arith.ori %v24, %v39 : i32
    %v41 = arith.shli %v40, %v29 : i32
    %v42 = arith.constant 2863311530 : i32
    %v43 = arith.andi %v41, %v42 : i32
    %v44 = arith.ori %v32, %v43 : i32
    return %v44 : i32
  }
  func.func @before_e9afb76a2e1330ac00a689e7(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_e9afb76a2e1330ac00a689e7(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.ori %v3, %v2 : i32
    %v34 = arith.shrui %v33, %v5 : i32
    %v35 = arith.andi %v34, %v7 : i32
    %v36 = arith.ori %v35, %v11 : i32
    %v37 = arith.shli %v36, %v13 : i32
    %v38 = arith.andi %v37, %v18 : i32
    %v39 = arith.ori %v16, %v38 : i32
    %v40 = arith.shli %v39, %v21 : i32
    %v41 = arith.andi %v40, %v26 : i32
    %v42 = arith.ori %v24, %v41 : i32
    %v43 = arith.shli %v42, %v29 : i32
    %v44 = arith.constant 2863311530 : i32
    %v45 = arith.andi %v43, %v44 : i32
    %v46 = arith.ori %v32, %v45 : i32
    return %v46 : i32
  }
  func.func @before_3d0789dd8dfe921ec134064f(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_3d0789dd8dfe921ec134064f(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.andi %v10, %v9 : i32
    %v34 = arith.ori %v8, %v33 : i32
    %v35 = arith.shli %v34, %v13 : i32
    %v36 = arith.andi %v35, %v18 : i32
    %v37 = arith.ori %v16, %v36 : i32
    %v38 = arith.shli %v37, %v21 : i32
    %v39 = arith.andi %v38, %v26 : i32
    %v40 = arith.ori %v24, %v39 : i32
    %v41 = arith.shli %v40, %v29 : i32
    %v42 = arith.constant 2863311530 : i32
    %v43 = arith.andi %v41, %v42 : i32
    %v44 = arith.ori %v32, %v43 : i32
    return %v44 : i32
  }
  func.func @before_5ef1196027e53dddf700a146(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @after_5ef1196027e53dddf700a146(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.ori %v3, %v2 : i32
    %v34 = arith.shli %v33, %v5 : i32
    %v35 = arith.andi %v34, %v10 : i32
    %v36 = arith.ori %v8, %v35 : i32
    %v37 = arith.shli %v36, %v13 : i32
    %v38 = arith.andi %v37, %v18 : i32
    %v39 = arith.ori %v16, %v38 : i32
    %v40 = arith.shli %v39, %v21 : i32
    %v41 = arith.andi %v40, %v26 : i32
    %v42 = arith.ori %v24, %v41 : i32
    %v43 = arith.shli %v42, %v29 : i32
    %v44 = arith.constant 2863311530 : i32
    %v45 = arith.andi %v43, %v44 : i32
    %v46 = arith.ori %v32, %v45 : i32
    return %v46 : i32
  }
  func.func @before_7086f11ff07cb7ac0ec9b07b(%arg0: i32) -> i32 {
    %v1 = arith.constant 24 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.constant 65280 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    %v8 = arith.shli %arg0, %v3 : i32
    %v9 = arith.constant 16711680 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.ori %v7, %v10 : i32
    %v12 = arith.shli %arg0, %v1 : i32
    %v13 = arith.ori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_7086f11ff07cb7ac0ec9b07b(%arg0: i32) -> i32 {
    %v1 = arith.constant 24 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.shrui %arg0, %v1 : i32
    %v4 = arith.constant 8 : i32
    %v5 = arith.shrui %arg0, %v4 : i32
    %v6 = arith.constant 65280 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.ori %v3, %v7 : i32
    %v9 = arith.shli %arg0, %v4 : i32
    %v10 = arith.constant 16711680 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.ori %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @before_09fa84ddecc0b49d290422c2(%arg0: i32) -> i32 {
    %v1 = arith.constant 24 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.constant 65280 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    %v8 = arith.shli %arg0, %v3 : i32
    %v9 = arith.constant 16711680 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.ori %v7, %v10 : i32
    %v12 = arith.shli %arg0, %v1 : i32
    %v13 = arith.ori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_09fa84ddecc0b49d290422c2(%arg0: i32) -> i32 {
    %v1 = arith.constant 24 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.constant 65280 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    %v8 = arith.shli %arg0, %v3 : i32
    %v9 = arith.constant 16711680 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.shli %arg0, %v1 : i32
    %v12 = arith.ori %v10, %v11 : i32
    %v13 = arith.ori %v7, %v12 : i32
    return %v13 : i32
  }
  func.func @before_1b95423815d19270884e537f(%arg0: i32) -> i32 {
    %v1 = arith.constant 24 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.constant 65280 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    %v8 = arith.shli %arg0, %v3 : i32
    %v9 = arith.constant 16711680 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.ori %v7, %v10 : i32
    %v12 = arith.shli %arg0, %v1 : i32
    %v13 = arith.ori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_1b95423815d19270884e537f(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 16711680 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 24 : i32
    %v6 = arith.shrui %arg0, %v5 : i32
    %v7 = arith.shrui %arg0, %v1 : i32
    %v8 = arith.constant 65280 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.ori %v6, %v9 : i32
    %v11 = arith.ori %v4, %v10 : i32
    %v12 = arith.shli %arg0, %v5 : i32
    %v13 = arith.ori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_a6f5fc23c877d10e4648ba97(%arg0: i32) -> i32 {
    %v1 = arith.constant 24 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.constant 65280 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    %v8 = arith.shli %arg0, %v3 : i32
    %v9 = arith.constant 16711680 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.ori %v7, %v10 : i32
    %v12 = arith.shli %arg0, %v1 : i32
    %v13 = arith.ori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_a6f5fc23c877d10e4648ba97(%arg0: i32) -> i32 {
    %v1 = arith.constant 24 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.constant 65280 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.shli %arg0, %v3 : i32
    %v8 = arith.constant 16711680 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.ori %v6, %v9 : i32
    %v11 = arith.ori %v2, %v10 : i32
    %v12 = arith.shli %arg0, %v1 : i32
    %v13 = arith.ori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_e5d3923dd7a36e48143b7eb0(%arg0: i32) -> i32 {
    %v1 = arith.constant 24 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.constant 65280 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    %v8 = arith.shli %arg0, %v3 : i32
    %v9 = arith.constant 16711680 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.ori %v7, %v10 : i32
    %v12 = arith.shli %arg0, %v1 : i32
    %v13 = arith.ori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_e5d3923dd7a36e48143b7eb0(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.constant 65280 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 24 : i32
    %v6 = arith.shrui %arg0, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.shli %arg0, %v1 : i32
    %v9 = arith.constant 16711680 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.ori %v7, %v10 : i32
    %v12 = arith.shli %arg0, %v5 : i32
    %v13 = arith.ori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_8d44c81ddeb1172d36238b40(%arg0: i32) -> i32 {
    %v1 = arith.constant 24 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.constant 65280 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    %v8 = arith.shli %arg0, %v3 : i32
    %v9 = arith.constant 16711680 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.ori %v7, %v10 : i32
    %v12 = arith.shli %arg0, %v1 : i32
    %v13 = arith.ori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_8d44c81ddeb1172d36238b40(%arg0: i32) -> i32 {
    %v1 = arith.constant 24 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.constant 65280 : i32
    %v4 = arith.constant 8 : i32
    %v5 = arith.shrui %arg0, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    %v8 = arith.shli %arg0, %v4 : i32
    %v9 = arith.constant 16711680 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.ori %v7, %v10 : i32
    %v12 = arith.shli %arg0, %v1 : i32
    %v13 = arith.ori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_8edf8b464b1c7164dad00f5f(%arg0: i32) -> i32 {
    %v1 = arith.constant 24 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.constant 65280 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    %v8 = arith.shli %arg0, %v3 : i32
    %v9 = arith.constant 16711680 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.ori %v7, %v10 : i32
    %v12 = arith.shli %arg0, %v1 : i32
    %v13 = arith.ori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_8edf8b464b1c7164dad00f5f(%arg0: i32) -> i32 {
    %v1 = arith.constant 24 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.constant 65280 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    %v8 = arith.constant 16711680 : i32
    %v9 = arith.shli %arg0, %v3 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.ori %v7, %v10 : i32
    %v12 = arith.shli %arg0, %v1 : i32
    %v13 = arith.ori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_534f20b66298f4306b6a51c3(%arg0: i32) -> i32 {
    %v1 = arith.constant 24 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shli %arg0, %v3 : i32
    %v5 = arith.constant 16711680 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    %v8 = arith.shrui %arg0, %v3 : i32
    %v9 = arith.constant 65280 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.ori %v7, %v10 : i32
    %v12 = arith.shrui %arg0, %v1 : i32
    %v13 = arith.ori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_534f20b66298f4306b6a51c3(%arg0: i32) -> i32 {
    %v1 = arith.constant 24 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.constant 8 : i32
    %v5 = arith.shli %arg0, %v4 : i32
    %v6 = arith.constant 16711680 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.ori %v3, %v7 : i32
    %v9 = arith.shrui %arg0, %v4 : i32
    %v10 = arith.constant 65280 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.ori %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @before_ed29eac81e5c7a3339cad00d(%arg0: i32) -> i32 {
    %v1 = arith.constant 24 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shli %arg0, %v3 : i32
    %v5 = arith.constant 16711680 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    %v8 = arith.shrui %arg0, %v3 : i32
    %v9 = arith.constant 65280 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.ori %v7, %v10 : i32
    %v12 = arith.shrui %arg0, %v1 : i32
    %v13 = arith.ori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_ed29eac81e5c7a3339cad00d(%arg0: i32) -> i32 {
    %v1 = arith.constant 24 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shli %arg0, %v3 : i32
    %v5 = arith.constant 16711680 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    %v8 = arith.shrui %arg0, %v3 : i32
    %v9 = arith.constant 65280 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.shrui %arg0, %v1 : i32
    %v12 = arith.ori %v10, %v11 : i32
    %v13 = arith.ori %v7, %v12 : i32
    return %v13 : i32
  }
  func.func @before_bcfa5d97c451573fd1b947bc(%arg0: i32) -> i32 {
    %v1 = arith.constant 24 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shli %arg0, %v3 : i32
    %v5 = arith.constant 16711680 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    %v8 = arith.shrui %arg0, %v3 : i32
    %v9 = arith.constant 65280 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.ori %v7, %v10 : i32
    %v12 = arith.shrui %arg0, %v1 : i32
    %v13 = arith.ori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_bcfa5d97c451573fd1b947bc(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.constant 65280 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 24 : i32
    %v6 = arith.shli %arg0, %v5 : i32
    %v7 = arith.shli %arg0, %v1 : i32
    %v8 = arith.constant 16711680 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.ori %v6, %v9 : i32
    %v11 = arith.ori %v4, %v10 : i32
    %v12 = arith.shrui %arg0, %v5 : i32
    %v13 = arith.ori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_55e3adbbf730d1b59921e225(%arg0: i32) -> i32 {
    %v1 = arith.constant 24 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shli %arg0, %v3 : i32
    %v5 = arith.constant 16711680 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    %v8 = arith.shrui %arg0, %v3 : i32
    %v9 = arith.constant 65280 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.ori %v7, %v10 : i32
    %v12 = arith.shrui %arg0, %v1 : i32
    %v13 = arith.ori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_55e3adbbf730d1b59921e225(%arg0: i32) -> i32 {
    %v1 = arith.constant 24 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shli %arg0, %v3 : i32
    %v5 = arith.constant 16711680 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.shrui %arg0, %v3 : i32
    %v8 = arith.constant 65280 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.ori %v6, %v9 : i32
    %v11 = arith.ori %v2, %v10 : i32
    %v12 = arith.shrui %arg0, %v1 : i32
    %v13 = arith.ori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_963ef872a510b258266c6321(%arg0: i32) -> i32 {
    %v1 = arith.constant 24 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shli %arg0, %v3 : i32
    %v5 = arith.constant 16711680 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    %v8 = arith.shrui %arg0, %v3 : i32
    %v9 = arith.constant 65280 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.ori %v7, %v10 : i32
    %v12 = arith.shrui %arg0, %v1 : i32
    %v13 = arith.ori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_963ef872a510b258266c6321(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 16711680 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 24 : i32
    %v6 = arith.shli %arg0, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.shrui %arg0, %v1 : i32
    %v9 = arith.constant 65280 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.ori %v7, %v10 : i32
    %v12 = arith.shrui %arg0, %v5 : i32
    %v13 = arith.ori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_9b82f1f4570dac9ae00d8e90(%arg0: i32) -> i32 {
    %v1 = arith.constant 24 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shli %arg0, %v3 : i32
    %v5 = arith.constant 16711680 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    %v8 = arith.shrui %arg0, %v3 : i32
    %v9 = arith.constant 65280 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.ori %v7, %v10 : i32
    %v12 = arith.shrui %arg0, %v1 : i32
    %v13 = arith.ori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_9b82f1f4570dac9ae00d8e90(%arg0: i32) -> i32 {
    %v1 = arith.constant 24 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 16711680 : i32
    %v4 = arith.constant 8 : i32
    %v5 = arith.shli %arg0, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    %v8 = arith.shrui %arg0, %v4 : i32
    %v9 = arith.constant 65280 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.ori %v7, %v10 : i32
    %v12 = arith.shrui %arg0, %v1 : i32
    %v13 = arith.ori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_cea5cc3804ebee6a76936ec2(%arg0: i32) -> i32 {
    %v1 = arith.constant 24 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shli %arg0, %v3 : i32
    %v5 = arith.constant 16711680 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    %v8 = arith.shrui %arg0, %v3 : i32
    %v9 = arith.constant 65280 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.ori %v7, %v10 : i32
    %v12 = arith.shrui %arg0, %v1 : i32
    %v13 = arith.ori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_cea5cc3804ebee6a76936ec2(%arg0: i32) -> i32 {
    %v1 = arith.constant 24 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shli %arg0, %v3 : i32
    %v5 = arith.constant 16711680 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    %v8 = arith.constant 65280 : i32
    %v9 = arith.shrui %arg0, %v3 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.ori %v7, %v10 : i32
    %v12 = arith.shrui %arg0, %v1 : i32
    %v13 = arith.ori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_0b9a818bfd4deb7f1b8fe756(%arg0: i32) -> i32 {
    %v1 = arith.constant 65280 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shli %arg0, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.shrui %arg0, %v3 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.ori %v5, %v8 : i32
    %v10 = arith.constant 8 : i32
    %v11 = arith.shli %v9, %v10 : i32
    %v12 = arith.constant 24 : i32
    %v13 = arith.shrui %arg0, %v12 : i32
    %v14 = arith.ori %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @after_0b9a818bfd4deb7f1b8fe756(%arg0: i32) -> i32 {
    %v1 = arith.constant 24 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.constant 65280 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.constant 16 : i32
    %v6 = arith.shli %arg0, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.shrui %arg0, %v5 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.ori %v7, %v10 : i32
    %v12 = arith.constant 8 : i32
    %v13 = arith.shli %v11, %v12 : i32
    %v14 = arith.ori %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @before_fe6c4b8a89629af9e2a1851c(%arg0: i32) -> i32 {
    %v1 = arith.constant 65280 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shli %arg0, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.shrui %arg0, %v3 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.ori %v5, %v8 : i32
    %v10 = arith.constant 8 : i32
    %v11 = arith.shli %v9, %v10 : i32
    %v12 = arith.constant 24 : i32
    %v13 = arith.shrui %arg0, %v12 : i32
    %v14 = arith.ori %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @after_fe6c4b8a89629af9e2a1851c(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 65280 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.shli %arg0, %v1 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.ori %v4, %v8 : i32
    %v10 = arith.constant 8 : i32
    %v11 = arith.shli %v9, %v10 : i32
    %v12 = arith.constant 24 : i32
    %v13 = arith.shrui %arg0, %v12 : i32
    %v14 = arith.ori %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @before_1e9c0ac7fbc2835e2628d1df(%arg0: i32) -> i32 {
    %v1 = arith.constant 65280 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shli %arg0, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.shrui %arg0, %v3 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.ori %v5, %v8 : i32
    %v10 = arith.constant 8 : i32
    %v11 = arith.shli %v9, %v10 : i32
    %v12 = arith.constant 24 : i32
    %v13 = arith.shrui %arg0, %v12 : i32
    %v14 = arith.ori %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @after_1e9c0ac7fbc2835e2628d1df(%arg0: i32) -> i32 {
    %v1 = arith.constant 65280 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shli %arg0, %v3 : i32
    %v5 = arith.shrui %arg0, %v3 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.ori %v2, %v8 : i32
    %v10 = arith.constant 8 : i32
    %v11 = arith.shli %v9, %v10 : i32
    %v12 = arith.constant 24 : i32
    %v13 = arith.shrui %arg0, %v12 : i32
    %v14 = arith.ori %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @before_b0580ed9f2d82cfc95efeecb(%arg0: i32) -> i32 {
    %v1 = arith.constant 65280 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shli %arg0, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.shrui %arg0, %v3 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.ori %v5, %v8 : i32
    %v10 = arith.constant 8 : i32
    %v11 = arith.shli %v9, %v10 : i32
    %v12 = arith.constant 24 : i32
    %v13 = arith.shrui %arg0, %v12 : i32
    %v14 = arith.ori %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @after_b0580ed9f2d82cfc95efeecb(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 65280 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.shrui %arg0, %v1 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.ori %v5, %v8 : i32
    %v10 = arith.constant 8 : i32
    %v11 = arith.shli %v9, %v10 : i32
    %v12 = arith.constant 24 : i32
    %v13 = arith.shrui %arg0, %v12 : i32
    %v14 = arith.ori %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @before_aa3a1382e9107b04e38c409d(%arg0: i32) -> i32 {
    %v1 = arith.constant 65280 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shli %arg0, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.shrui %arg0, %v3 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.ori %v5, %v8 : i32
    %v10 = arith.constant 8 : i32
    %v11 = arith.shli %v9, %v10 : i32
    %v12 = arith.constant 24 : i32
    %v13 = arith.shrui %arg0, %v12 : i32
    %v14 = arith.ori %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @after_aa3a1382e9107b04e38c409d(%arg0: i32) -> i32 {
    %v1 = arith.constant 65280 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shli %arg0, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.shrui %arg0, %v3 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.ori %v5, %v8 : i32
    %v10 = arith.constant 8 : i32
    %v11 = arith.shli %v9, %v10 : i32
    %v12 = arith.constant 24 : i32
    %v13 = arith.shrui %arg0, %v12 : i32
    %v14 = arith.ori %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @before_3c32279bc84fc3cc802acea7(%arg0: i32) -> i32 {
    %v1 = arith.constant 65280 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shli %arg0, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.shrui %arg0, %v3 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.ori %v5, %v8 : i32
    %v10 = arith.constant 8 : i32
    %v11 = arith.shli %v9, %v10 : i32
    %v12 = arith.constant 24 : i32
    %v13 = arith.shrui %arg0, %v12 : i32
    %v14 = arith.ori %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @after_3c32279bc84fc3cc802acea7(%arg0: i32) -> i32 {
    %v1 = arith.constant 65280 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shli %arg0, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.shrui %arg0, %v3 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.ori %v5, %v8 : i32
    %v10 = arith.constant 8 : i32
    %v11 = arith.shli %v9, %v10 : i32
    %v12 = arith.constant 24 : i32
    %v13 = arith.shrui %arg0, %v12 : i32
    %v14 = arith.ori %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @before_e107e5506e3f68b0025cb6e7(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.shrui %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shli %v4, %v5 : i32
    %v7 = arith.constant 4278255360 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shrui %v4, %v5 : i32
    %v10 = arith.constant 16711935 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    return %v12 : i32
  }
  func.func @after_e107e5506e3f68b0025cb6e7(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.shrui %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    return %v12 : i32
  }
  func.func @before_74004466ae6c41ea4893ea08(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.shrui %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shli %v4, %v5 : i32
    %v7 = arith.constant 4278255360 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shrui %v4, %v5 : i32
    %v10 = arith.constant 16711935 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    return %v12 : i32
  }
  func.func @after_74004466ae6c41ea4893ea08(%arg0: i32) -> i32 {
    %v1 = arith.constant 4278255360 : i32
    %v2 = arith.constant 16 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.shrui %arg0, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 8 : i32
    %v7 = arith.shli %v5, %v6 : i32
    %v8 = arith.andi %v1, %v7 : i32
    %v9 = arith.shrui %v5, %v6 : i32
    %v10 = arith.constant 16711935 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    return %v12 : i32
  }
  func.func @before_59b4e689abf0d2ecbbadd49e(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.shrui %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shli %v4, %v5 : i32
    %v7 = arith.constant 4278255360 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shrui %v4, %v5 : i32
    %v10 = arith.constant 16711935 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    return %v12 : i32
  }
  func.func @after_59b4e689abf0d2ecbbadd49e(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shli %v4, %v5 : i32
    %v7 = arith.constant 4278255360 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.ori %v3, %v2 : i32
    %v10 = arith.shrui %v9, %v5 : i32
    %v11 = arith.constant 16711935 : i32
    %v12 = arith.andi %v10, %v11 : i32
    %v13 = arith.ori %v8, %v12 : i32
    return %v13 : i32
  }
  func.func @before_50b70f2b5360d5410cf09566(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.shrui %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shli %v4, %v5 : i32
    %v7 = arith.constant 4278255360 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shrui %v4, %v5 : i32
    %v10 = arith.constant 16711935 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    return %v12 : i32
  }
  func.func @after_50b70f2b5360d5410cf09566(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.shrui %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shli %v4, %v5 : i32
    %v7 = arith.constant 4278255360 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.constant 16711935 : i32
    %v10 = arith.shrui %v4, %v5 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    return %v12 : i32
  }
  func.func @before_1fb49c1363232db6b9f3c204(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.shrui %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shli %v4, %v5 : i32
    %v7 = arith.constant 4278255360 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shrui %v4, %v5 : i32
    %v10 = arith.constant 16711935 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    return %v12 : i32
  }
  func.func @after_1fb49c1363232db6b9f3c204(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.shrui %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shli %v4, %v5 : i32
    %v7 = arith.constant 4278255360 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.ori %v3, %v2 : i32
    %v10 = arith.shrui %v9, %v5 : i32
    %v11 = arith.constant 16711935 : i32
    %v12 = arith.andi %v10, %v11 : i32
    %v13 = arith.ori %v8, %v12 : i32
    return %v13 : i32
  }
  func.func @before_91aa7cf8293d96794a1ae336(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.shli %arg0, %v1 : i32
    %v6 = arith.constant 65280 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_91aa7cf8293d96794a1ae336(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 65280 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.shrui %arg0, %v1 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_ab0a17ee651786d3b37ca49c(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.shli %arg0, %v1 : i32
    %v6 = arith.constant 65280 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_ab0a17ee651786d3b37ca49c(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 8 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.shli %arg0, %v2 : i32
    %v6 = arith.constant 65280 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_981ca2b12f73969369aeabbf(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.shli %arg0, %v1 : i32
    %v6 = arith.constant 65280 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_981ca2b12f73969369aeabbf(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 65280 : i32
    %v6 = arith.shli %arg0, %v1 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_d57f85fa1be179a10479b2e6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_d57f85fa1be179a10479b2e6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_2fbb11c5d9cfd22c6aa5e21e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_2fbb11c5d9cfd22c6aa5e21e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_693c7fd53753a7a58ef19f88(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_693c7fd53753a7a58ef19f88(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_89bccaeca0b19e526a6cb3a3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %v5, %v2 : i32
    return %v6 : i32
  }
  func.func @after_89bccaeca0b19e526a6cb3a3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_2cb90c273540b0090b0ce6c5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %v5, %v2 : i32
    return %v6 : i32
  }
  func.func @after_2cb90c273540b0090b0ce6c5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.xori %arg0, %v2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %v5, %v2 : i32
    return %v6 : i32
  }
  func.func @before_08dace398fd6db43b8540e74(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %v5, %v2 : i32
    return %v6 : i32
  }
  func.func @after_08dace398fd6db43b8540e74(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %v5, %v2 : i32
    return %v6 : i32
  }
  func.func @before_d511a6e202b4c70968c7a415(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %v5, %v2 : i32
    return %v6 : i32
  }
  func.func @after_d511a6e202b4c70968c7a415(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v2, %arg1 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %v5, %v2 : i32
    return %v6 : i32
  }
  func.func @before_b2145ace8b91ec2a77ff5d25(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.xori %v4, %v1 : i32
    return %v5 : i32
  }
  func.func @after_b2145ace8b91ec2a77ff5d25(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.xori %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_d7a55059158c8b6aa9523cbb(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.xori %v4, %v1 : i32
    return %v5 : i32
  }
  func.func @after_d7a55059158c8b6aa9523cbb(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.xori %v4, %v2 : i32
    return %v5 : i32
  }
  func.func @before_332abe92faccf6c87a8b5e10(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.xori %v4, %v1 : i32
    return %v5 : i32
  }
  func.func @after_332abe92faccf6c87a8b5e10(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.xori %v4, %v1 : i32
    return %v5 : i32
  }
  func.func @before_8660c832964dc913de47ebf1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.xori %v5, %v2 : i32
    return %v6 : i32
  }
  func.func @after_8660c832964dc913de47ebf1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.xori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_419a84935f14e4194bb89f9c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.xori %v5, %v2 : i32
    return %v6 : i32
  }
  func.func @after_419a84935f14e4194bb89f9c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.xori %arg0, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.xori %v5, %v2 : i32
    return %v6 : i32
  }
  func.func @before_fffe7e5da8050ebb9f4adca3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.xori %v5, %v2 : i32
    return %v6 : i32
  }
  func.func @after_fffe7e5da8050ebb9f4adca3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.xori %v5, %v2 : i32
    return %v6 : i32
  }
  func.func @before_239e6164bccf560ad70de821(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.xori %v5, %v2 : i32
    return %v6 : i32
  }
  func.func @after_239e6164bccf560ad70de821(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v2, %arg1 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.xori %v5, %v2 : i32
    return %v6 : i32
  }
  func.func @before_f8c651fcfc0f0dc4860f928c(%arg0: i32) -> i32 {
    %v1 = arith.constant 15 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_f8c651fcfc0f0dc4860f928c(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 15 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.xori %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_26526d0d913ad7688bb5bfd6(%arg0: i32) -> i32 {
    %v1 = arith.constant 15 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_26526d0d913ad7688bb5bfd6(%arg0: i32) -> i32 {
    %v1 = arith.constant 15 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_d98808de389a7318194ba2e0(%arg0: i32) -> i32 {
    %v1 = arith.constant 15 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_d98808de389a7318194ba2e0(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 15 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.xori %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_43d914fb46b7b9df0a88c01d(%arg0: i32) -> i32 {
    %v1 = arith.constant 15 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_43d914fb46b7b9df0a88c01d(%arg0: i32) -> i32 {
    %v1 = arith.constant 15 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_40f83d7b72858b16fe238c1d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    %v7 = arith.xori %v6, %v4 : i32
    return %v7 : i32
  }
  func.func @after_40f83d7b72858b16fe238c1d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.ori %arg1, %arg0 : i32
    %v5 = arith.xori %v4, %v2 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.xori %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_e1ddd09bad331db464518319(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    %v7 = arith.xori %v6, %v4 : i32
    return %v7 : i32
  }
  func.func @after_e1ddd09bad331db464518319(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.andi %arg1, %arg0 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.xori %v6, %v3 : i32
    return %v7 : i32
  }
  func.func @before_9455ea6dfd4b5d1170ded36d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    %v7 = arith.xori %v6, %v4 : i32
    return %v7 : i32
  }
  func.func @after_9455ea6dfd4b5d1170ded36d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    %v7 = arith.xori %v6, %v4 : i32
    return %v7 : i32
  }
  func.func @before_c990249a3b546a02f15165f0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    %v7 = arith.xori %v6, %v4 : i32
    return %v7 : i32
  }
  func.func @after_c990249a3b546a02f15165f0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.ori %arg1, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    %v7 = arith.xori %v6, %v3 : i32
    return %v7 : i32
  }
  func.func @before_a9da66c6af0ac9a353a26491(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    %v7 = arith.xori %v6, %v4 : i32
    return %v7 : i32
  }
  func.func @after_a9da66c6af0ac9a353a26491(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    %v7 = arith.xori %v6, %v4 : i32
    return %v7 : i32
  }
  func.func @before_09ad0517b24c1dc6e5c8f252(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_09ad0517b24c1dc6e5c8f252(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.xori %arg1, %arg0 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_0dc4e10d8d84416eb56a89ac(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_0dc4e10d8d84416eb56a89ac(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_259edf757a4c7f44630af4e5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_259edf757a4c7f44630af4e5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.ori %arg1, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_1661a46bcb36bd72239be968(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_1661a46bcb36bd72239be968(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_b9d1e205ed21a256a598dc65(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_b9d1e205ed21a256a598dc65(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_cf636110f320bc565b430295(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_cf636110f320bc565b430295(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_b46109f58567d674e32da170(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_b46109f58567d674e32da170(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_6e8a32e3e31853bd5648970f(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.subi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_6e8a32e3e31853bd5648970f(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.subi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_9cbb54604939b071169f770d(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.subi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_9cbb54604939b071169f770d(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_1f61cf847bf672eb8e0e9765(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.ori %arg0, %arg2 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_1f61cf847bf672eb8e0e9765(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg0, %arg2 : i32
    %v4 = arith.ori %arg1, %arg2 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_3d5b86a64756e3371c4d5161(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.ori %arg0, %arg2 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_3d5b86a64756e3371c4d5161(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.ori %arg0, %arg2 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_397aaf067760f75caaa3667c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.ori %arg0, %arg2 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_397aaf067760f75caaa3667c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg2, %arg1 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.ori %arg0, %arg2 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_0a399b40d46e48658cb5dcaf(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.ori %arg0, %arg2 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_0a399b40d46e48658cb5dcaf(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.ori %arg2, %arg0 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_48be8d7fdab82117c098f180(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.shli %arg1, %v2 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.muli %arg0, %arg1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_48be8d7fdab82117c098f180(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.shli %arg1, %v2 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg0, %arg1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_9e47b6893f8a72a535ba4fbf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.shli %arg1, %v2 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.muli %arg0, %arg1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_9e47b6893f8a72a535ba4fbf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.shli %arg1, %v2 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.muli %arg1, %arg0 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_695e3cdae43f1bca445be62c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.muli %arg0, %arg1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_695e3cdae43f1bca445be62c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg0, %arg1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_65222c7cc67c6f69236d6236(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.muli %arg0, %arg1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_65222c7cc67c6f69236d6236(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.muli %arg0, %arg1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_e4d048f5fa42c0b231ea9b8a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.muli %arg0, %arg1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_e4d048f5fa42c0b231ea9b8a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.shli %arg1, %v2 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.muli %arg0, %arg1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_6c839248dc5e02e224fe7f25(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.muli %arg0, %arg1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_6c839248dc5e02e224fe7f25(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.muli %arg1, %arg0 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_4326453a37ce8defd1cc7705(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.andi %v4, %v1 : i32
    return %v5 : i32
  }
  func.func @after_4326453a37ce8defd1cc7705(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.andi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_6d9bde7661681567b98eec2d(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.andi %v4, %v1 : i32
    return %v5 : i32
  }
  func.func @after_6d9bde7661681567b98eec2d(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v1, %v3 : i32
    %v5 = arith.andi %v4, %v2 : i32
    return %v5 : i32
  }
  func.func @before_482b8fe68e26443aa3d58962(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.andi %v4, %v1 : i32
    return %v5 : i32
  }
  func.func @after_482b8fe68e26443aa3d58962(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.andi %v4, %v1 : i32
    return %v5 : i32
  }
  func.func @before_0d1c659af11929fbc782fb4e(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 7 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_0d1c659af11929fbc782fb4e(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 7 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @before_f321b67b1311ae012e22b026(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 7 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_f321b67b1311ae012e22b026(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_a2a5c63cd000f3101cca116a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_a2a5c63cd000f3101cca116a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_1df2af62bbca7be27d36b969(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_1df2af62bbca7be27d36b969(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_4b35eb1c6abd8ef0ed499550(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_4b35eb1c6abd8ef0ed499550(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_db64c15f2be48fefb2732f76(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_db64c15f2be48fefb2732f76(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_7476f3040c3245332da8bfa1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_7476f3040c3245332da8bfa1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_935fd95c137910116676e34e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_935fd95c137910116676e34e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
}
