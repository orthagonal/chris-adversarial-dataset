module {
  func.func @before_3964f91bf6f6872c9550fee1(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.andi %arg0, %arg0 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_3964f91bf6f6872c9550fee1(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.andi %arg0, %arg0 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_36d215f2634970576c949ca0(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.andi %arg0, %arg0 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_36d215f2634970576c949ca0(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.andi %arg0, %arg0 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_2373cb89204f395eca606251(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.andi %arg0, %arg0 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_2373cb89204f395eca606251(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.andi %arg0, %arg0 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 4294965766 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_5e8e4456cfa6579bf3eae399(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.andi %arg0, %arg0 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_5e8e4456cfa6579bf3eae399(%arg0: i32) -> i32 {
    %v1 = arith.andi %arg0, %arg0 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294965780 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_1437ccf17b76b761d012e43d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v10, %v2 : i32
    %v12 = arith.ori %arg1, %arg1 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.constant 3761241316 : i32
    %v15 = arith.addi %v13, %v14 : i32
    return %v15 : i32
  }
  func.func @after_1437ccf17b76b761d012e43d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v10, %v2 : i32
    %v12 = arith.ori %arg1, %arg1 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.constant 3761241316 : i32
    %v15 = arith.addi %v13, %v14 : i32
    return %v15 : i32
  }
  func.func @before_ded303a405c2501c303f853b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v10, %v2 : i32
    %v12 = arith.ori %arg1, %arg1 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.constant 3761241316 : i32
    %v15 = arith.addi %v13, %v14 : i32
    return %v15 : i32
  }
  func.func @after_ded303a405c2501c303f853b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v8, %v2 : i32
    %v10 = arith.ori %arg1, %arg1 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.constant 3761241316 : i32
    %v13 = arith.addi %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_09b346c92a17177004efab0f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v10, %v2 : i32
    %v12 = arith.ori %arg1, %arg1 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.constant 3761241316 : i32
    %v15 = arith.addi %v13, %v14 : i32
    return %v15 : i32
  }
  func.func @after_09b346c92a17177004efab0f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 4294965766 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.addi %v8, %v2 : i32
    %v10 = arith.ori %arg1, %arg1 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.constant 3761241316 : i32
    %v13 = arith.addi %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_71f02927f73b7a87aa94ded3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v10, %v2 : i32
    %v12 = arith.ori %arg1, %arg1 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.constant 3761241316 : i32
    %v15 = arith.addi %v13, %v14 : i32
    return %v15 : i32
  }
  func.func @after_71f02927f73b7a87aa94ded3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 4294965780 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.ori %arg1, %arg1 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 3761241316 : i32
    %v12 = arith.addi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_cd208365824273ec033547a0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.addi %arg0, %arg0 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v3, %v10 : i32
    %v12 = arith.constant 324472132 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.addi %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @after_cd208365824273ec033547a0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.addi %arg0, %arg0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v3, %v10 : i32
    %v12 = arith.constant 324472132 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.addi %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @before_fe99659a9eb856234eacaf45(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.addi %arg0, %arg0 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v3, %v10 : i32
    %v12 = arith.constant 324472132 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.addi %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @after_fe99659a9eb856234eacaf45(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.addi %arg0, %arg0 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v3, %v8 : i32
    %v10 = arith.constant 324472132 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.addi %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @before_2c3a6134cb8faa27a2e8786d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.addi %arg0, %arg0 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v3, %v10 : i32
    %v12 = arith.constant 324472132 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.addi %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @after_2c3a6134cb8faa27a2e8786d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.addi %arg0, %arg0 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 4294965766 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.addi %v3, %v8 : i32
    %v10 = arith.constant 324472132 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.addi %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @before_5a4e9da7cc4e441504454265(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.addi %arg0, %arg0 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v3, %v10 : i32
    %v12 = arith.constant 324472132 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.addi %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @after_5a4e9da7cc4e441504454265(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.addi %arg0, %arg0 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 4294965780 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 324472132 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_d817b950ee6d7c6eee7c2294(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.ori %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_d817b950ee6d7c6eee7c2294(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.ori %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_aff377b922dd8068102abf31(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.ori %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_aff377b922dd8068102abf31(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.ori %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_8ce5c91d6b04ff69e39293d3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.ori %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_8ce5c91d6b04ff69e39293d3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.constant 4294965766 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.ori %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_4f531131ace5bb6be93df72b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.ori %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_4f531131ace5bb6be93df72b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.constant 4294965780 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_60fbc064045e9750a80c20fc() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    %v7 = arith.addi %v0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_60fbc064045e9750a80c20fc() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    %v7 = arith.addi %v0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_5695d463547980c36a7b13cc() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    %v7 = arith.addi %v0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_5695d463547980c36a7b13cc() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.muli %v1, %v3 : i32
    %v5 = arith.addi %v0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_a08438f7e1436357f2dde21c() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    %v7 = arith.addi %v0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_a08438f7e1436357f2dde21c() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %v1, %v1 : i32
    %v3 = arith.constant 4294965766 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.addi %v0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_809391980ec26ac08b141aae() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    %v7 = arith.addi %v0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_809391980ec26ac08b141aae() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.muli %v0, %v0 : i32
    %v2 = arith.constant 4294965780 : i32
    %v3 = arith.addi %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_2cf5037f1afca2b781b88fe3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.muli %v9, %arg0 : i32
    %v11 = arith.andi %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @after_2cf5037f1afca2b781b88fe3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.muli %v9, %arg0 : i32
    %v11 = arith.andi %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @before_53a37c48a6c5c6f087ea13b5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.muli %v9, %arg0 : i32
    %v11 = arith.andi %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @after_53a37c48a6c5c6f087ea13b5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.muli %v7, %arg0 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_931efdc1b0cde28f2ff4201d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.muli %v9, %arg0 : i32
    %v11 = arith.andi %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @after_931efdc1b0cde28f2ff4201d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.constant 4294965766 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.muli %v7, %arg0 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_3cfa4d4985c8c57724b9caa6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.muli %v9, %arg0 : i32
    %v11 = arith.andi %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @after_3cfa4d4985c8c57724b9caa6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 4294965780 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_ca8b0079068149fcf1ace0c2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg0 : i32
    %v3 = arith.subi %arg0, %arg1 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 298083921 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v4, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.subi %v3, %v13 : i32
    %v15 = arith.ori %v2, %v14 : i32
    return %v15 : i32
  }
  func.func @after_ca8b0079068149fcf1ace0c2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg0 : i32
    %v3 = arith.subi %arg0, %arg1 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 298083921 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v4, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.subi %v3, %v13 : i32
    %v15 = arith.ori %v2, %v14 : i32
    return %v15 : i32
  }
  func.func @before_b5b9e03c034985edf0a1e6e9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg0 : i32
    %v3 = arith.subi %arg0, %arg1 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 298083921 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v4, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.subi %v3, %v13 : i32
    %v15 = arith.ori %v2, %v14 : i32
    return %v15 : i32
  }
  func.func @after_b5b9e03c034985edf0a1e6e9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg0 : i32
    %v3 = arith.subi %arg0, %arg1 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 298083921 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.constant 4294967290 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.muli %v4, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v3, %v11 : i32
    %v13 = arith.ori %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @before_35a746cab7d4d3626ca9a787(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg0 : i32
    %v3 = arith.subi %arg0, %arg1 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 298083921 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v4, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.subi %v3, %v13 : i32
    %v15 = arith.ori %v2, %v14 : i32
    return %v15 : i32
  }
  func.func @after_35a746cab7d4d3626ca9a787(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg0 : i32
    %v3 = arith.subi %arg0, %arg1 : i32
    %v4 = arith.constant 298083921 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 4294965766 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v3, %v11 : i32
    %v13 = arith.ori %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @before_1afad29983b2a5e4bc5d1a97(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg0 : i32
    %v3 = arith.subi %arg0, %arg1 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 298083921 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v4, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.subi %v3, %v13 : i32
    %v15 = arith.ori %v2, %v14 : i32
    return %v15 : i32
  }
  func.func @after_1afad29983b2a5e4bc5d1a97(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg0 : i32
    %v3 = arith.subi %arg0, %arg1 : i32
    %v4 = arith.constant 298083921 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 4294965780 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    %v11 = arith.ori %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_4f41de6166de1a9952854294(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg0 : i32
    %v3 = arith.subi %arg0, %arg1 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 298083921 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v4, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.subi %v3, %v13 : i32
    %v15 = arith.ori %v2, %v14 : i32
    return %v15 : i32
  }
  func.func @after_4f41de6166de1a9952854294(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg0 : i32
    %v3 = arith.constant 298083921 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 1261 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %arg0, %arg1 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.ori %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @before_1ab2de5e4aa02faa6c35e8fb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg0 : i32
    %v3 = arith.subi %arg0, %arg1 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 298083921 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v4, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.subi %v3, %v13 : i32
    %v15 = arith.ori %v2, %v14 : i32
    return %v15 : i32
  }
  func.func @after_1ab2de5e4aa02faa6c35e8fb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg0 : i32
    %v3 = arith.subi %arg0, %arg1 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 298083921 : i32
    %v7 = arith.xori %v6, %arg1 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.subi %v5, %v11 : i32
    %v13 = arith.ori %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @before_464e77c999731aa4e2d4379f(%arg1: i32) -> i32 {
    %v1 = arith.constant 1538074120 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 1096288890 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v4, %v9 : i32
    %v11 = arith.addi %v3, %v10 : i32
    %v12 = arith.addi %v2, %v11 : i32
    %v13 = arith.constant 4294967041 : i32
    %v14 = arith.subi %v8, %v13 : i32
    %v15 = arith.andi %v12, %v14 : i32
    return %v15 : i32
  }
  func.func @after_464e77c999731aa4e2d4379f(%arg1: i32) -> i32 {
    %v1 = arith.constant 1538074120 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 1096288890 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v4, %v9 : i32
    %v11 = arith.addi %v3, %v10 : i32
    %v12 = arith.addi %v2, %v11 : i32
    %v13 = arith.constant 4294967041 : i32
    %v14 = arith.subi %v8, %v13 : i32
    %v15 = arith.andi %v12, %v14 : i32
    return %v15 : i32
  }
  func.func @before_bdfadabf1119fa43a2180301(%arg1: i32) -> i32 {
    %v1 = arith.constant 1538074120 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 1096288890 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v4, %v9 : i32
    %v11 = arith.addi %v3, %v10 : i32
    %v12 = arith.addi %v2, %v11 : i32
    %v13 = arith.constant 4294967041 : i32
    %v14 = arith.subi %v8, %v13 : i32
    %v15 = arith.andi %v12, %v14 : i32
    return %v15 : i32
  }
  func.func @after_bdfadabf1119fa43a2180301(%arg1: i32) -> i32 {
    %v1 = arith.constant 1538074120 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 1096288890 : i32
    %v6 = arith.constant 4294967290 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.addi %v3, %v8 : i32
    %v10 = arith.addi %v2, %v9 : i32
    %v11 = arith.constant 5 : i32
    %v12 = arith.constant 4294967041 : i32
    %v13 = arith.subi %v11, %v12 : i32
    %v14 = arith.andi %v10, %v13 : i32
    return %v14 : i32
  }
  func.func @before_c96463172fd9f1995b4a06f2(%arg1: i32) -> i32 {
    %v1 = arith.constant 1538074120 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 1096288890 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v4, %v9 : i32
    %v11 = arith.addi %v3, %v10 : i32
    %v12 = arith.addi %v2, %v11 : i32
    %v13 = arith.constant 4294967041 : i32
    %v14 = arith.subi %v8, %v13 : i32
    %v15 = arith.andi %v12, %v14 : i32
    return %v15 : i32
  }
  func.func @after_c96463172fd9f1995b4a06f2(%arg1: i32) -> i32 {
    %v1 = arith.constant 1538074120 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 1096288890 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 4294965766 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.addi %v3, %v8 : i32
    %v10 = arith.addi %v2, %v9 : i32
    %v11 = arith.constant 5 : i32
    %v12 = arith.constant 4294967041 : i32
    %v13 = arith.subi %v11, %v12 : i32
    %v14 = arith.andi %v10, %v13 : i32
    return %v14 : i32
  }
  func.func @before_6ef44634e9035ba57e08e868(%arg1: i32) -> i32 {
    %v1 = arith.constant 1538074120 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 1096288890 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v4, %v9 : i32
    %v11 = arith.addi %v3, %v10 : i32
    %v12 = arith.addi %v2, %v11 : i32
    %v13 = arith.constant 4294967041 : i32
    %v14 = arith.subi %v8, %v13 : i32
    %v15 = arith.andi %v12, %v14 : i32
    return %v15 : i32
  }
  func.func @after_6ef44634e9035ba57e08e868(%arg1: i32) -> i32 {
    %v1 = arith.constant 1538074120 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.constant 1096288890 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 4294965780 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.constant 4294967041 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.andi %v8, %v11 : i32
    return %v12 : i32
  }
  func.func @before_c4cd9a425840ab7fdd93c31b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v3, %v10 : i32
    %v12 = arith.addi %v2, %v11 : i32
    %v13 = arith.ori %arg1, %v12 : i32
    return %v13 : i32
  }
  func.func @after_c4cd9a425840ab7fdd93c31b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v3, %v10 : i32
    %v12 = arith.addi %v2, %v11 : i32
    %v13 = arith.ori %arg1, %v12 : i32
    return %v13 : i32
  }
  func.func @before_0fd6e58164db88766d07f970(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v3, %v10 : i32
    %v12 = arith.addi %v2, %v11 : i32
    %v13 = arith.ori %arg1, %v12 : i32
    return %v13 : i32
  }
  func.func @after_0fd6e58164db88766d07f970(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    %v7 = arith.constant 4294967290 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.addi %v2, %v9 : i32
    %v11 = arith.ori %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @before_0c9a54c84c587f37a913dd5b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v3, %v10 : i32
    %v12 = arith.addi %v2, %v11 : i32
    %v13 = arith.ori %arg1, %v12 : i32
    return %v13 : i32
  }
  func.func @after_0c9a54c84c587f37a913dd5b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 4294965766 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.addi %v2, %v9 : i32
    %v11 = arith.ori %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @before_18ac0ea5dd9537d6c5c03483(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v3, %v10 : i32
    %v12 = arith.addi %v2, %v11 : i32
    %v13 = arith.ori %arg1, %v12 : i32
    return %v13 : i32
  }
  func.func @after_18ac0ea5dd9537d6c5c03483(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 4294965780 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_7d731721242591512b3b578e(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.constant 3906764194 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v2, %v10 : i32
    %v12 = arith.addi %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_7d731721242591512b3b578e(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.constant 3906764194 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v2, %v10 : i32
    %v12 = arith.addi %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @before_81eb5f86928c6e559763b602(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.constant 3906764194 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v2, %v10 : i32
    %v12 = arith.addi %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_81eb5f86928c6e559763b602(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.constant 3906764194 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 4294967290 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    %v10 = arith.addi %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_651bb3e2d5b3b7623580750c(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.constant 3906764194 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v2, %v10 : i32
    %v12 = arith.addi %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_651bb3e2d5b3b7623580750c(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 3906764194 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 4294965766 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.addi %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_06cbd8d7e35e8416bdf43112(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.constant 3906764194 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v2, %v10 : i32
    %v12 = arith.addi %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_06cbd8d7e35e8416bdf43112(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 3906764194 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 4294965780 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_10e75f7a3005440ad157fc4c(%arg1: i32) -> i32 {
    %v1 = arith.constant 2400948187 : i32
    %v2 = arith.constant 1071498265 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.constant 1514716045 : i32
    %v14 = arith.ori %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_10e75f7a3005440ad157fc4c(%arg1: i32) -> i32 {
    %v1 = arith.constant 2400948187 : i32
    %v2 = arith.constant 1071498265 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.constant 1514716045 : i32
    %v14 = arith.ori %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @before_8e035be957b008529424611a(%arg1: i32) -> i32 {
    %v1 = arith.constant 2400948187 : i32
    %v2 = arith.constant 1071498265 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.constant 1514716045 : i32
    %v14 = arith.ori %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_8e035be957b008529424611a(%arg1: i32) -> i32 {
    %v1 = arith.constant 2400948187 : i32
    %v2 = arith.constant 1071498265 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 1514716045 : i32
    %v12 = arith.ori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_0f92ec4d14b78f99905f206c(%arg1: i32) -> i32 {
    %v1 = arith.constant 2400948187 : i32
    %v2 = arith.constant 1071498265 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.constant 1514716045 : i32
    %v14 = arith.ori %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_0f92ec4d14b78f99905f206c(%arg1: i32) -> i32 {
    %v1 = arith.constant 2400948187 : i32
    %v2 = arith.constant 1071498265 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 4294965766 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 1514716045 : i32
    %v12 = arith.ori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_bde608de290ff549276fd40a(%arg1: i32) -> i32 {
    %v1 = arith.constant 2400948187 : i32
    %v2 = arith.constant 1071498265 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.constant 1514716045 : i32
    %v14 = arith.ori %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_bde608de290ff549276fd40a(%arg1: i32) -> i32 {
    %v1 = arith.constant 2400948187 : i32
    %v2 = arith.constant 1071498265 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 4294965780 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 1514716045 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_ff5d2c959302ffbd80bcfaa5(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    %v9 = arith.ori %v8, %arg0 : i32
    %v10 = arith.constant 4068378344 : i32
    %v11 = arith.subi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_ff5d2c959302ffbd80bcfaa5(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    %v9 = arith.ori %v8, %arg0 : i32
    %v10 = arith.constant 4068378344 : i32
    %v11 = arith.subi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_60460b65fdbb27fd4dd73f08(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    %v9 = arith.ori %v8, %arg0 : i32
    %v10 = arith.constant 4068378344 : i32
    %v11 = arith.subi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_60460b65fdbb27fd4dd73f08(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.muli %v2, %v4 : i32
    %v6 = arith.addi %v1, %v5 : i32
    %v7 = arith.ori %v6, %arg0 : i32
    %v8 = arith.constant 4068378344 : i32
    %v9 = arith.subi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_223d55732998d68a27f2a772(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    %v9 = arith.ori %v8, %arg0 : i32
    %v10 = arith.constant 4068378344 : i32
    %v11 = arith.subi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_223d55732998d68a27f2a772(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v1, %v5 : i32
    %v7 = arith.ori %v6, %arg0 : i32
    %v8 = arith.constant 4068378344 : i32
    %v9 = arith.subi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_c263634db1c788682c02147c(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    %v9 = arith.ori %v8, %arg0 : i32
    %v10 = arith.constant 4068378344 : i32
    %v11 = arith.subi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_c263634db1c788682c02147c(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 4294965780 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.constant 4068378344 : i32
    %v7 = arith.subi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_b7cfdefeb4228b6dde3a328a() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 2833228567 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_b7cfdefeb4228b6dde3a328a() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 2833228567 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_f51854feb0a1894d2d9a00a7() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 2833228567 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_f51854feb0a1894d2d9a00a7() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 2833228567 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.addi %v0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_1f588f4a4eefdf23f5a8c64a() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 2833228567 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_1f588f4a4eefdf23f5a8c64a() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 2833228567 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_f2dcd3cec6d710645a108bc8() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 2833228567 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_f2dcd3cec6d710645a108bc8() -> i32 {
    %v0 = arith.constant 2833228567 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 4294965780 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_a776ea82e9dc9b63add3c2e8(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 2269319284 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.muli %v2, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.addi %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_a776ea82e9dc9b63add3c2e8(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 2269319284 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.muli %v2, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.addi %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @before_62ed4a2df4c40c4ea782d724(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 2269319284 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.muli %v2, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.addi %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_62ed4a2df4c40c4ea782d724(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 2269319284 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.muli %v2, %v4 : i32
    %v6 = arith.constant 4294967290 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_1cfe58313e5a6278e13bc234(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 2269319284 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.muli %v2, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.addi %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_1cfe58313e5a6278e13bc234(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 2269319284 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.muli %v2, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 4294965766 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.addi %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_86c5f18aeb9a0a9e685b8838(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 2269319284 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.muli %v2, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.addi %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_86c5f18aeb9a0a9e685b8838(%arg1: i32) -> i32 {
    %v1 = arith.constant 2269319284 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.muli %v1, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 4294965780 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_c7dc6f7513cc6008cbe14f09(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v3, %v9 : i32
    %v11 = arith.addi %v2, %v10 : i32
    %v12 = arith.addi %arg0, %v11 : i32
    %v13 = arith.ori %v3, %arg1 : i32
    %v14 = arith.addi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_c7dc6f7513cc6008cbe14f09(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v3, %v9 : i32
    %v11 = arith.addi %v2, %v10 : i32
    %v12 = arith.addi %arg0, %v11 : i32
    %v13 = arith.ori %v3, %arg1 : i32
    %v14 = arith.addi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @before_adda6d9c13f3f91f31f3769b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v3, %v9 : i32
    %v11 = arith.addi %v2, %v10 : i32
    %v12 = arith.addi %arg0, %v11 : i32
    %v13 = arith.ori %v3, %arg1 : i32
    %v14 = arith.addi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_adda6d9c13f3f91f31f3769b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.constant 4294967290 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.addi %arg0, %v9 : i32
    %v11 = arith.ori %v3, %arg1 : i32
    %v12 = arith.addi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_82acc82666027d49468a8f5b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v3, %v9 : i32
    %v11 = arith.addi %v2, %v10 : i32
    %v12 = arith.addi %arg0, %v11 : i32
    %v13 = arith.ori %v3, %arg1 : i32
    %v14 = arith.addi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_82acc82666027d49468a8f5b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 4294965766 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.addi %arg0, %v9 : i32
    %v11 = arith.ori %v5, %arg1 : i32
    %v12 = arith.addi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_e7b57dc20723b4549d0faa41(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v3, %v9 : i32
    %v11 = arith.addi %v2, %v10 : i32
    %v12 = arith.addi %arg0, %v11 : i32
    %v13 = arith.ori %v3, %arg1 : i32
    %v14 = arith.addi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_e7b57dc20723b4549d0faa41(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 4294965780 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.ori %v4, %arg1 : i32
    %v10 = arith.addi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_901312045ed9d9325a2c8e41(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v5, %v9 : i32
    %v11 = arith.addi %v4, %v10 : i32
    %v12 = arith.ori %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @after_901312045ed9d9325a2c8e41(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.addi %arg1, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v5, %v9 : i32
    %v11 = arith.addi %v4, %v10 : i32
    %v12 = arith.ori %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @before_8dbfe1f56fa7b858f01a9e62(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v5, %v9 : i32
    %v11 = arith.addi %v4, %v10 : i32
    %v12 = arith.ori %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @after_8dbfe1f56fa7b858f01a9e62(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 4294967290 : i32
    %v7 = arith.addi %arg1, %v6 : i32
    %v8 = arith.muli %v5, %v7 : i32
    %v9 = arith.addi %v4, %v8 : i32
    %v10 = arith.ori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_d3c9447e95763a98b434a821(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v5, %v9 : i32
    %v11 = arith.addi %v4, %v10 : i32
    %v12 = arith.ori %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @after_d3c9447e95763a98b434a821(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    %v7 = arith.constant 4294965766 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.addi %v4, %v8 : i32
    %v10 = arith.ori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_94d8b98052c1485922f553da(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v5, %v9 : i32
    %v11 = arith.addi %v4, %v10 : i32
    %v12 = arith.ori %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @after_94d8b98052c1485922f553da(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.constant 4294965780 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.ori %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_e9fd1119ddbad34040011951() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.andi %v4, %v7 : i32
    %v9 = arith.subi %v8, %v2 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.constant 255 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.addi %v1, %v13 : i32
    %v15 = arith.subi %v0, %v14 : i32
    return %v15 : i32
  }
  func.func @after_e9fd1119ddbad34040011951() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.andi %v4, %v7 : i32
    %v9 = arith.constant 4294967295 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 5 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.constant 255 : i32
    %v14 = arith.muli %v12, %v13 : i32
    %v15 = arith.addi %v1, %v14 : i32
    %v16 = arith.subi %v0, %v15 : i32
    return %v16 : i32
  }
  func.func @before_774fe4f78faae6ded1279ec2() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.andi %v4, %v7 : i32
    %v9 = arith.subi %v8, %v2 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.constant 255 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.addi %v1, %v13 : i32
    %v15 = arith.subi %v0, %v14 : i32
    return %v15 : i32
  }
  func.func @after_774fe4f78faae6ded1279ec2() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.andi %v4, %v7 : i32
    %v9 = arith.constant 4294967290 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.addi %v1, %v12 : i32
    %v14 = arith.subi %v0, %v13 : i32
    return %v14 : i32
  }
  func.func @before_4454c9d941114901ae673b30() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.andi %v4, %v7 : i32
    %v9 = arith.subi %v8, %v2 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.constant 255 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.addi %v1, %v13 : i32
    %v15 = arith.subi %v0, %v14 : i32
    return %v15 : i32
  }
  func.func @after_4454c9d941114901ae673b30() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.andi %v4, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.constant 4294965766 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.addi %v1, %v12 : i32
    %v14 = arith.subi %v0, %v13 : i32
    return %v14 : i32
  }
  func.func @before_7b166c2c2e90cc9bf2ad8af3() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.andi %v4, %v7 : i32
    %v9 = arith.subi %v8, %v2 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.constant 255 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.addi %v1, %v13 : i32
    %v15 = arith.subi %v0, %v14 : i32
    return %v15 : i32
  }
  func.func @after_7b166c2c2e90cc9bf2ad8af3() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 4294965780 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v0, %v11 : i32
    return %v12 : i32
  }
  func.func @before_b8abcf0f32d8a5263b70e772() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.andi %v4, %v7 : i32
    %v9 = arith.subi %v8, %v2 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.constant 255 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.addi %v1, %v13 : i32
    %v15 = arith.subi %v0, %v14 : i32
    return %v15 : i32
  }
  func.func @after_b8abcf0f32d8a5263b70e772() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 31 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.subi %v6, %v0 : i32
    %v8 = arith.muli %v7, %v3 : i32
    %v9 = arith.constant 1261 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 0 : i32
    %v12 = arith.addi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_c917e879fd44b9fdff4d1daf() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.andi %v4, %v7 : i32
    %v9 = arith.subi %v8, %v2 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.constant 255 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.addi %v1, %v13 : i32
    %v15 = arith.subi %v0, %v14 : i32
    return %v15 : i32
  }
  func.func @after_c917e879fd44b9fdff4d1daf() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 1261 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 4294967041 : i32
    %v7 = arith.constant 2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.subi %v9, %v3 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.subi %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @before_2373f32bb1603a286e1fbd94(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    %v9 = arith.constant 1041843039 : i32
    %v10 = arith.ori %v8, %v9 : i32
    %v11 = arith.constant 1832799915 : i32
    %v12 = arith.ori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_2373f32bb1603a286e1fbd94(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    %v9 = arith.constant 1041843039 : i32
    %v10 = arith.ori %v8, %v9 : i32
    %v11 = arith.constant 1832799915 : i32
    %v12 = arith.ori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_b88437dc1aa12d1c8ca8f0bc(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    %v9 = arith.constant 1041843039 : i32
    %v10 = arith.ori %v8, %v9 : i32
    %v11 = arith.constant 1832799915 : i32
    %v12 = arith.ori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_b88437dc1aa12d1c8ca8f0bc(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.addi %v1, %v5 : i32
    %v7 = arith.constant 1041843039 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.constant 1832799915 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_a7d2f0208c0e02f2a006e70f(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    %v9 = arith.constant 1041843039 : i32
    %v10 = arith.ori %v8, %v9 : i32
    %v11 = arith.constant 1832799915 : i32
    %v12 = arith.ori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_a7d2f0208c0e02f2a006e70f(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v1, %v5 : i32
    %v7 = arith.constant 1041843039 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.constant 1832799915 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_62e5dc4ba33f52962d2f1552(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    %v9 = arith.constant 1041843039 : i32
    %v10 = arith.ori %v8, %v9 : i32
    %v11 = arith.constant 1832799915 : i32
    %v12 = arith.ori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_62e5dc4ba33f52962d2f1552(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 4294965780 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 1041843039 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 1832799915 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_433150cc04a4893746339062(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 1238152927 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.muli %v2, %v11 : i32
    %v13 = arith.xori %arg0, %v12 : i32
    return %v13 : i32
  }
  func.func @after_433150cc04a4893746339062(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 1238152927 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.muli %v2, %v11 : i32
    %v13 = arith.xori %arg0, %v12 : i32
    return %v13 : i32
  }
  func.func @before_31ab766579740a9822493361(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 1238152927 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.muli %v2, %v11 : i32
    %v13 = arith.xori %arg0, %v12 : i32
    return %v13 : i32
  }
  func.func @after_31ab766579740a9822493361(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 1238152927 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.muli %v2, %v9 : i32
    %v11 = arith.xori %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @before_0a341bfa6cbb88b9a4835372(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 1238152927 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.muli %v2, %v11 : i32
    %v13 = arith.xori %arg0, %v12 : i32
    return %v13 : i32
  }
  func.func @after_0a341bfa6cbb88b9a4835372(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 1238152927 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 4294965766 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.muli %v2, %v9 : i32
    %v11 = arith.xori %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @before_c809b8e12f0705d0904b54e7(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 1238152927 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.muli %v2, %v11 : i32
    %v13 = arith.xori %arg0, %v12 : i32
    return %v13 : i32
  }
  func.func @after_c809b8e12f0705d0904b54e7(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 1238152927 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 4294965780 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %v2, %v7 : i32
    %v9 = arith.xori %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_994bd9f350dd6b18f5a5463f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.ori %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_994bd9f350dd6b18f5a5463f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.ori %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @before_fd8510da355e29a4d2b452f3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.ori %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_fd8510da355e29a4d2b452f3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.muli %v2, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.ori %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_8b76fc4191a1e1d2dcf139a6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.ori %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_8b76fc4191a1e1d2dcf139a6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.ori %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_3002d9430529f22c37cea64d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.ori %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_3002d9430529f22c37cea64d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 4294965780 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_6c6d6577ee6d2ae2304f318f(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1204855868 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v2, %v7 : i32
    %v9 = arith.addi %v1, %v8 : i32
    %v10 = arith.addi %v9, %arg0 : i32
    %v11 = arith.constant 3 : i32
    %v12 = arith.muli %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_6c6d6577ee6d2ae2304f318f(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1204855868 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v2, %v7 : i32
    %v9 = arith.addi %v1, %v8 : i32
    %v10 = arith.addi %v9, %arg0 : i32
    %v11 = arith.constant 3 : i32
    %v12 = arith.muli %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_fe537d4d27b409a4ed9d5238(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1204855868 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v2, %v7 : i32
    %v9 = arith.addi %v1, %v8 : i32
    %v10 = arith.addi %v9, %arg0 : i32
    %v11 = arith.constant 3 : i32
    %v12 = arith.muli %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_fe537d4d27b409a4ed9d5238(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1204855868 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.addi %v1, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.constant 3 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_38b3f9b183321bbca547d879(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1204855868 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v2, %v7 : i32
    %v9 = arith.addi %v1, %v8 : i32
    %v10 = arith.addi %v9, %arg0 : i32
    %v11 = arith.constant 3 : i32
    %v12 = arith.muli %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_38b3f9b183321bbca547d879(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1204855868 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294965766 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v1, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.constant 3 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_eccbd17af6413df0c3a6c4ac(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1204855868 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v2, %v7 : i32
    %v9 = arith.addi %v1, %v8 : i32
    %v10 = arith.addi %v9, %arg0 : i32
    %v11 = arith.constant 3 : i32
    %v12 = arith.muli %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_eccbd17af6413df0c3a6c4ac(%arg0: i32) -> i32 {
    %v1 = arith.constant 1204855868 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294965780 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.constant 3 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_848119e48a7ea328bc0a4fcf(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.muli %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_848119e48a7ea328bc0a4fcf(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.muli %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_e1cc36b2b5c92af58ad47e42(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.muli %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_e1cc36b2b5c92af58ad47e42(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.muli %v2, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_d34dc910752baceaea2b0d96(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.muli %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_d34dc910752baceaea2b0d96(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_718205769ef5ce77364062f4(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.muli %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_718205769ef5ce77364062f4(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 4294965780 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_df416f83b4c466225d9eb8a1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.subi %v9, %arg0 : i32
    %v11 = arith.constant 31 : i32
    %v12 = arith.subi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_df416f83b4c466225d9eb8a1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.subi %v9, %arg0 : i32
    %v11 = arith.constant 31 : i32
    %v12 = arith.subi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_e31025663fce66d8a388faa8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.subi %v9, %arg0 : i32
    %v11 = arith.constant 31 : i32
    %v12 = arith.subi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_e31025663fce66d8a388faa8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    %v9 = arith.constant 31 : i32
    %v10 = arith.subi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_4120ba64324673ac131f1bf9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.subi %v9, %arg0 : i32
    %v11 = arith.constant 31 : i32
    %v12 = arith.subi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_4120ba64324673ac131f1bf9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.constant 4294965766 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    %v9 = arith.constant 31 : i32
    %v10 = arith.subi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_cf595a246af2f38e029c09d2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.subi %v9, %arg0 : i32
    %v11 = arith.constant 31 : i32
    %v12 = arith.subi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_cf595a246af2f38e029c09d2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 4294965780 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v5, %arg0 : i32
    %v7 = arith.constant 31 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_1e87914e829aef5d3b3311b9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 572762187 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.andi %arg0, %arg0 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.subi %v7, %v5 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.addi %v3, %v12 : i32
    %v14 = arith.addi %v13, %arg1 : i32
    %v15 = arith.muli %v2, %v14 : i32
    return %v15 : i32
  }
  func.func @after_1e87914e829aef5d3b3311b9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 572762187 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.andi %arg0, %arg0 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.constant 4294967295 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.constant 255 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.addi %v3, %v13 : i32
    %v15 = arith.addi %v14, %arg1 : i32
    %v16 = arith.muli %v2, %v15 : i32
    return %v16 : i32
  }
  func.func @before_c6dc5236f344dd24650ce0a1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 572762187 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.andi %arg0, %arg0 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.subi %v7, %v5 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.addi %v3, %v12 : i32
    %v14 = arith.addi %v13, %arg1 : i32
    %v15 = arith.muli %v2, %v14 : i32
    return %v15 : i32
  }
  func.func @after_c6dc5236f344dd24650ce0a1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 572762187 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.andi %arg0, %arg0 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.constant 4294967290 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.addi %v3, %v11 : i32
    %v13 = arith.addi %v12, %arg1 : i32
    %v14 = arith.muli %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @before_c4ce74f4e4829cd4806baff1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 572762187 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.andi %arg0, %arg0 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.subi %v7, %v5 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.addi %v3, %v12 : i32
    %v14 = arith.addi %v13, %arg1 : i32
    %v15 = arith.muli %v2, %v14 : i32
    return %v15 : i32
  }
  func.func @after_c4ce74f4e4829cd4806baff1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 572762187 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.andi %arg0, %arg0 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 4294965766 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.addi %v3, %v11 : i32
    %v13 = arith.addi %v12, %arg1 : i32
    %v14 = arith.muli %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @before_cd4e6a8d1ec756f3489b2f5a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 572762187 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.andi %arg0, %arg0 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.subi %v7, %v5 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.addi %v3, %v12 : i32
    %v14 = arith.addi %v13, %arg1 : i32
    %v15 = arith.muli %v2, %v14 : i32
    return %v15 : i32
  }
  func.func @after_cd4e6a8d1ec756f3489b2f5a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 572762187 : i32
    %v3 = arith.andi %arg0, %arg0 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 4294965780 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.addi %v10, %arg1 : i32
    %v12 = arith.muli %v2, %v11 : i32
    return %v12 : i32
  }
}
