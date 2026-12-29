module {
  func.func @before_86022eabe0f42fe76964c120(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_86022eabe0f42fe76964c120(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_a078877d5b6fd30a5dfa058a(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_a078877d5b6fd30a5dfa058a(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.ori %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @before_1d9f9f947e6219a061931878(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_1d9f9f947e6219a061931878(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.andi %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_46e14940cd20c3ff7c4bb795(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_46e14940cd20c3ff7c4bb795(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.andi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @before_26f63aac37136f6896dd1eb2(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 6 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_26f63aac37136f6896dd1eb2(%arg0: i32) -> i32 {
    %v1 = arith.constant 6 : i32
    %v2 = arith.constant 4 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.andi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_c5c783a726b6c96e63209140(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 6 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_c5c783a726b6c96e63209140(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.constant 6 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_62853347615818b7b735b410(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967294 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_62853347615818b7b735b410(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 4294967294 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_a7cc35f74c35bd66931fc57b(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967294 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_a7cc35f74c35bd66931fc57b(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967294 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_2b3129d33d892714ca172bc7(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_2b3129d33d892714ca172bc7(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_527a9a16b594a0044d50edfe(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_527a9a16b594a0044d50edfe(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_54e69c4361dca47230e4c193(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_54e69c4361dca47230e4c193(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v19 : i32
  }
  func.func @before_bebf2cf978ae9d81f87a8357(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_bebf2cf978ae9d81f87a8357(%arg0: i32, %arg1: i32) -> i32 {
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
    %v14 = arith.andi %v10, %v2 : i32
    %v15 = arith.muli %v12, %v4 : i32
    %v16 = arith.addi %v14, %v15 : i32
    %v17 = arith.shrui %v16, %v6 : i32
    %v18 = arith.addi %v13, %v17 : i32
    %v19 = arith.addi %v11, %v18 : i32
    return %v19 : i32
  }
  func.func @before_ef7677f4046d05e1e32f4cf2(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_ef7677f4046d05e1e32f4cf2(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v19 : i32
  }
  func.func @before_b38c5e3ee68cab39cece7016(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_b38c5e3ee68cab39cece7016(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v20 : i32
  }
  func.func @before_1059ec46ff1fe244b295458a(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_1059ec46ff1fe244b295458a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    %v8 = arith.shrui %arg0, %v6 : i32
    %v9 = arith.muli %v4, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.shrui %v10, %v6 : i32
    %v12 = arith.shrui %arg1, %v6 : i32
    %v13 = arith.muli %v12, %v8 : i32
    %v14 = arith.addi %v11, %v13 : i32
    %v15 = arith.muli %v4, %v3 : i32
    %v16 = arith.shrui %v15, %v6 : i32
    %v17 = arith.addi %v16, %v9 : i32
    %v18 = arith.andi %v17, %v2 : i32
    %v19 = arith.muli %v12, %v3 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v6 : i32
    %v22 = arith.addi %v14, %v21 : i32
    return %v22 : i32
  }
  func.func @before_783cabd464b91829d8fdd61d(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_783cabd464b91829d8fdd61d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.andi %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    %v8 = arith.andi %arg1, %v2 : i32
    %v9 = arith.shrui %arg0, %v6 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v7, %v10 : i32
    %v12 = arith.shrui %v11, %v6 : i32
    %v13 = arith.shrui %arg1, %v6 : i32
    %v14 = arith.muli %v13, %v9 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.muli %v8, %v4 : i32
    %v17 = arith.shrui %v16, %v6 : i32
    %v18 = arith.addi %v17, %v10 : i32
    %v19 = arith.andi %v18, %v2 : i32
    %v20 = arith.muli %v13, %v4 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v6 : i32
    %v23 = arith.addi %v15, %v22 : i32
    return %v23 : i32
  }
  func.func @before_a50db91405a08375da8b2c72(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_a50db91405a08375da8b2c72(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %v2, %arg0 : i32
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
    %v15 = arith.andi %arg0, %v2 : i32
    %v16 = arith.muli %v3, %v15 : i32
    %v17 = arith.shrui %v16, %v6 : i32
    %v18 = arith.addi %v17, %v9 : i32
    %v19 = arith.andi %v18, %v2 : i32
    %v20 = arith.muli %v12, %v15 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v6 : i32
    %v23 = arith.addi %v14, %v22 : i32
    return %v23 : i32
  }
  func.func @before_36d5ec6acc8bf889ebab32ef(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_36d5ec6acc8bf889ebab32ef(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    %v8 = arith.shrui %arg0, %v6 : i32
    %v9 = arith.muli %v8, %v3 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.shrui %v10, %v6 : i32
    %v12 = arith.shrui %arg1, %v6 : i32
    %v13 = arith.muli %v12, %v8 : i32
    %v14 = arith.addi %v11, %v13 : i32
    %v15 = arith.muli %v3, %v8 : i32
    %v16 = arith.addi %v7, %v15 : i32
    %v17 = arith.andi %v16, %v2 : i32
    %v18 = arith.muli %v12, %v4 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.shrui %v19, %v6 : i32
    %v21 = arith.addi %v14, %v20 : i32
    return %v21 : i32
  }
  func.func @before_7ae329ecc0da7e228d4e7313(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_7ae329ecc0da7e228d4e7313(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    %v8 = arith.andi %v2, %arg1 : i32
    %v9 = arith.shrui %arg0, %v6 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v7, %v10 : i32
    %v12 = arith.shrui %v11, %v6 : i32
    %v13 = arith.shrui %arg1, %v6 : i32
    %v14 = arith.muli %v13, %v9 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.muli %v3, %v9 : i32
    %v17 = arith.addi %v7, %v16 : i32
    %v18 = arith.andi %v17, %v2 : i32
    %v19 = arith.muli %v13, %v4 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v6 : i32
    %v22 = arith.addi %v15, %v21 : i32
    return %v22 : i32
  }
  func.func @before_bc60e2426e9eaf05d5e24250(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_bc60e2426e9eaf05d5e24250(%arg0: i32, %arg1: i32) -> i32 {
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
    %v13 = arith.muli %v8, %v12 : i32
    %v14 = arith.addi %v11, %v13 : i32
    %v15 = arith.andi %v10, %v2 : i32
    %v16 = arith.muli %v12, %v4 : i32
    %v17 = arith.addi %v15, %v16 : i32
    %v18 = arith.shrui %v17, %v6 : i32
    %v19 = arith.addi %v14, %v18 : i32
    return %v19 : i32
  }
  func.func @before_51bb1e624aa2c642f7e2d1a5(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_51bb1e624aa2c642f7e2d1a5(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v19 : i32
  }
  func.func @before_f1c594b7b8959d84bb8aaa91(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_f1c594b7b8959d84bb8aaa91(%arg0: i32, %arg1: i32) -> i32 {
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
    %v15 = arith.andi %v2, %v10 : i32
    %v16 = arith.muli %v12, %v4 : i32
    %v17 = arith.addi %v15, %v16 : i32
    %v18 = arith.shrui %v17, %v6 : i32
    %v19 = arith.addi %v14, %v18 : i32
    return %v19 : i32
  }
  func.func @before_59baf02894d70a31bf1ffb67(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_59baf02894d70a31bf1ffb67(%arg0: i32, %arg1: i32) -> i32 {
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
    %v15 = arith.addi %v9, %v7 : i32
    %v16 = arith.andi %v15, %v2 : i32
    %v17 = arith.muli %v12, %v4 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.shrui %v18, %v6 : i32
    %v20 = arith.addi %v14, %v19 : i32
    return %v20 : i32
  }
  func.func @before_9b63a818438875b20f674d3f(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_9b63a818438875b20f674d3f(%arg0: i32, %arg1: i32) -> i32 {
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
    %v15 = arith.muli %v4, %v3 : i32
    %v16 = arith.shrui %v15, %v6 : i32
    %v17 = arith.addi %v16, %v9 : i32
    %v18 = arith.andi %v17, %v2 : i32
    %v19 = arith.muli %v12, %v4 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v6 : i32
    %v22 = arith.addi %v14, %v21 : i32
    return %v22 : i32
  }
  func.func @before_8d8eb8fc8861faf4a1123799(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_8d8eb8fc8861faf4a1123799(%arg0: i32, %arg1: i32) -> i32 {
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
    %v15 = arith.andi %v2, %arg1 : i32
    %v16 = arith.muli %v15, %v4 : i32
    %v17 = arith.shrui %v16, %v6 : i32
    %v18 = arith.addi %v17, %v9 : i32
    %v19 = arith.andi %v18, %v2 : i32
    %v20 = arith.muli %v12, %v4 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v6 : i32
    %v23 = arith.addi %v14, %v22 : i32
    return %v23 : i32
  }
  func.func @before_203cf7103a80bf7b6d20e276(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_203cf7103a80bf7b6d20e276(%arg0: i32, %arg1: i32) -> i32 {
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
    %v15 = arith.andi %v2, %arg0 : i32
    %v16 = arith.muli %v3, %v15 : i32
    %v17 = arith.shrui %v16, %v6 : i32
    %v18 = arith.addi %v17, %v9 : i32
    %v19 = arith.andi %v18, %v2 : i32
    %v20 = arith.muli %v12, %v4 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v6 : i32
    %v23 = arith.addi %v14, %v22 : i32
    return %v23 : i32
  }
  func.func @before_e4b20df223b8c076f944052a(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_e4b20df223b8c076f944052a(%arg0: i32, %arg1: i32) -> i32 {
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
    %v15 = arith.muli %v8, %v3 : i32
    %v16 = arith.addi %v7, %v15 : i32
    %v17 = arith.andi %v16, %v2 : i32
    %v18 = arith.muli %v12, %v4 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.shrui %v19, %v6 : i32
    %v21 = arith.addi %v14, %v20 : i32
    return %v21 : i32
  }
  func.func @before_4615753b7e8ab9eb571204b3(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_4615753b7e8ab9eb571204b3(%arg0: i32, %arg1: i32) -> i32 {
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
    %v15 = arith.andi %v2, %arg1 : i32
    %v16 = arith.muli %v15, %v8 : i32
    %v17 = arith.addi %v7, %v16 : i32
    %v18 = arith.andi %v17, %v2 : i32
    %v19 = arith.muli %v12, %v4 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v6 : i32
    %v22 = arith.addi %v14, %v21 : i32
    return %v22 : i32
  }
  func.func @before_d3b649b485fd708e4b0f0070(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_d3b649b485fd708e4b0f0070(%arg0: i32, %arg1: i32) -> i32 {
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
    %v16 = arith.muli %v4, %v12 : i32
    %v17 = arith.addi %v15, %v16 : i32
    %v18 = arith.shrui %v17, %v6 : i32
    %v19 = arith.addi %v14, %v18 : i32
    return %v19 : i32
  }
  func.func @before_4dc977feb34ce8dad2c5e63a(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_4dc977feb34ce8dad2c5e63a(%arg0: i32, %arg1: i32) -> i32 {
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
    %v16 = arith.andi %v2, %arg0 : i32
    %v17 = arith.muli %v12, %v16 : i32
    %v18 = arith.addi %v15, %v17 : i32
    %v19 = arith.shrui %v18, %v6 : i32
    %v20 = arith.addi %v14, %v19 : i32
    return %v20 : i32
  }
  func.func @before_6981e5ed0bc8d778e8256167(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_6981e5ed0bc8d778e8256167(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v22 : i32
  }
  func.func @before_8a78ffa62e7688c508b16c37(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_8a78ffa62e7688c508b16c37(%arg0: i32, %arg1: i32) -> i32 {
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
    %v14 = arith.muli %v7, %v11 : i32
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
  func.func @before_4b4545d5676f8fca2e6f8ffd(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_4b4545d5676f8fca2e6f8ffd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.shrui %v6, %v2 : i32
    %v8 = arith.shrui %arg1, %v2 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.andi %arg0, %v4 : i32
    %v11 = arith.muli %v10, %v8 : i32
    %v12 = arith.shrui %v11, %v2 : i32
    %v13 = arith.addi %v9, %v12 : i32
    %v14 = arith.addi %v7, %v13 : i32
    %v15 = arith.muli %v10, %v5 : i32
    %v16 = arith.shrui %v15, %v2 : i32
    %v17 = arith.andi %v11, %v4 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.andi %v6, %v4 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    return %v22 : i32
  }
  func.func @before_a488421fe44b50dd86d5ee3e(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_a488421fe44b50dd86d5ee3e(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v22 : i32
  }
  func.func @before_3b21c872279834a1af0a4037(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_3b21c872279834a1af0a4037(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v22 : i32
  }
  func.func @before_d5d25bc0b19b7b29c2966263(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_d5d25bc0b19b7b29c2966263(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v22 : i32
  }
  func.func @before_d759ee1ade71c63c01201e84(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_d759ee1ade71c63c01201e84(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %arg1, %v6 : i32
    %v12 = arith.muli %v3, %v11 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.muli %v7, %v11 : i32
    %v16 = arith.shrui %v15, %v2 : i32
    %v17 = arith.muli %v7, %v4 : i32
    %v18 = arith.andi %v17, %v6 : i32
    %v19 = arith.addi %v16, %v18 : i32
    %v20 = arith.andi %v12, %v6 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v2 : i32
    %v23 = arith.addi %v14, %v22 : i32
    return %v23 : i32
  }
  func.func @before_bc284bebafec2503f9a8c7e5(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_bc284bebafec2503f9a8c7e5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %v6, %arg0 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %arg1, %v6 : i32
    %v12 = arith.muli %v3, %v11 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.andi %arg0, %v6 : i32
    %v16 = arith.muli %v15, %v11 : i32
    %v17 = arith.shrui %v16, %v2 : i32
    %v18 = arith.muli %v15, %v4 : i32
    %v19 = arith.andi %v18, %v6 : i32
    %v20 = arith.addi %v17, %v19 : i32
    %v21 = arith.andi %v12, %v6 : i32
    %v22 = arith.addi %v20, %v21 : i32
    %v23 = arith.shrui %v22, %v2 : i32
    %v24 = arith.addi %v14, %v23 : i32
    return %v24 : i32
  }
  func.func @before_23444b1aad4577e6a8149e51(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_23444b1aad4577e6a8149e51(%arg0: i32, %arg1: i32) -> i32 {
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
    %v12 = arith.muli %v11, %v3 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.muli %v7, %v11 : i32
    %v16 = arith.shrui %v15, %v2 : i32
    %v17 = arith.andi %v8, %v6 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.muli %v3, %v11 : i32
    %v20 = arith.andi %v19, %v6 : i32
    %v21 = arith.addi %v18, %v20 : i32
    %v22 = arith.shrui %v21, %v2 : i32
    %v23 = arith.addi %v14, %v22 : i32
    return %v23 : i32
  }
  func.func @before_16915fb1787aa5fcae116d4e(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_16915fb1787aa5fcae116d4e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %v6, %arg1 : i32
    %v12 = arith.muli %v3, %v11 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.andi %arg1, %v6 : i32
    %v16 = arith.muli %v7, %v15 : i32
    %v17 = arith.shrui %v16, %v2 : i32
    %v18 = arith.andi %v8, %v6 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.muli %v3, %v15 : i32
    %v21 = arith.andi %v20, %v6 : i32
    %v22 = arith.addi %v19, %v21 : i32
    %v23 = arith.shrui %v22, %v2 : i32
    %v24 = arith.addi %v14, %v23 : i32
    return %v24 : i32
  }
  func.func @before_284759c1353add0458ad196d(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_284759c1353add0458ad196d(%arg0: i32, %arg1: i32) -> i32 {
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
    %v15 = arith.andi %v12, %v6 : i32
    %v16 = arith.muli %v7, %v11 : i32
    %v17 = arith.shrui %v16, %v2 : i32
    %v18 = arith.andi %v8, %v6 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.addi %v15, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    return %v22 : i32
  }
  func.func @before_e221b7aeb292f697e700f830(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_e221b7aeb292f697e700f830(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v22 : i32
  }
  func.func @before_2cb6efd8865caeddfbe18eee(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_2cb6efd8865caeddfbe18eee(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v22 : i32
  }
  func.func @before_a3ffd5b855e8c4e8ac6eb00b(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_a3ffd5b855e8c4e8ac6eb00b(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @before_840561023657253a5a605daf(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_840561023657253a5a605daf(%arg0: i32, %arg1: i32) -> i32 {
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
    %v15 = arith.andi %v6, %arg0 : i32
    %v16 = arith.muli %v15, %v11 : i32
    %v17 = arith.shrui %v16, %v2 : i32
    %v18 = arith.andi %v8, %v6 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.andi %v12, %v6 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v2 : i32
    %v23 = arith.addi %v14, %v22 : i32
    return %v23 : i32
  }
  func.func @before_b0f6fd79971462f57a609f82(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_b0f6fd79971462f57a609f82(%arg0: i32, %arg1: i32) -> i32 {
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
    %v15 = arith.andi %v6, %arg1 : i32
    %v16 = arith.muli %v7, %v15 : i32
    %v17 = arith.shrui %v16, %v2 : i32
    %v18 = arith.andi %v8, %v6 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.andi %v12, %v6 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v2 : i32
    %v23 = arith.addi %v14, %v22 : i32
    return %v23 : i32
  }
  func.func @before_f9806a848565c3be4b0d1c91(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_f9806a848565c3be4b0d1c91(%arg0: i32, %arg1: i32) -> i32 {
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
    %v17 = arith.andi %v6, %v8 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.andi %v12, %v6 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    return %v22 : i32
  }
  func.func @before_62a8d41089a1f223ffe87a63(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_62a8d41089a1f223ffe87a63(%arg0: i32, %arg1: i32) -> i32 {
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
    %v17 = arith.muli %v4, %v7 : i32
    %v18 = arith.andi %v17, %v6 : i32
    %v19 = arith.addi %v16, %v18 : i32
    %v20 = arith.andi %v12, %v6 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v2 : i32
    %v23 = arith.addi %v14, %v22 : i32
    return %v23 : i32
  }
  func.func @before_8631b30fb6a1b37a02a35325(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_8631b30fb6a1b37a02a35325(%arg0: i32, %arg1: i32) -> i32 {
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
    %v17 = arith.andi %v6, %arg0 : i32
    %v18 = arith.muli %v17, %v4 : i32
    %v19 = arith.andi %v18, %v6 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v12, %v6 : i32
    %v22 = arith.addi %v20, %v21 : i32
    %v23 = arith.shrui %v22, %v2 : i32
    %v24 = arith.addi %v14, %v23 : i32
    return %v24 : i32
  }
  func.func @before_fdd10afb8c4cab55bcb63036(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_fdd10afb8c4cab55bcb63036(%arg0: i32, %arg1: i32) -> i32 {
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
    %v19 = arith.andi %v6, %v12 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    return %v22 : i32
  }
  func.func @before_0dded91d7bba9239359b4335(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_0dded91d7bba9239359b4335(%arg0: i32, %arg1: i32) -> i32 {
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
    %v19 = arith.muli %v11, %v3 : i32
    %v20 = arith.andi %v19, %v6 : i32
    %v21 = arith.addi %v18, %v20 : i32
    %v22 = arith.shrui %v21, %v2 : i32
    %v23 = arith.addi %v14, %v22 : i32
    return %v23 : i32
  }
  func.func @before_438720e19ed0422ad8b2e375(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_438720e19ed0422ad8b2e375(%arg0: i32, %arg1: i32) -> i32 {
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
    %v19 = arith.andi %v6, %arg1 : i32
    %v20 = arith.muli %v3, %v19 : i32
    %v21 = arith.andi %v20, %v6 : i32
    %v22 = arith.addi %v18, %v21 : i32
    %v23 = arith.shrui %v22, %v2 : i32
    %v24 = arith.addi %v14, %v23 : i32
    return %v24 : i32
  }
  func.func @before_3ad18ae33cc10c511bb97fbd(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_3ad18ae33cc10c511bb97fbd(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v19 : i32
  }
  func.func @before_6384998ea05ae2ba5151ce6f(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_6384998ea05ae2ba5151ce6f(%arg0: i32, %arg1: i32) -> i32 {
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
    %v14 = arith.andi %v10, %v2 : i32
    %v15 = arith.muli %v12, %v4 : i32
    %v16 = arith.addi %v14, %v15 : i32
    %v17 = arith.shrui %v16, %v6 : i32
    %v18 = arith.addi %v13, %v17 : i32
    %v19 = arith.addi %v11, %v18 : i32
    return %v19 : i32
  }
  func.func @before_9f89c8e3eadbbd0844147755(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_9f89c8e3eadbbd0844147755(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v19 : i32
  }
  func.func @before_d98c975f7983f597cd27575f(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_d98c975f7983f597cd27575f(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v20 : i32
  }
  func.func @before_994a88c58aefacfbf7b46f45(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_994a88c58aefacfbf7b46f45(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    %v8 = arith.shrui %arg0, %v6 : i32
    %v9 = arith.muli %v4, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.shrui %v10, %v6 : i32
    %v12 = arith.shrui %arg1, %v6 : i32
    %v13 = arith.muli %v12, %v8 : i32
    %v14 = arith.addi %v11, %v13 : i32
    %v15 = arith.muli %v4, %v3 : i32
    %v16 = arith.shrui %v15, %v6 : i32
    %v17 = arith.addi %v16, %v9 : i32
    %v18 = arith.andi %v17, %v2 : i32
    %v19 = arith.muli %v12, %v3 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v6 : i32
    %v22 = arith.addi %v14, %v21 : i32
    return %v22 : i32
  }
  func.func @before_0f61d2ca8b88d7b244fcbdac(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_0f61d2ca8b88d7b244fcbdac(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.andi %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    %v8 = arith.andi %arg1, %v2 : i32
    %v9 = arith.shrui %arg0, %v6 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v7, %v10 : i32
    %v12 = arith.shrui %v11, %v6 : i32
    %v13 = arith.shrui %arg1, %v6 : i32
    %v14 = arith.muli %v13, %v9 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.muli %v8, %v4 : i32
    %v17 = arith.shrui %v16, %v6 : i32
    %v18 = arith.addi %v17, %v10 : i32
    %v19 = arith.andi %v18, %v2 : i32
    %v20 = arith.muli %v13, %v4 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v6 : i32
    %v23 = arith.addi %v15, %v22 : i32
    return %v23 : i32
  }
  func.func @before_7ea71762b2434408a19f49ed(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_7ea71762b2434408a19f49ed(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %v2, %arg0 : i32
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
    %v15 = arith.andi %arg0, %v2 : i32
    %v16 = arith.muli %v3, %v15 : i32
    %v17 = arith.shrui %v16, %v6 : i32
    %v18 = arith.addi %v17, %v9 : i32
    %v19 = arith.andi %v18, %v2 : i32
    %v20 = arith.muli %v12, %v15 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v6 : i32
    %v23 = arith.addi %v14, %v22 : i32
    return %v23 : i32
  }
  func.func @before_88e40addeaaf0ece208a0172(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_88e40addeaaf0ece208a0172(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    %v8 = arith.shrui %arg0, %v6 : i32
    %v9 = arith.muli %v8, %v3 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.shrui %v10, %v6 : i32
    %v12 = arith.shrui %arg1, %v6 : i32
    %v13 = arith.muli %v12, %v8 : i32
    %v14 = arith.addi %v11, %v13 : i32
    %v15 = arith.muli %v3, %v8 : i32
    %v16 = arith.addi %v7, %v15 : i32
    %v17 = arith.andi %v16, %v2 : i32
    %v18 = arith.muli %v12, %v4 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.shrui %v19, %v6 : i32
    %v21 = arith.addi %v14, %v20 : i32
    return %v21 : i32
  }
  func.func @before_f52495fc6bb535b0c6c24c07(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_f52495fc6bb535b0c6c24c07(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    %v8 = arith.andi %v2, %arg1 : i32
    %v9 = arith.shrui %arg0, %v6 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v7, %v10 : i32
    %v12 = arith.shrui %v11, %v6 : i32
    %v13 = arith.shrui %arg1, %v6 : i32
    %v14 = arith.muli %v13, %v9 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.muli %v3, %v9 : i32
    %v17 = arith.addi %v7, %v16 : i32
    %v18 = arith.andi %v17, %v2 : i32
    %v19 = arith.muli %v13, %v4 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v6 : i32
    %v22 = arith.addi %v15, %v21 : i32
    return %v22 : i32
  }
  func.func @before_efc5168a252d47a1838b01c9(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_efc5168a252d47a1838b01c9(%arg0: i32, %arg1: i32) -> i32 {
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
    %v13 = arith.muli %v8, %v12 : i32
    %v14 = arith.addi %v11, %v13 : i32
    %v15 = arith.andi %v10, %v2 : i32
    %v16 = arith.muli %v12, %v4 : i32
    %v17 = arith.addi %v15, %v16 : i32
    %v18 = arith.shrui %v17, %v6 : i32
    %v19 = arith.addi %v14, %v18 : i32
    return %v19 : i32
  }
  func.func @before_97536a3bbccb11762054bedb(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_97536a3bbccb11762054bedb(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v19 : i32
  }
  func.func @before_9d76a0583cb0f4afeb0807c3(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_9d76a0583cb0f4afeb0807c3(%arg0: i32, %arg1: i32) -> i32 {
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
    %v15 = arith.andi %v2, %v10 : i32
    %v16 = arith.muli %v12, %v4 : i32
    %v17 = arith.addi %v15, %v16 : i32
    %v18 = arith.shrui %v17, %v6 : i32
    %v19 = arith.addi %v14, %v18 : i32
    return %v19 : i32
  }
  func.func @before_64cbb53bf8fc1741d36a2b96(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_64cbb53bf8fc1741d36a2b96(%arg0: i32, %arg1: i32) -> i32 {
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
    %v15 = arith.addi %v9, %v7 : i32
    %v16 = arith.andi %v15, %v2 : i32
    %v17 = arith.muli %v12, %v4 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.shrui %v18, %v6 : i32
    %v20 = arith.addi %v14, %v19 : i32
    return %v20 : i32
  }
  func.func @before_000938078b15ca4031ee2b4d(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_000938078b15ca4031ee2b4d(%arg0: i32, %arg1: i32) -> i32 {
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
    %v15 = arith.muli %v4, %v3 : i32
    %v16 = arith.shrui %v15, %v6 : i32
    %v17 = arith.addi %v16, %v9 : i32
    %v18 = arith.andi %v17, %v2 : i32
    %v19 = arith.muli %v12, %v4 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v6 : i32
    %v22 = arith.addi %v14, %v21 : i32
    return %v22 : i32
  }
  func.func @before_2ce9333a2590224943f14b2f(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_2ce9333a2590224943f14b2f(%arg0: i32, %arg1: i32) -> i32 {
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
    %v15 = arith.andi %v2, %arg1 : i32
    %v16 = arith.muli %v15, %v4 : i32
    %v17 = arith.shrui %v16, %v6 : i32
    %v18 = arith.addi %v17, %v9 : i32
    %v19 = arith.andi %v18, %v2 : i32
    %v20 = arith.muli %v12, %v4 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v6 : i32
    %v23 = arith.addi %v14, %v22 : i32
    return %v23 : i32
  }
  func.func @before_cb6182192bccafe180937ed9(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_cb6182192bccafe180937ed9(%arg0: i32, %arg1: i32) -> i32 {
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
    %v15 = arith.andi %v2, %arg0 : i32
    %v16 = arith.muli %v3, %v15 : i32
    %v17 = arith.shrui %v16, %v6 : i32
    %v18 = arith.addi %v17, %v9 : i32
    %v19 = arith.andi %v18, %v2 : i32
    %v20 = arith.muli %v12, %v4 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v6 : i32
    %v23 = arith.addi %v14, %v22 : i32
    return %v23 : i32
  }
  func.func @before_b31b390b866572967163ec67(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_b31b390b866572967163ec67(%arg0: i32, %arg1: i32) -> i32 {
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
    %v15 = arith.muli %v8, %v3 : i32
    %v16 = arith.addi %v7, %v15 : i32
    %v17 = arith.andi %v16, %v2 : i32
    %v18 = arith.muli %v12, %v4 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.shrui %v19, %v6 : i32
    %v21 = arith.addi %v14, %v20 : i32
    return %v21 : i32
  }
  func.func @before_6f71f981f0b9720c7b5c26f9(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_6f71f981f0b9720c7b5c26f9(%arg0: i32, %arg1: i32) -> i32 {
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
    %v15 = arith.andi %v2, %arg1 : i32
    %v16 = arith.muli %v15, %v8 : i32
    %v17 = arith.addi %v7, %v16 : i32
    %v18 = arith.andi %v17, %v2 : i32
    %v19 = arith.muli %v12, %v4 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v6 : i32
    %v22 = arith.addi %v14, %v21 : i32
    return %v22 : i32
  }
  func.func @before_d9f4ae72699616a0c7183dc9(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_d9f4ae72699616a0c7183dc9(%arg0: i32, %arg1: i32) -> i32 {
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
    %v16 = arith.muli %v4, %v12 : i32
    %v17 = arith.addi %v15, %v16 : i32
    %v18 = arith.shrui %v17, %v6 : i32
    %v19 = arith.addi %v14, %v18 : i32
    return %v19 : i32
  }
  func.func @before_be5584938e54d19cd5b9a3d8(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_be5584938e54d19cd5b9a3d8(%arg0: i32, %arg1: i32) -> i32 {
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
    %v16 = arith.andi %v2, %arg0 : i32
    %v17 = arith.muli %v12, %v16 : i32
    %v18 = arith.addi %v15, %v17 : i32
    %v19 = arith.shrui %v18, %v6 : i32
    %v20 = arith.addi %v14, %v19 : i32
    return %v20 : i32
  }
  func.func @before_068ae1899950fe9d7b63c250(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_068ae1899950fe9d7b63c250(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v22 : i32
  }
  func.func @before_554bfcd5580eeb7f454775ec(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_554bfcd5580eeb7f454775ec(%arg0: i32, %arg1: i32) -> i32 {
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
    %v14 = arith.muli %v7, %v11 : i32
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
  func.func @before_a4f98a8939d083fe5f8b818e(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_a4f98a8939d083fe5f8b818e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.shrui %v6, %v2 : i32
    %v8 = arith.shrui %arg1, %v2 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.andi %arg0, %v4 : i32
    %v11 = arith.muli %v10, %v8 : i32
    %v12 = arith.shrui %v11, %v2 : i32
    %v13 = arith.addi %v9, %v12 : i32
    %v14 = arith.addi %v7, %v13 : i32
    %v15 = arith.muli %v10, %v5 : i32
    %v16 = arith.shrui %v15, %v2 : i32
    %v17 = arith.andi %v11, %v4 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.andi %v6, %v4 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    return %v22 : i32
  }
  func.func @before_41e4ec4f8187b329cca66005(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_41e4ec4f8187b329cca66005(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v22 : i32
  }
  func.func @before_54f0c12f2f7c7c001f287366(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_54f0c12f2f7c7c001f287366(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v22 : i32
  }
  func.func @before_ca3604f4a743a93136e98e20(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_ca3604f4a743a93136e98e20(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v22 : i32
  }
  func.func @before_523ee07fbe645585d0802322(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_523ee07fbe645585d0802322(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %arg1, %v6 : i32
    %v12 = arith.muli %v3, %v11 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.muli %v7, %v11 : i32
    %v16 = arith.shrui %v15, %v2 : i32
    %v17 = arith.muli %v7, %v4 : i32
    %v18 = arith.andi %v17, %v6 : i32
    %v19 = arith.addi %v16, %v18 : i32
    %v20 = arith.andi %v12, %v6 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v2 : i32
    %v23 = arith.addi %v14, %v22 : i32
    return %v23 : i32
  }
  func.func @before_19be5d08c5fc7cad43095c98(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_19be5d08c5fc7cad43095c98(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %v6, %arg0 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %arg1, %v6 : i32
    %v12 = arith.muli %v3, %v11 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.andi %arg0, %v6 : i32
    %v16 = arith.muli %v15, %v11 : i32
    %v17 = arith.shrui %v16, %v2 : i32
    %v18 = arith.muli %v15, %v4 : i32
    %v19 = arith.andi %v18, %v6 : i32
    %v20 = arith.addi %v17, %v19 : i32
    %v21 = arith.andi %v12, %v6 : i32
    %v22 = arith.addi %v20, %v21 : i32
    %v23 = arith.shrui %v22, %v2 : i32
    %v24 = arith.addi %v14, %v23 : i32
    return %v24 : i32
  }
  func.func @before_4b4e56a22b014675a57fb03c(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_4b4e56a22b014675a57fb03c(%arg0: i32, %arg1: i32) -> i32 {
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
    %v12 = arith.muli %v11, %v3 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.muli %v7, %v11 : i32
    %v16 = arith.shrui %v15, %v2 : i32
    %v17 = arith.andi %v8, %v6 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.muli %v3, %v11 : i32
    %v20 = arith.andi %v19, %v6 : i32
    %v21 = arith.addi %v18, %v20 : i32
    %v22 = arith.shrui %v21, %v2 : i32
    %v23 = arith.addi %v14, %v22 : i32
    return %v23 : i32
  }
  func.func @before_913251966b6f12ab92484bb7(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_913251966b6f12ab92484bb7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.shrui %v8, %v2 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.andi %v6, %arg1 : i32
    %v12 = arith.muli %v3, %v11 : i32
    %v13 = arith.shrui %v12, %v2 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.andi %arg1, %v6 : i32
    %v16 = arith.muli %v7, %v15 : i32
    %v17 = arith.shrui %v16, %v2 : i32
    %v18 = arith.andi %v8, %v6 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.muli %v3, %v15 : i32
    %v21 = arith.andi %v20, %v6 : i32
    %v22 = arith.addi %v19, %v21 : i32
    %v23 = arith.shrui %v22, %v2 : i32
    %v24 = arith.addi %v14, %v23 : i32
    return %v24 : i32
  }
  func.func @before_bf06606027703590bda4a56f(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_bf06606027703590bda4a56f(%arg0: i32, %arg1: i32) -> i32 {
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
    %v15 = arith.andi %v12, %v6 : i32
    %v16 = arith.muli %v7, %v11 : i32
    %v17 = arith.shrui %v16, %v2 : i32
    %v18 = arith.andi %v8, %v6 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.addi %v15, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    return %v22 : i32
  }
  func.func @before_ecca1b6e4dd478402005d09b(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_ecca1b6e4dd478402005d09b(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v22 : i32
  }
  func.func @before_9666bb5834e5ce7ef08ac6a8(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_9666bb5834e5ce7ef08ac6a8(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v22 : i32
  }
  func.func @before_67160fae5970420b44a030ab(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_67160fae5970420b44a030ab(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @before_9670ae84f1febbc0b5beb6fa(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_9670ae84f1febbc0b5beb6fa(%arg0: i32, %arg1: i32) -> i32 {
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
    %v15 = arith.andi %v6, %arg0 : i32
    %v16 = arith.muli %v15, %v11 : i32
    %v17 = arith.shrui %v16, %v2 : i32
    %v18 = arith.andi %v8, %v6 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.andi %v12, %v6 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v2 : i32
    %v23 = arith.addi %v14, %v22 : i32
    return %v23 : i32
  }
  func.func @before_653d35190b856bc31944a230(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_653d35190b856bc31944a230(%arg0: i32, %arg1: i32) -> i32 {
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
    %v15 = arith.andi %v6, %arg1 : i32
    %v16 = arith.muli %v7, %v15 : i32
    %v17 = arith.shrui %v16, %v2 : i32
    %v18 = arith.andi %v8, %v6 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.andi %v12, %v6 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v2 : i32
    %v23 = arith.addi %v14, %v22 : i32
    return %v23 : i32
  }
  func.func @before_949cf319fc7d54db2a4f2eb9(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_949cf319fc7d54db2a4f2eb9(%arg0: i32, %arg1: i32) -> i32 {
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
    %v17 = arith.andi %v6, %v8 : i32
    %v18 = arith.addi %v16, %v17 : i32
    %v19 = arith.andi %v12, %v6 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    return %v22 : i32
  }
  func.func @before_b8ef6eccb743a777427a86d4(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_b8ef6eccb743a777427a86d4(%arg0: i32, %arg1: i32) -> i32 {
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
    %v17 = arith.muli %v4, %v7 : i32
    %v18 = arith.andi %v17, %v6 : i32
    %v19 = arith.addi %v16, %v18 : i32
    %v20 = arith.andi %v12, %v6 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.shrui %v21, %v2 : i32
    %v23 = arith.addi %v14, %v22 : i32
    return %v23 : i32
  }
  func.func @before_38e2d21055665c12a8e4a4c7(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_38e2d21055665c12a8e4a4c7(%arg0: i32, %arg1: i32) -> i32 {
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
    %v17 = arith.andi %v6, %arg0 : i32
    %v18 = arith.muli %v17, %v4 : i32
    %v19 = arith.andi %v18, %v6 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v12, %v6 : i32
    %v22 = arith.addi %v20, %v21 : i32
    %v23 = arith.shrui %v22, %v2 : i32
    %v24 = arith.addi %v14, %v23 : i32
    return %v24 : i32
  }
  func.func @before_6aea2ad88e5b8eb7dc5a9014(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_6aea2ad88e5b8eb7dc5a9014(%arg0: i32, %arg1: i32) -> i32 {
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
    %v19 = arith.andi %v6, %v12 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.shrui %v20, %v2 : i32
    %v22 = arith.addi %v14, %v21 : i32
    return %v22 : i32
  }
  func.func @before_c2f02009ac0cee408ec756c5(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_c2f02009ac0cee408ec756c5(%arg0: i32, %arg1: i32) -> i32 {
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
    %v19 = arith.muli %v11, %v3 : i32
    %v20 = arith.andi %v19, %v6 : i32
    %v21 = arith.addi %v18, %v20 : i32
    %v22 = arith.shrui %v21, %v2 : i32
    %v23 = arith.addi %v14, %v22 : i32
    return %v23 : i32
  }
  func.func @before_5968ff5d321793358bf7ce16(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_5968ff5d321793358bf7ce16(%arg0: i32, %arg1: i32) -> i32 {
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
    %v19 = arith.andi %v6, %arg1 : i32
    %v20 = arith.muli %v3, %v19 : i32
    %v21 = arith.andi %v20, %v6 : i32
    %v22 = arith.addi %v18, %v21 : i32
    %v23 = arith.shrui %v22, %v2 : i32
    %v24 = arith.addi %v14, %v23 : i32
    return %v24 : i32
  }
  func.func @before_460d7330600d900959eeaabc(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_460d7330600d900959eeaabc(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v22 : i32
  }
  func.func @before_5134e9334523477fd8337332(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_5134e9334523477fd8337332(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.muli %v7, %v3 : i32
    %v9 = arith.andi %v8, %v6 : i32
    %v10 = arith.andi %arg0, %v6 : i32
    %v11 = arith.muli %v4, %v10 : i32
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
  func.func @before_dbe058f8ef95d86327000db2(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_dbe058f8ef95d86327000db2(%arg0: i32, %arg1: i32) -> i32 {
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
    return %v22 : i32
  }
  func.func @before_0a976065dff92829492a4682(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_0a976065dff92829492a4682(%arg0: i32, %arg1: i32) -> i32 {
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
    %v19 = arith.shrui %v11, %v2 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.addi %v5, %v21 : i32
    return %v22 : i32
  }
  func.func @before_5f3d01be8939c571c9b9854c(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_5f3d01be8939c571c9b9854c(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @before_ed0741cdc51b52b1781fc7eb(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_ed0741cdc51b52b1781fc7eb(%arg0: i32, %arg1: i32) -> i32 {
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
}
