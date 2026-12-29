module {
  func.func @before_045331569a01a5718015dd5a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 2959026906 : i32
    %v4 = arith.constant 2086970326 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 396918325 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.muli %v2, %v7 : i32
    %v9 = arith.constant 3328688316 : i32
    %v10 = arith.constant 1335017141 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.muli %v11, %v2 : i32
    %v13 = arith.addi %v8, %v12 : i32
    %v14 = arith.addi %v13, %arg0 : i32
    %v15 = arith.xori %arg1, %arg1 : i32
    %v16 = arith.addi %v14, %v15 : i32
    return %v16 : i32
  }
  func.func @after_045331569a01a5718015dd5a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2959026906 : i32
    %v3 = arith.constant 2086970326 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 396918325 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.constant 3328688316 : i32
    %v8 = arith.constant 1335017141 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.constant 3 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.addi %v12, %arg0 : i32
    %v14 = arith.xori %arg1, %arg1 : i32
    %v15 = arith.addi %v13, %v14 : i32
    return %v15 : i32
  }
  func.func @before_5417bb2a8f375d4afb220038(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1823574532 : i32
    %v3 = arith.constant 2081514068 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 4294967041 : i32
    %v9 = arith.muli %v8, %v5 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.addi %v4, %v10 : i32
    %v12 = arith.addi %arg1, %arg0 : i32
    %v13 = arith.andi %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_5417bb2a8f375d4afb220038(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1823574532 : i32
    %v3 = arith.constant 2081514068 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.constant 4294967041 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v4, %v9 : i32
    %v11 = arith.addi %arg1, %arg0 : i32
    %v12 = arith.andi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_0051f4f034e474e880cb0c72(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.muli %v2, %arg0 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_0051f4f034e474e880cb0c72(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_3567fa3fa32ba75041ee65d3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1675284054 : i32
    %v3 = arith.constant 163945000 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 1345231097 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 65535 : i32
    %v9 = arith.addi %v8, %arg0 : i32
    %v10 = arith.constant 2018132320 : i32
    %v11 = arith.xori %v9, %v10 : i32
    %v12 = arith.muli %v6, %v11 : i32
    %v13 = arith.addi %v7, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %arg1, %arg0 : i32
    %v16 = arith.addi %v14, %v15 : i32
    return %v16 : i32
  }
  func.func @after_3567fa3fa32ba75041ee65d3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1675284054 : i32
    %v3 = arith.constant 163945000 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 1345231097 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.constant 2018132320 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.constant 2 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.andi %v4, %v12 : i32
    %v14 = arith.addi %arg1, %arg0 : i32
    %v15 = arith.addi %v13, %v14 : i32
    return %v15 : i32
  }
  func.func @before_9b074cc0669f8731bd348180(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 4131704916 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.muli %v7, %v1 : i32
    %v9 = arith.addi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_9b074cc0669f8731bd348180(%arg0: i32) -> i32 {
    %v1 = arith.constant 4131704916 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %v1, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.constant 12 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_ba96bb4c9a186738643df519(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 1222314895 : i32
    %v3 = arith.addi %arg1, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    %v8 = arith.muli %v7, %v1 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.muli %v9, %arg1 : i32
    return %v10 : i32
  }
  func.func @after_ba96bb4c9a186738643df519(%arg1: i32) -> i32 {
    %v1 = arith.constant 1222314895 : i32
    %v2 = arith.addi %arg1, %arg1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.constant 12 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.muli %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @before_7bbd7f8683dc73fe5c9a4018(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 2085919467 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.constant 3563887547 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.constant 2 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.muli %v1, %v8 : i32
    %v10 = arith.addi %v3, %v9 : i32
    %v11 = arith.muli %arg1, %v10 : i32
    %v12 = arith.constant 3410459736 : i32
    %v13 = arith.subi %v12, %arg1 : i32
    %v14 = arith.subi %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @after_7bbd7f8683dc73fe5c9a4018(%arg1: i32) -> i32 {
    %v1 = arith.constant 2085919467 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 3563887547 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.addi %v1, %v6 : i32
    %v8 = arith.constant 0 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.muli %arg1, %v9 : i32
    %v11 = arith.constant 3410459736 : i32
    %v12 = arith.subi %v11, %arg1 : i32
    %v13 = arith.subi %v10, %v12 : i32
    return %v13 : i32
  }
  func.func @before_497f1805d47738403035e2df(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.addi %v3, %v3 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @after_497f1805d47738403035e2df(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @before_86a88354cdf9d45a65027e9a() -> i32 {
    %v0 = arith.constant 31 : i32
    %v1 = arith.constant 0 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 4264232273 : i32
    %v4 = arith.muli %v0, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_86a88354cdf9d45a65027e9a() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 4264232273 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_7a9fb00487aa277551223ff9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.addi %arg0, %arg1 : i32
    %v5 = arith.constant 854293419 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %v6, %v2 : i32
    %v8 = arith.addi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_7a9fb00487aa277551223ff9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 854293419 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.muli %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_48256a0013823fc9bfd895b7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.muli %v2, %arg0 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_48256a0013823fc9bfd895b7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_d1aa979698fdb3f5dad7c424(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.muli %v4, %v2 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_d1aa979698fdb3f5dad7c424(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_330d8dc374bda849a143638f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 3406795922 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 2382223107 : i32
    %v7 = arith.ori %v6, %arg1 : i32
    %v8 = arith.xori %v5, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    %v10 = arith.constant 3025672727 : i32
    %v11 = arith.andi %arg0, %arg0 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.muli %v12, %v2 : i32
    %v14 = arith.addi %v9, %v13 : i32
    return %v14 : i32
  }
  func.func @after_330d8dc374bda849a143638f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3406795922 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 2382223107 : i32
    %v6 = arith.ori %v5, %arg1 : i32
    %v7 = arith.xori %v4, %v6 : i32
    %v8 = arith.constant 3025672727 : i32
    %v9 = arith.andi %arg0, %arg0 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.addi %v7, %v10 : i32
    %v12 = arith.constant 12 : i32
    %v13 = arith.muli %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_81339d8d5e13b3ac5559f764(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.addi %v3, %v2 : i32
    return %v4 : i32
  }
  func.func @after_81339d8d5e13b3ac5559f764(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.muli %v3, %v1 : i32
    return %v4 : i32
  }
  func.func @before_235fe35ab53f1127fe4ce0ec(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 3687997064 : i32
    %v4 = arith.muli %v1, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.constant 1706338647 : i32
    %v7 = arith.constant 501511535 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.xori %v5, %v8 : i32
    %v10 = arith.constant 3868621454 : i32
    %v11 = arith.subi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_235fe35ab53f1127fe4ce0ec(%arg0: i32) -> i32 {
    %v1 = arith.constant 3687997064 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1706338647 : i32
    %v6 = arith.constant 501511535 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.constant 3868621454 : i32
    %v10 = arith.subi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_85b332a895256c9c1130e85e(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 2152609941 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.muli %arg1, %v1 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_85b332a895256c9c1130e85e(%arg1: i32) -> i32 {
    %v1 = arith.constant 2152609941 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_0ecc1206c63300f8b1ab96dc() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 1195623646 : i32
    %v4 = arith.muli %v3, %v1 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.constant 3226251990 : i32
    %v7 = arith.constant 378545167 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    return %v9 : i32
  }
  func.func @after_0ecc1206c63300f8b1ab96dc() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 1195623646 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 3226251990 : i32
    %v6 = arith.constant 378545167 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.andi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_8ac68e130f93735440ba59b9(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 3677630698 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.muli %v1, %arg0 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_8ac68e130f93735440ba59b9(%arg0: i32) -> i32 {
    %v1 = arith.constant 3677630698 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_617d2b920d78f169336d48ae(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.muli %v1, %arg1 : i32
    %v3 = arith.muli %arg1, %v1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_617d2b920d78f169336d48ae(%arg1: i32) -> i32 {
    %v1 = arith.addi %arg1, %arg1 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.muli %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_cfee466ad75364a37d995dd2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2085819857 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 2559857121 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.subi %arg0, %arg0 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.xori %arg1, %v9 : i32
    %v11 = arith.andi %v8, %v10 : i32
    %v12 = arith.muli %v6, %v11 : i32
    %v13 = arith.addi %v7, %v12 : i32
    %v14 = arith.constant 2757210560 : i32
    %v15 = arith.addi %arg1, %v14 : i32
    %v16 = arith.addi %v13, %v15 : i32
    %v17 = arith.constant 3558689885 : i32
    %v18 = arith.constant 0 : i32
    %v19 = arith.subi %v17, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    return %v20 : i32
  }
  func.func @after_cfee466ad75364a37d995dd2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2085819857 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 2559857121 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.subi %arg0, %arg0 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.xori %arg1, %v7 : i32
    %v9 = arith.andi %v6, %v8 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.constant 4294967295 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.constant 2757210560 : i32
    %v14 = arith.addi %arg1, %v13 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.constant 3558689885 : i32
    %v17 = arith.constant 0 : i32
    %v18 = arith.subi %v16, %v17 : i32
    %v19 = arith.addi %v15, %v18 : i32
    return %v19 : i32
  }
  func.func @before_9f69420b63eb5abbce5d7ef4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    %v7 = arith.ori %arg1, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.addi %v4, %v8 : i32
    %v10 = arith.addi %v9, %arg1 : i32
    %v11 = arith.addi %arg1, %arg0 : i32
    %v12 = arith.andi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_9f69420b63eb5abbce5d7ef4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.constant 4095 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.addi %arg1, %arg0 : i32
    %v11 = arith.andi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_3d85f833691f05bdc33344a2(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.addi %v2, %v2 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_3d85f833691f05bdc33344a2(%arg0: i32) -> i32 {
    %v1 = arith.addi %arg0, %arg0 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_da29c701ae5e13c7f53fc61c(%arg0: i32) -> i32 {
    %v1 = arith.constant 3857421757 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.muli %arg0, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %arg0, %arg0 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_da29c701ae5e13c7f53fc61c(%arg0: i32) -> i32 {
    %v1 = arith.constant 3857421757 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.subi %arg0, %arg0 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_53e56987fef6752fc7abf0ca(%arg1: i32) -> i32 {
    %v1 = arith.constant 83113148 : i32
    %v2 = arith.constant 1161541340 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 328803704 : i32
    %v5 = arith.constant 1700816532 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.xori %v4, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 31 : i32
    %v11 = arith.muli %v8, %v10 : i32
    %v12 = arith.addi %v9, %v11 : i32
    %v13 = arith.addi %v3, %v12 : i32
    return %v13 : i32
  }
  func.func @after_53e56987fef6752fc7abf0ca(%arg1: i32) -> i32 {
    %v1 = arith.constant 83113148 : i32
    %v2 = arith.constant 1161541340 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 328803704 : i32
    %v5 = arith.constant 1700816532 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.xori %v4, %v6 : i32
    %v8 = arith.constant 31 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 1 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.addi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @before_b7109fbcf7cfff0cfc4ab9cc(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 1349804340 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.constant 4294967041 : i32
    %v7 = arith.xori %arg1, %v6 : i32
    %v8 = arith.subi %v7, %arg1 : i32
    %v9 = arith.muli %v4, %v8 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.muli %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_b7109fbcf7cfff0cfc4ab9cc(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 1349804340 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    %v7 = arith.addi %arg1, %v6 : i32
    %v8 = arith.constant 31 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.muli %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_e0c17ba174107dffff7b6085(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.muli %v1, %v3 : i32
    %v5 = arith.muli %arg0, %v1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_e0c17ba174107dffff7b6085(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.ori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_7218b7814488b012887697a3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 287073798 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.muli %v2, %arg1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.xori %v6, %arg0 : i32
    %v8 = arith.constant 2973204700 : i32
    %v9 = arith.xori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_7218b7814488b012887697a3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 287073798 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    %v7 = arith.constant 2973204700 : i32
    %v8 = arith.xori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_602d4539089637df6ce02cd0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1686454227 : i32
    %v3 = arith.constant 2258787251 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.subi %arg0, %arg1 : i32
    %v7 = arith.xori %arg1, %v6 : i32
    %v8 = arith.muli %v5, %v7 : i32
    %v9 = arith.constant 31 : i32
    %v10 = arith.constant 461605815 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.constant 1463184875 : i32
    %v13 = arith.xori %v12, %arg0 : i32
    %v14 = arith.ori %v11, %v13 : i32
    %v15 = arith.muli %v14, %v5 : i32
    %v16 = arith.addi %v8, %v15 : i32
    %v17 = arith.ori %v4, %v16 : i32
    %v18 = arith.constant 2480389369 : i32
    %v19 = arith.ori %v17, %v18 : i32
    return %v19 : i32
  }
  func.func @after_602d4539089637df6ce02cd0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1686454227 : i32
    %v3 = arith.constant 2258787251 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %arg0, %arg1 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    %v7 = arith.constant 31 : i32
    %v8 = arith.constant 461605815 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 1463184875 : i32
    %v11 = arith.xori %v10, %arg0 : i32
    %v12 = arith.ori %v9, %v11 : i32
    %v13 = arith.addi %v6, %v12 : i32
    %v14 = arith.constant 3 : i32
    %v15 = arith.muli %v13, %v14 : i32
    %v16 = arith.ori %v4, %v15 : i32
    %v17 = arith.constant 2480389369 : i32
    %v18 = arith.ori %v16, %v17 : i32
    return %v18 : i32
  }
  func.func @before_c4f611f16a9a2067c334ddd5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.xori %arg1, %arg0 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.muli %v2, %v4 : i32
    %v6 = arith.constant 4196791298 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.addi %v5, %v7 : i32
    %v9 = arith.constant 3 : i32
    %v10 = arith.xori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_c4f611f16a9a2067c334ddd5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 4196791298 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 3 : i32
    %v9 = arith.xori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_025f52a960bab206f50aed90(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 2419404746 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.muli %v7, %v2 : i32
    %v9 = arith.addi %v6, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.xori %v10, %arg0 : i32
    %v12 = arith.xori %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @after_025f52a960bab206f50aed90(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2419404746 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.xori %v9, %arg0 : i32
    %v11 = arith.xori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_eed80abef6af0aa2d4afec98(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3209436206 : i32
    %v3 = arith.muli %arg0, %arg1 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.muli %v4, %arg0 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.andi %v2, %v7 : i32
    %v9 = arith.constant 31 : i32
    %v10 = arith.addi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_eed80abef6af0aa2d4afec98(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3209436206 : i32
    %v3 = arith.muli %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.andi %v2, %v6 : i32
    %v8 = arith.constant 31 : i32
    %v9 = arith.addi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_fe3f1a2be261bb0d4807564d(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 2623000065 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 3887761843 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.constant 4095 : i32
    %v9 = arith.andi %v8, %arg0 : i32
    %v10 = arith.subi %v7, %v9 : i32
    %v11 = arith.muli %v1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_fe3f1a2be261bb0d4807564d(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 2623000065 : i32
    %v3 = arith.constant 3887761843 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 4095 : i32
    %v8 = arith.andi %v7, %arg0 : i32
    %v9 = arith.subi %v6, %v8 : i32
    %v10 = arith.muli %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_81d3cc6148539ff9757ca4f1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 3310474678 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.andi %v2, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.addi %v4, %v8 : i32
    %v10 = arith.muli %v9, %arg1 : i32
    return %v10 : i32
  }
  func.func @after_81d3cc6148539ff9757ca4f1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 3310474678 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.constant 2 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.muli %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @before_3c5dbea4e0963c7c1cd01085(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg0 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 3928566147 : i32
    %v7 = arith.xori %arg0, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.muli %v4, %v8 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.constant 534813908 : i32
    %v12 = arith.subi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_3c5dbea4e0963c7c1cd01085(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg0 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 3928566147 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.addi %v3, %v6 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 534813908 : i32
    %v11 = arith.subi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_547ec8394fab67fb197ec066(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 2771222175 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    %v7 = arith.constant 3947419656 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    %v9 = arith.muli %v1, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @after_547ec8394fab67fb197ec066(%arg0: i32) -> i32 {
    %v1 = arith.constant 2771222175 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 3947419656 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.constant 31 : i32
    %v9 = arith.muli %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_3ae1b96f74f5256b61423d5d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 3002448723 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    %v7 = arith.muli %v3, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_3ae1b96f74f5256b61423d5d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.constant 3002448723 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.constant 0 : i32
    %v7 = arith.muli %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_197653637299d4c623875d5d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_197653637299d4c623875d5d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_ceb93e3e4be46afaf2cef99f(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.muli %v1, %arg1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.muli %v1, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_ceb93e3e4be46afaf2cef99f(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_e6c63817092185a427a886ed(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 1710434504 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.muli %v1, %v3 : i32
    %v5 = arith.constant 43250108 : i32
    %v6 = arith.muli %v1, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_e6c63817092185a427a886ed(%arg1: i32) -> i32 {
    %v1 = arith.constant 1710434504 : i32
    %v2 = arith.ori %arg1, %v1 : i32
    %v3 = arith.constant 43250108 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_7fadd4f8632db2c8084b8b89(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.muli %v5, %v7 : i32
    %v9 = arith.addi %v6, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    %v11 = arith.subi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_7fadd4f8632db2c8084b8b89(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.constant 31 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.subi %v4, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_20dae3d4486a81d5226eaa6c(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 413011747 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 3495840339 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.constant 31 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.muli %v7, %arg0 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %v2, %v10 : i32
    %v12 = arith.addi %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_20dae3d4486a81d5226eaa6c(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 413011747 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 3495840339 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.constant 31 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.subi %v2, %v9 : i32
    %v11 = arith.addi %v1, %v10 : i32
    return %v11 : i32
  }
  func.func @before_850495028fdfeeac78f75e3a() -> i32 {
    %v0 = arith.constant 4095 : i32
    %v1 = arith.constant 5 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 806526530 : i32
    %v4 = arith.muli %v0, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.constant 680744856 : i32
    %v7 = arith.muli %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_850495028fdfeeac78f75e3a() -> i32 {
    %v0 = arith.constant 5 : i32
    %v1 = arith.constant 806526530 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 680744856 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_f68030af6a94604034bbc66b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.constant 4123977989 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    %v7 = arith.constant 2314379260 : i32
    %v8 = arith.muli %v5, %v7 : i32
    %v9 = arith.addi %v6, %v8 : i32
    %v10 = arith.muli %arg1, %arg0 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.muli %v4, %v11 : i32
    return %v12 : i32
  }
  func.func @after_f68030af6a94604034bbc66b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.constant 4123977989 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 2314379260 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.constant 31 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.muli %arg1, %arg0 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.muli %v4, %v10 : i32
    return %v11 : i32
  }
  func.func @before_b96b036911d9ccca9389f826(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.constant 1344576515 : i32
    %v5 = arith.muli %v4, %v2 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.ori %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_b96b036911d9ccca9389f826(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 1344576515 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.ori %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_500155fcbf4223e72ec41448(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.constant 2339806476 : i32
    %v5 = arith.constant 3187895150 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v6, %v2 : i32
    %v8 = arith.addi %v3, %v7 : i32
    %v9 = arith.ori %arg1, %arg0 : i32
    %v10 = arith.andi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_500155fcbf4223e72ec41448(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2339806476 : i32
    %v3 = arith.constant 3187895150 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.ori %arg1, %arg0 : i32
    %v9 = arith.andi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_b98b13259b8ae133b4361303(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1460978545 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 4082221327 : i32
    %v6 = arith.constant 31 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.addi %v5, %v7 : i32
    %v9 = arith.muli %v8, %v6 : i32
    %v10 = arith.muli %v6, %arg1 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.muli %v4, %v11 : i32
    return %v12 : i32
  }
  func.func @after_b98b13259b8ae133b4361303(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1460978545 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 4082221327 : i32
    %v6 = arith.constant 31 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.addi %v5, %v7 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.muli %v9, %v6 : i32
    %v11 = arith.muli %v4, %v10 : i32
    return %v11 : i32
  }
  func.func @before_68de72d5c6b3d676ea7f1e65(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1196693083 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.constant 1415384326 : i32
    %v9 = arith.muli %arg1, %v8 : i32
    %v10 = arith.xori %v7, %v9 : i32
    %v11 = arith.muli %v10, %v5 : i32
    %v12 = arith.addi %v6, %v11 : i32
    %v13 = arith.addi %v3, %v12 : i32
    %v14 = arith.xori %arg0, %v13 : i32
    return %v14 : i32
  }
  func.func @after_68de72d5c6b3d676ea7f1e65(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1196693083 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 1415384326 : i32
    %v7 = arith.muli %arg1, %v6 : i32
    %v8 = arith.xori %v5, %v7 : i32
    %v9 = arith.addi %v4, %v8 : i32
    %v10 = arith.constant 4294967041 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.addi %v3, %v11 : i32
    %v13 = arith.xori %arg0, %v12 : i32
    return %v13 : i32
  }
  func.func @before_853a34a48147e6c2fc1319a5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 728156303 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.muli %v2, %v7 : i32
    %v9 = arith.constant 1399496104 : i32
    %v10 = arith.constant 2 : i32
    %v11 = arith.constant 12 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.addi %v9, %v12 : i32
    %v14 = arith.muli %v2, %v13 : i32
    %v15 = arith.addi %v8, %v14 : i32
    return %v15 : i32
  }
  func.func @after_853a34a48147e6c2fc1319a5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 728156303 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.constant 1399496104 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.constant 12 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v7, %v10 : i32
    %v12 = arith.addi %v6, %v11 : i32
    %v13 = arith.constant 255 : i32
    %v14 = arith.muli %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @before_d95d4979b60ccfffc3b084c6() -> i32 {
    %v0 = arith.constant 2170069664 : i32
    %v1 = arith.constant 4276538100 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 3079458871 : i32
    %v5 = arith.muli %v2, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.andi %v0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_d95d4979b60ccfffc3b084c6() -> i32 {
    %v0 = arith.constant 2170069664 : i32
    %v1 = arith.constant 4276538100 : i32
    %v2 = arith.constant 3079458871 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.andi %v0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_33bd949f1e8942af80d94ee0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 180141661 : i32
    %v6 = arith.muli %arg0, %arg1 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.muli %v2, %v7 : i32
    %v9 = arith.addi %v4, %v8 : i32
    return %v9 : i32
  }
  func.func @after_33bd949f1e8942af80d94ee0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 180141661 : i32
    %v4 = arith.muli %arg0, %arg1 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.constant 4095 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_82e912078437bfbbfa0a4a6b() -> i32 {
    %v0 = arith.constant 1318896860 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.constant 972369693 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @after_82e912078437bfbbfa0a4a6b() -> i32 {
    %v0 = arith.constant 1318896860 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.addi %v0, %v3 : i32
    %v5 = arith.muli %v4, %v1 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.constant 972369693 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.addi %v5, %v8 : i32
    return %v9 : i32
  }
  func.func @before_60e911fb0c06b5253eb114d2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2253631711 : i32
    %v3 = arith.constant 211021079 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.muli %arg1, %v6 : i32
    %v9 = arith.addi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_60e911fb0c06b5253eb114d2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2253631711 : i32
    %v3 = arith.constant 211021079 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_86b4ed7f2b6a3c0ad6275607(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.constant 2639094281 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    %v7 = arith.ori %v6, %arg0 : i32
    %v8 = arith.constant 65535 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 604907861 : i32
    %v11 = arith.muli %v8, %v10 : i32
    %v12 = arith.addi %v9, %v11 : i32
    %v13 = arith.ori %v4, %v12 : i32
    %v14 = arith.subi %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @after_86b4ed7f2b6a3c0ad6275607(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.constant 2639094281 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    %v7 = arith.ori %v6, %arg0 : i32
    %v8 = arith.constant 604907861 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 65535 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.ori %v4, %v11 : i32
    %v13 = arith.subi %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @before_c200e702b28b743ca1dfa16d(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.constant 1887968686 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.muli %v6, %v2 : i32
    %v8 = arith.addi %v3, %v7 : i32
    %v9 = arith.subi %v1, %v8 : i32
    %v10 = arith.constant 2409472821 : i32
    %v11 = arith.xori %v10, %arg1 : i32
    %v12 = arith.xori %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @after_c200e702b28b743ca1dfa16d(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 1887968686 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    %v9 = arith.constant 2409472821 : i32
    %v10 = arith.xori %v9, %arg1 : i32
    %v11 = arith.xori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_9a2009ebc1161f80e3103d6c(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v3, %v1 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.constant 31 : i32
    %v7 = arith.xori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_9a2009ebc1161f80e3103d6c(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_2b72e76dce1962435154a555(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v6 : i32
    %v8 = arith.muli %v7, %v2 : i32
    %v9 = arith.addi %v3, %v8 : i32
    %v10 = arith.addi %v9, %arg1 : i32
    %v11 = arith.xori %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @after_2b72e76dce1962435154a555(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.constant 3 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.xori %v9, %arg1 : i32
    return %v10 : i32
  }
  func.func @before_554dd58c5b1a1e6001f3c5aa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.muli %v3, %v3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.andi %v2, %v6 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_554dd58c5b1a1e6001f3c5aa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.muli %v4, %v3 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_6f2b5b0e24189edd86e5e9d1(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.muli %v3, %v1 : i32
    %v5 = arith.addi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_6f2b5b0e24189edd86e5e9d1(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_6a4ff6add050688ba669eae9() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 2325959880 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.constant 1846342990 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 1714837036 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v0, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.andi %v9, %v0 : i32
    return %v10 : i32
  }
  func.func @after_6a4ff6add050688ba669eae9() -> i32 {
    %v0 = arith.constant 2325959880 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 1846342990 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 1714837036 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.addi %v0, %v5 : i32
    %v7 = arith.constant 0 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.andi %v8, %v7 : i32
    return %v9 : i32
  }
  func.func @before_f0d25e95f75cdaca6b44327b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3076013021 : i32
    %v3 = arith.constant 1583686589 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 12 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 2951259519 : i32
    %v9 = arith.constant 4294967041 : i32
    %v10 = arith.muli %v9, %arg1 : i32
    %v11 = arith.xori %v8, %v10 : i32
    %v12 = arith.muli %v11, %v6 : i32
    %v13 = arith.addi %v7, %v12 : i32
    %v14 = arith.constant 98857687 : i32
    %v15 = arith.xori %v13, %v14 : i32
    return %v15 : i32
  }
  func.func @after_f0d25e95f75cdaca6b44327b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3076013021 : i32
    %v3 = arith.constant 1583686589 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 2951259519 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    %v9 = arith.xori %v6, %v8 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.constant 12 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.constant 98857687 : i32
    %v14 = arith.xori %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @before_0660cf3b4677f11ea41a31bc(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    %v3 = arith.muli %v1, %v1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_0660cf3b4677f11ea41a31bc(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.muli %v2, %v1 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_cdf76b2dba99ff890901122e(%arg1: i32) -> i32 {
    %v1 = arith.constant 2013893088 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_cdf76b2dba99ff890901122e(%arg1: i32) -> i32 {
    %v1 = arith.constant 2013893088 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_dd3982a0b9d0adac008ce8f7(%arg1: i32) -> i32 {
    %v1 = arith.constant 1337052170 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 0 : i32
    %v10 = arith.muli %v7, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.xori %v11, %arg1 : i32
    return %v12 : i32
  }
  func.func @after_dd3982a0b9d0adac008ce8f7(%arg1: i32) -> i32 {
    %v1 = arith.constant 1337052170 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    %v7 = arith.constant 0 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 1 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.xori %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @before_f806bf15985a011855641f19(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 92583402 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.ori %arg0, %arg1 : i32
    %v7 = arith.muli %v6, %arg0 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 1270009236 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 65535 : i32
    %v13 = arith.constant 1128733044 : i32
    %v14 = arith.addi %v12, %v13 : i32
    %v15 = arith.andi %v11, %v14 : i32
    return %v15 : i32
  }
  func.func @after_f806bf15985a011855641f19(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 92583402 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.muli %v4, %arg0 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.constant 0 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 1270009236 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.constant 65535 : i32
    %v12 = arith.constant 1128733044 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.andi %v10, %v13 : i32
    return %v14 : i32
  }
  func.func @before_5dacd88502a199f8e059d5dc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.subi %arg1, %arg0 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    %v7 = arith.constant 0 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.muli %arg1, %v7 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.addi %v4, %v10 : i32
    %v12 = arith.addi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @after_5dacd88502a199f8e059d5dc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.subi %arg1, %arg0 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.constant 0 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v4, %v9 : i32
    %v11 = arith.addi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @before_e9114ae8480993f84f573473(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.muli %v1, %arg1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.muli %v4, %v1 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_e9114ae8480993f84f573473(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_a4136334e35ae22c9e3037fa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1282120238 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.muli %arg1, %arg0 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.muli %v5, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.addi %v4, %v9 : i32
    %v11 = arith.addi %v2, %v10 : i32
    %v12 = arith.ori %v11, %arg1 : i32
    return %v12 : i32
  }
  func.func @after_a4136334e35ae22c9e3037fa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1282120238 : i32
    %v3 = arith.muli %arg1, %arg0 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.constant 0 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v2, %v9 : i32
    %v11 = arith.ori %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @before_a351c4e5af43ac464fa690d3(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.muli %v1, %arg1 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.xori %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_a351c4e5af43ac464fa690d3(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @before_5382462742f4a377d1da4a04(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.muli %v1, %arg1 : i32
    %v3 = arith.addi %v2, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.constant 3552974356 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_5382462742f4a377d1da4a04(%arg1: i32) -> i32 {
    %v1 = arith.addi %arg1, %arg1 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.constant 3552974356 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_eeb366b02b50596c25ce5d42(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 2122788113 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.constant 2464095618 : i32
    %v9 = arith.xori %arg0, %v8 : i32
    %v10 = arith.muli %v9, %arg0 : i32
    %v11 = arith.muli %v10, %v2 : i32
    %v12 = arith.addi %v7, %v11 : i32
    return %v12 : i32
  }
  func.func @after_eeb366b02b50596c25ce5d42(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2122788113 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.constant 2464095618 : i32
    %v7 = arith.xori %arg0, %v6 : i32
    %v8 = arith.muli %v7, %arg0 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 31 : i32
    %v11 = arith.muli %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_3723fb3ee6b95c422f9bed19(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1636850284 : i32
    %v3 = arith.muli %arg1, %arg0 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 4095 : i32
    %v8 = arith.xori %v5, %v7 : i32
    %v9 = arith.constant 185368759 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.muli %v10, %v5 : i32
    %v12 = arith.addi %v6, %v11 : i32
    return %v12 : i32
  }
  func.func @after_3723fb3ee6b95c422f9bed19(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1636850284 : i32
    %v3 = arith.muli %arg1, %arg0 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 4095 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.constant 185368759 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.addi %v4, %v9 : i32
    %v11 = arith.muli %v10, %v5 : i32
    return %v11 : i32
  }
  func.func @before_2c5a5b758bd7cc62238fb87d(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 2379604521 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    %v7 = arith.muli %arg1, %v1 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.andi %v1, %arg1 : i32
    %v10 = arith.subi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_2c5a5b758bd7cc62238fb87d(%arg1: i32) -> i32 {
    %v1 = arith.constant 2379604521 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.andi %v6, %arg1 : i32
    %v9 = arith.subi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_5407482ba669eb51f8d237a4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 3721862617 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.muli %v2, %v4 : i32
    %v6 = arith.muli %v2, %arg1 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 3774031078 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.xori %arg0, %arg0 : i32
    %v11 = arith.muli %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_5407482ba669eb51f8d237a4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3721862617 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 3774031078 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.xori %arg0, %arg0 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_13b183636f17bd8136bc683a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 850047964 : i32
    %v3 = arith.subi %arg0, %arg1 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.muli %v5, %arg0 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_13b183636f17bd8136bc683a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 850047964 : i32
    %v3 = arith.subi %arg0, %arg1 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.constant 12 : i32
    %v7 = arith.muli %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_6252958d175e9cdc3b9f2b3f(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 1244889200 : i32
    %v7 = arith.muli %v6, %v4 : i32
    %v8 = arith.addi %v5, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_6252958d175e9cdc3b9f2b3f(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.constant 1244889200 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.subi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_3c4698016b7ea26eb56ff0a5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4015711931 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.xori %arg1, %arg1 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 538703600 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.ori %arg1, %arg1 : i32
    %v11 = arith.xori %v9, %v10 : i32
    %v12 = arith.muli %v11, %v4 : i32
    %v13 = arith.addi %v6, %v12 : i32
    %v14 = arith.subi %v3, %v13 : i32
    return %v14 : i32
  }
  func.func @after_3c4698016b7ea26eb56ff0a5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4015711931 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %arg1 : i32
    %v5 = arith.constant 538703600 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.ori %arg1, %arg1 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.addi %v4, %v9 : i32
    %v11 = arith.constant 0 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.subi %v3, %v12 : i32
    return %v13 : i32
  }
  func.func @before_c5b17d97a164e8c1522723cd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.xori %arg0, %arg1 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.addi %v8, %v8 : i32
    %v10 = arith.ori %v7, %v9 : i32
    %v11 = arith.muli %v10, %v5 : i32
    %v12 = arith.addi %v6, %v11 : i32
    return %v12 : i32
  }
  func.func @after_c5b17d97a164e8c1522723cd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.xori %arg0, %arg1 : i32
    %v6 = arith.constant 12 : i32
    %v7 = arith.addi %v6, %v6 : i32
    %v8 = arith.ori %v5, %v7 : i32
    %v9 = arith.addi %v4, %v8 : i32
    %v10 = arith.constant 4294967295 : i32
    %v11 = arith.muli %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_7fe2ac0f29c81873f30be48b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.addi %arg1, %arg0 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.xori %v8, %arg1 : i32
    %v10 = arith.andi %v6, %v9 : i32
    %v11 = arith.muli %v6, %v10 : i32
    %v12 = arith.addi %v7, %v11 : i32
    %v13 = arith.muli %v12, %arg0 : i32
    %v14 = arith.andi %v3, %v13 : i32
    return %v14 : i32
  }
  func.func @after_7fe2ac0f29c81873f30be48b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.addi %arg1, %arg0 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.xori %v7, %arg1 : i32
    %v9 = arith.andi %v6, %v8 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.muli %v10, %v6 : i32
    %v12 = arith.muli %v11, %arg0 : i32
    %v13 = arith.andi %v3, %v12 : i32
    return %v13 : i32
  }
  func.func @before_1a913239b6dffb12b11a6e47(%arg1: i32) -> i32 {
    %v1 = arith.constant 1086949040 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.ori %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @after_1a913239b6dffb12b11a6e47(%arg1: i32) -> i32 {
    %v1 = arith.constant 1086949040 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @before_3d811f7ddf2e97a938d75c08(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2939653612 : i32
    %v3 = arith.constant 1533314213 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.subi %arg0, %arg1 : i32
    %v8 = arith.muli %v7, %v5 : i32
    %v9 = arith.addi %v6, %v8 : i32
    %v10 = arith.addi %v4, %v9 : i32
    %v11 = arith.muli %v10, %arg0 : i32
    return %v11 : i32
  }
  func.func @after_3d811f7ddf2e97a938d75c08(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2939653612 : i32
    %v3 = arith.constant 1533314213 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %arg0, %arg1 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v4, %v8 : i32
    %v10 = arith.muli %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @before_4cef30f580c675e211d29971(%arg0: i32) -> i32 {
    %v1 = arith.constant 4089630722 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.xori %arg0, %v7 : i32
    %v9 = arith.muli %v8, %v5 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.muli %v1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_4cef30f580c675e211d29971(%arg0: i32) -> i32 {
    %v1 = arith.constant 4089630722 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.constant 65535 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.muli %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_64429c5128d3438c81a83131(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.constant 1837073198 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.muli %v2, %v7 : i32
    %v9 = arith.andi %arg1, %arg1 : i32
    %v10 = arith.constant 4294967295 : i32
    %v11 = arith.ori %arg1, %v10 : i32
    %v12 = arith.subi %v9, %v11 : i32
    %v13 = arith.muli %v2, %v12 : i32
    %v14 = arith.addi %v8, %v13 : i32
    %v15 = arith.andi %v1, %v14 : i32
    %v16 = arith.constant 14 : i32
    %v17 = arith.muli %v16, %arg1 : i32
    %v18 = arith.addi %v15, %v17 : i32
    return %v18 : i32
  }
  func.func @after_64429c5128d3438c81a83131(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.constant 1837073198 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.andi %arg1, %arg1 : i32
    %v8 = arith.constant 4294967295 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    %v10 = arith.subi %v7, %v9 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.constant 255 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.andi %v1, %v13 : i32
    %v15 = arith.constant 14 : i32
    %v16 = arith.muli %v15, %arg1 : i32
    %v17 = arith.addi %v14, %v16 : i32
    return %v17 : i32
  }
  func.func @before_8ba9ae6c556e8a228314de9e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.ori %arg0, %arg0 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.muli %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_8ba9ae6c556e8a228314de9e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.ori %arg0, %arg0 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.muli %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_91ff10d98e8b8c8091258f03() -> i32 {
    %v0 = arith.constant 233380841 : i32
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 721377282 : i32
    %v5 = arith.constant 990003671 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.muli %v6, %v2 : i32
    %v8 = arith.addi %v3, %v7 : i32
    %v9 = arith.andi %v0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_91ff10d98e8b8c8091258f03() -> i32 {
    %v0 = arith.constant 233380841 : i32
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 721377282 : i32
    %v3 = arith.constant 990003671 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.addi %v1, %v4 : i32
    %v6 = arith.constant 4294967041 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.andi %v0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_232d20e6b19ff1acd36ced00(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.muli %v2, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_232d20e6b19ff1acd36ced00(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_714d6dd84c111835f084a575() -> i32 {
    %v0 = arith.constant 701227470 : i32
    %v1 = arith.constant 2 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 2336290370 : i32
    %v4 = arith.muli %v3, %v1 : i32
    %v5 = arith.addi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_714d6dd84c111835f084a575() -> i32 {
    %v0 = arith.constant 701227470 : i32
    %v1 = arith.constant 2336290370 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_c8d129ae3e60c2ee2fab5a39(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.muli %v1, %arg1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_c8d129ae3e60c2ee2fab5a39(%arg1: i32) -> i32 {
    %v1 = arith.addi %arg1, %arg1 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.muli %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_e025555ad80ab48a75b54fe0(%arg0: i32) -> i32 {
    %v1 = arith.constant 4157399462 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.muli %arg0, %v8 : i32
    %v11 = arith.addi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_e025555ad80ab48a75b54fe0(%arg0: i32) -> i32 {
    %v1 = arith.constant 4157399462 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.constant 1 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_1ac24d407c9e36b73cd095f4(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.muli %v1, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.muli %v1, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_1ac24d407c9e36b73cd095f4(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_24077e17cc9f599d16aa47f6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.subi %arg0, %arg0 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    %v9 = arith.muli %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.constant 3862523338 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.xori %arg0, %arg1 : i32
    %v14 = arith.muli %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_24077e17cc9f599d16aa47f6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.subi %arg0, %arg0 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 3862523338 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.xori %arg0, %arg1 : i32
    %v13 = arith.muli %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_f4b20622bac4ac2347b11d6c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.muli %v4, %arg0 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.ori %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_f4b20622bac4ac2347b11d6c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %arg0 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_a861a4b89c5c549ae2d055f1(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 2688636492 : i32
    %v5 = arith.muli %arg1, %arg1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v6, %v2 : i32
    %v8 = arith.addi %v3, %v7 : i32
    %v9 = arith.constant 870011513 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_a861a4b89c5c549ae2d055f1(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 2688636492 : i32
    %v3 = arith.muli %arg1, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.addi %v1, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 870011513 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_ea8d3ab3130aa69f6c4479ba(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.muli %v1, %arg1 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_ea8d3ab3130aa69f6c4479ba(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_af2a7edcc273d3ae3fef1d70(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.subi %arg0, %arg0 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_af2a7edcc273d3ae3fef1d70(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg0 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_09d39028997365431b97c021() -> i32 {
    %v0 = arith.constant 4294967041 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 428181856 : i32
    %v4 = arith.muli %v0, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_09d39028997365431b97c021() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.constant 428181856 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_8d2838f12f3eaedc4d955445(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg0 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.ori %arg1, %arg1 : i32
    %v7 = arith.muli %v6, %v3 : i32
    %v8 = arith.addi %v5, %v7 : i32
    %v9 = arith.constant 3831965635 : i32
    %v10 = arith.xori %arg0, %v9 : i32
    %v11 = arith.xori %v8, %v10 : i32
    %v12 = arith.subi %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @after_8d2838f12f3eaedc4d955445(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg0 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.ori %arg1, %arg1 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 4095 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 3831965635 : i32
    %v9 = arith.xori %arg0, %v8 : i32
    %v10 = arith.xori %v7, %v9 : i32
    %v11 = arith.subi %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_7f148cb7801ce4b201770a53(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3527571743 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.constant 12 : i32
    %v7 = arith.constant 3907471622 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %arg1, %arg1 : i32
    %v10 = arith.xori %v8, %v9 : i32
    %v11 = arith.muli %v10, %v4 : i32
    %v12 = arith.addi %v5, %v11 : i32
    %v13 = arith.andi %v3, %v12 : i32
    return %v13 : i32
  }
  func.func @after_7f148cb7801ce4b201770a53(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3527571743 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.constant 3907471622 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %arg1, %arg1 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.addi %arg0, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.andi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @before_99ecbf3297614c8a7995dd7b(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 1862267136 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.muli %v7, %v2 : i32
    %v9 = arith.addi %v3, %v8 : i32
    %v10 = arith.constant 2799909974 : i32
    %v11 = arith.muli %v10, %arg1 : i32
    %v12 = arith.ori %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @after_99ecbf3297614c8a7995dd7b(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 1862267136 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.addi %v1, %v5 : i32
    %v7 = arith.constant 3 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 2799909974 : i32
    %v10 = arith.muli %v9, %arg1 : i32
    %v11 = arith.ori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_167f839905b37b8bb9dc38a7(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.muli %v1, %arg1 : i32
    %v3 = arith.constant 1029201032 : i32
    %v4 = arith.constant 2543187279 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.constant 2549182064 : i32
    %v10 = arith.andi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_167f839905b37b8bb9dc38a7(%arg1: i32) -> i32 {
    %v1 = arith.constant 1029201032 : i32
    %v2 = arith.constant 2543187279 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.constant 2549182064 : i32
    %v9 = arith.andi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_5349c44277c50be9ff7068e8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 2572101018 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.constant 1233379792 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.xori %arg1, %v8 : i32
    %v10 = arith.muli %v6, %v9 : i32
    %v11 = arith.xori %arg0, %arg0 : i32
    %v12 = arith.muli %v11, %v6 : i32
    %v13 = arith.addi %v10, %v12 : i32
    %v14 = arith.addi %v5, %v13 : i32
    %v15 = arith.xori %v4, %v14 : i32
    return %v15 : i32
  }
  func.func @after_5349c44277c50be9ff7068e8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 2572101018 : i32
    %v6 = arith.constant 1233379792 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.xori %arg1, %v7 : i32
    %v9 = arith.xori %arg0, %arg0 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 4294967295 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.addi %v5, %v12 : i32
    %v14 = arith.xori %v4, %v13 : i32
    return %v14 : i32
  }
}
