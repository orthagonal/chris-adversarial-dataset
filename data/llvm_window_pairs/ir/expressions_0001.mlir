module {
  func.func @before_685ce666765b906430de17c6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg1 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    %v7 = arith.muli %v6, %arg2 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_685ce666765b906430de17c6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg1 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.muli %v5, %arg2 : i32
    %v7 = arith.addi %v3, %v6 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_a2c059d593f712dcb051254e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_a2c059d593f712dcb051254e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_d6c6e52edb7ca0e78db614a4(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.muli %arg1, %arg1 : i32
    %v9 = arith.addi %arg2, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @after_d6c6e52edb7ca0e78db614a4(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.shli %arg1, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.muli %arg1, %arg1 : i32
    %v9 = arith.addi %arg2, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @before_719885ce75f5ca897f09c700(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_719885ce75f5ca897f09c700(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.shli %arg1, %v2 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_c87d95bfdf7dde0c807a05c0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_c87d95bfdf7dde0c807a05c0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_5aff44bb809cd52bc8ba7c08(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.ori %v3, %arg2 : i32
    %v5 = arith.constant 20 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 12 : i32
    %v8 = arith.shli %v4, %v7 : i32
    %v9 = arith.ori %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_5aff44bb809cd52bc8ba7c08(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.ori %v3, %arg2 : i32
    %v5 = arith.constant 20 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.ori %arg1, %arg2 : i32
    %v8 = arith.ori %arg0, %v7 : i32
    %v9 = arith.constant 12 : i32
    %v10 = arith.shli %v8, %v9 : i32
    %v11 = arith.ori %v6, %v10 : i32
    return %v11 : i32
  }
  func.func @before_f93155a08d732c1ba00722ab(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_f93155a08d732c1ba00722ab(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_5faafbc7ccfccab537e57a65(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.ori %v4, %arg2 : i32
    %v6 = arith.ori %v5, %arg3 : i32
    return %v6 : i32
  }
  func.func @after_5faafbc7ccfccab537e57a65(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.ori %arg2, %arg3 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_584288b40b2e4fab1fbcc4aa(%arg0: i32) -> i32 {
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
    return %v11 : i32
  }
  func.func @after_584288b40b2e4fab1fbcc4aa(%arg0: i32) -> i32 {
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
    return %v11 : i32
  }
  func.func @before_59d97dfea7c2ed639879374b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg1 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    %v7 = arith.muli %v6, %arg2 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_59d97dfea7c2ed639879374b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg1 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.shli %arg1, %v5 : i32
    %v7 = arith.muli %v6, %arg2 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_657c63ebbc63341629df690d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.ori %arg0, %arg2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_657c63ebbc63341629df690d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg0, %arg2 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_03546939282a412ea9c01099(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 24 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.constant 16711680 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.constant 8 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.constant 65280 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.ori %v6, %v10 : i32
    %v12 = arith.shrui %arg0, %v2 : i32
    %v13 = arith.ori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_03546939282a412ea9c01099(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 24 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.constant 16711680 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.constant 8 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.constant 65280 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.shrui %arg0, %v2 : i32
    %v12 = arith.ori %v10, %v11 : i32
    %v13 = arith.ori %v6, %v12 : i32
    return %v13 : i32
  }
  func.func @before_3140fb9e5257f99c8613ec0b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg2 : i32
    return %v4 : i32
  }
  func.func @after_3140fb9e5257f99c8613ec0b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg1, %arg2 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_65deaefa94e2b6447810df81(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 24 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.constant 8 : i32
    %v5 = arith.shli %arg0, %v4 : i32
    %v6 = arith.constant 16711680 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.ori %v3, %v7 : i32
    %v9 = arith.ori %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_65deaefa94e2b6447810df81(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 24 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.constant 8 : i32
    %v5 = arith.shli %arg0, %v4 : i32
    %v6 = arith.constant 16711680 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.ori %v7, %arg1 : i32
    %v9 = arith.ori %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_619a9b39404e9e4ff2e37828(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294965759 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 4294961151 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_619a9b39404e9e4ff2e37828(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294965759 : i32
    %v2 = arith.constant 4294961151 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_1c3e047b12d3273ad5dcfb15(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @after_1c3e047b12d3273ad5dcfb15(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_6763e0a465bd54e312d834d0(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 8 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_6763e0a465bd54e312d834d0(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 4294967288 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_16650cab8665d6a1d3afb6ba(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.ori %arg1, %arg2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_16650cab8665d6a1d3afb6ba(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg2 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_d766390066ee662a8062e989(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 2863311529 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.xori %v5, %v4 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_d766390066ee662a8062e989(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 2863311529 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.xori %v4, %v3 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_87c1ea7d998026edef4986b8(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.ori %v4, %arg2 : i32
    %v6 = arith.ori %v5, %arg3 : i32
    %v7 = arith.constant 20 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_87c1ea7d998026edef4986b8(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.ori %arg1, %arg2 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.ori %v5, %arg3 : i32
    %v7 = arith.constant 20 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_6bb4969a8e93e9c7c9cc1eb0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.muli %arg1, %arg1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_6bb4969a8e93e9c7c9cc1eb0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.muli %arg1, %arg1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_8ac197c7ad1a76813e3f085f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.muli %arg0, %arg0 : i32
    %v7 = arith.addi %arg2, %v6 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_8ac197c7ad1a76813e3f085f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 1 : i32
    %v4 = arith.shli %arg1, %v3 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.muli %arg0, %arg0 : i32
    %v7 = arith.addi %arg2, %v6 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_a7313685e9cd16cde64ebe01(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967292 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_a7313685e9cd16cde64ebe01(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 4294967292 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_ad6faef58806ee0b1006be8a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg2 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_ad6faef58806ee0b1006be8a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg1, %arg2 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_932b53e38c04c693434714d7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 42 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.muli %v3, %v3 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_932b53e38c04c693434714d7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 42 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.shli %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.muli %v3, %v3 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_fc2d562ea33753739b77e569(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294942719 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 16384 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 98304 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 4293394431 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_fc2d562ea33753739b77e569(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294942719 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 16384 : i32
    %v4 = arith.constant 98304 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    %v7 = arith.constant 4293394431 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_b59a87f35494ecf73af90f38(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 42 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 100 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_b59a87f35494ecf73af90f38(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 42 : i32
    %v3 = arith.constant 100 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_bc8fa739df05269b81febfb0(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg0, %arg1 : i32
    %v5 = arith.addi %v4, %arg2 : i32
    %v6 = arith.addi %v5, %arg3 : i32
    return %v6 : i32
  }
  func.func @after_bc8fa739df05269b81febfb0(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg1, %arg2 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.addi %v5, %arg3 : i32
    return %v6 : i32
  }
  func.func @before_28eb57da384d0268f8d48c26(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.constant 67108858 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 6 : i32
    %v6 = arith.shrui %arg0, %v5 : i32
    %v7 = arith.xori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_28eb57da384d0268f8d48c26(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.constant 67108858 : i32
    %v4 = arith.constant 6 : i32
    %v5 = arith.shrui %arg0, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.xori %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_9095ab5b624021f893f70da8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.xori %arg2, %arg1 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.xori %v4, %v5 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_9095ab5b624021f893f70da8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.xori %arg2, %arg1 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.xori %arg1, %v5 : i32
    %v8 = arith.xori %arg2, %v7 : i32
    %v9 = arith.ori %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_62ace7ca015afbc5bb28972a(%arg0: i32) -> i32 {
    %v1 = arith.constant 15 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 1616 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 4 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_62ace7ca015afbc5bb28972a(%arg0: i32) -> i32 {
    %v1 = arith.constant 15 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 4294965680 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_c36f41efe71cb996ccb826d4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 2863311530 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.constant 1431655765 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_c36f41efe71cb996ccb826d4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 2863311530 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_6034746a00aeaeaee002fa60(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_6034746a00aeaeaee002fa60(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %v1, %v1 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @before_78f6c595500596377ff2cc41(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @after_78f6c595500596377ff2cc41(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_34d27ed5bc2a6344ca3f3173(%arg0: i32) -> i32 {
    %v1 = arith.constant 15 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 1616 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_34d27ed5bc2a6344ca3f3173(%arg0: i32) -> i32 {
    %v1 = arith.constant 15 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 4294965680 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_a0faf55627e86493dc82e811(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.andi %v5, %arg2 : i32
    return %v6 : i32
  }
  func.func @after_a0faf55627e86493dc82e811(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    %v6 = arith.andi %v5, %arg2 : i32
    return %v6 : i32
  }
  func.func @before_e723724257f6f310fff10fa4(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.ori %v4, %arg2 : i32
    %v6 = arith.ori %v5, %arg3 : i32
    %v7 = arith.constant 7 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_e723724257f6f310fff10fa4(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.ori %arg1, %arg2 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.ori %v5, %arg3 : i32
    %v7 = arith.constant 7 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_00c897290dd949bc929fce33(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @after_00c897290dd949bc929fce33(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_dce486da06ddce81d7aae591(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 24 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.constant 8 : i32
    %v8 = arith.shli %arg0, %v7 : i32
    %v9 = arith.constant 16711680 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.ori %v6, %v10 : i32
    %v12 = arith.shli %arg0, %v2 : i32
    %v13 = arith.ori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_dce486da06ddce81d7aae591(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 24 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.constant 8 : i32
    %v7 = arith.shli %arg0, %v6 : i32
    %v8 = arith.constant 16711680 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.ori %v5, %v9 : i32
    %v11 = arith.ori %v3, %v10 : i32
    %v12 = arith.shli %arg0, %v2 : i32
    %v13 = arith.ori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_a4667bc859ad5f8133b447e4(%arg0: i32) -> i32 {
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
    return %v11 : i32
  }
  func.func @after_a4667bc859ad5f8133b447e4(%arg0: i32) -> i32 {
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
    return %v11 : i32
  }
  func.func @before_5910138c1767fa3eb9dcda4c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %arg1 : i32
    %v6 = arith.muli %arg2, %arg2 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_5910138c1767fa3eb9dcda4c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 1 : i32
    %v4 = arith.shli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %arg1 : i32
    %v6 = arith.muli %arg2, %arg2 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_57e04a01f1595216f4273cb0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg1 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.muli %arg2, %v5 : i32
    %v7 = arith.muli %v6, %arg1 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_57e04a01f1595216f4273cb0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg1 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.muli %arg2, %v4 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.addi %v3, %v6 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_ecb1f8a49dcdc6081b53a396(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_ecb1f8a49dcdc6081b53a396(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_51257001754cdade011aaa62(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.xori %arg1, %arg0 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_51257001754cdade011aaa62(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %arg1, %arg0 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_e1d5285a99332fa3784c290e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.muli %arg0, %arg0 : i32
    %v7 = arith.addi %arg2, %v6 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_e1d5285a99332fa3784c290e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 1 : i32
    %v4 = arith.shli %arg0, %v3 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.muli %arg0, %arg0 : i32
    %v7 = arith.addi %arg2, %v6 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_bdc53493add3e19bd2a50abd(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_bdc53493add3e19bd2a50abd(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 4294967294 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_0365a20475c74a7fddcd5054(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %arg2 : i32
    %v6 = arith.muli %arg1, %arg1 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_0365a20475c74a7fddcd5054(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 1 : i32
    %v4 = arith.shli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %arg2 : i32
    %v6 = arith.muli %arg1, %arg1 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_dc401202ff31984f5bd996ef(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.addi %v4, %v3 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_dc401202ff31984f5bd996ef(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_a75bb07ce83f6a5c632e0ab5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @after_a75bb07ce83f6a5c632e0ab5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_5a83c0735ab6951516dfd174(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.ori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_5a83c0735ab6951516dfd174(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_9fdaff6784cf9cd7e5f155c7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_9fdaff6784cf9cd7e5f155c7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_ffc32cebbfab9ad1e037e265(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %v4, %arg2 : i32
    %v6 = arith.muli %arg2, %arg2 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_ffc32cebbfab9ad1e037e265(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 1 : i32
    %v4 = arith.shli %arg1, %v3 : i32
    %v5 = arith.muli %v4, %arg2 : i32
    %v6 = arith.muli %arg2, %arg2 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_fda85381194be8f1e0bdeca3(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.xori %arg2, %arg1 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.xori %v4, %v5 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_fda85381194be8f1e0bdeca3(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.xori %arg2, %arg1 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    %v7 = arith.xori %arg0, %v6 : i32
    %v8 = arith.xori %v4, %v5 : i32
    %v9 = arith.ori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_45cef68fd6a2e6911232dbc9(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.muli %v4, %v4 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.muli %arg2, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.addi %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_45cef68fd6a2e6911232dbc9(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.muli %v4, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shli %arg2, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.addi %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @before_ec56fda0394730a3e49998ad(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.xori %arg2, %arg1 : i32
    %v5 = arith.andi %v4, %v3 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_ec56fda0394730a3e49998ad(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg2, %arg1 : i32
    %v4 = arith.xori %arg0, %arg1 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    %v7 = arith.xori %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_5fe5dbb68dfe10fe22e23a93(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.muli %arg1, %arg0 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_5fe5dbb68dfe10fe22e23a93(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.muli %arg1, %arg0 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_ad118cf76ac160a8bc6e00a7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %arg1 : i32
    %v6 = arith.muli %arg2, %arg1 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_ad118cf76ac160a8bc6e00a7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 1 : i32
    %v4 = arith.shli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %arg1 : i32
    %v6 = arith.muli %arg2, %arg1 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_cb3fcc66b44c0ea183cdf36c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 42 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_cb3fcc66b44c0ea183cdf36c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 42 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.shli %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_f994dcba1f8ef21f46c61cb8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.ori %v3, %arg2 : i32
    %v5 = arith.constant 7 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 25 : i32
    %v8 = arith.shli %v4, %v7 : i32
    %v9 = arith.ori %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_f994dcba1f8ef21f46c61cb8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.constant 7 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.ori %arg0, %arg1 : i32
    %v8 = arith.ori %v7, %arg2 : i32
    %v9 = arith.constant 25 : i32
    %v10 = arith.shli %v8, %v9 : i32
    %v11 = arith.ori %v6, %v10 : i32
    return %v11 : i32
  }
  func.func @before_378c79a147634d2dae33510a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg1 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.muli %arg2, %arg1 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_378c79a147634d2dae33510a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg1 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.muli %arg2, %arg1 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shli %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_8daf93433b3ee32b864db00c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_8daf93433b3ee32b864db00c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_970a290600c4283c5ef29cfb(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.ori %v4, %arg2 : i32
    %v6 = arith.ori %v5, %arg3 : i32
    return %v6 : i32
  }
  func.func @after_970a290600c4283c5ef29cfb(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.ori %arg1, %arg2 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.ori %v5, %arg3 : i32
    return %v6 : i32
  }
  func.func @before_106a64a9b183518a1f78a260(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.shli %v2, %v1 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_106a64a9b183518a1f78a260(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.shli %v2, %v1 : i32
    %v4 = arith.constant 4294967294 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_1afd49fb5b3a5e600ac5d5ce(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg0, %arg1 : i32
    %v5 = arith.addi %v4, %arg2 : i32
    %v6 = arith.addi %v5, %arg3 : i32
    return %v6 : i32
  }
  func.func @after_1afd49fb5b3a5e600ac5d5ce(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg0, %arg1 : i32
    %v5 = arith.addi %arg2, %arg3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_28e495a466e8b328bd567242(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_28e495a466e8b328bd567242(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_6063ce2e566f7694f407b72c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg1 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.muli %arg2, %v5 : i32
    %v7 = arith.muli %v6, %arg1 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_6063ce2e566f7694f407b72c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg1 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.shli %arg2, %v5 : i32
    %v7 = arith.muli %v6, %arg1 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_fbe2cecef1aab7eb7612db0e(%arg0: i32) -> i32 {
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
    return %v11 : i32
  }
  func.func @after_fbe2cecef1aab7eb7612db0e(%arg0: i32) -> i32 {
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
    return %v11 : i32
  }
  func.func @before_c1a158a7a459157e07bdc923(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 4 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_c1a158a7a459157e07bdc923(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 4 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_75807ce3a2e4110029fd62f4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 24 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.constant 16711680 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.constant 8 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.constant 65280 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.ori %v6, %v10 : i32
    %v12 = arith.shrui %arg0, %v2 : i32
    %v13 = arith.ori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_75807ce3a2e4110029fd62f4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 24 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.constant 16711680 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.constant 8 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.constant 65280 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.ori %v5, %v9 : i32
    %v11 = arith.ori %v3, %v10 : i32
    %v12 = arith.shrui %arg0, %v2 : i32
    %v13 = arith.ori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_ecf7631faec4bff1ca283960(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_ecf7631faec4bff1ca283960(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.xori %v2, %v4 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    return %v6 : i32
  }
}
