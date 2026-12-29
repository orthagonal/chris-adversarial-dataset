module {
  func.func @before_2a820f2f866b969f29be95c8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg0 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.xori %v2, %v8 : i32
    %v10 = arith.ori %arg1, %v4 : i32
    %v11 = arith.addi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_2a820f2f866b969f29be95c8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg0 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.xori %v2, %v8 : i32
    %v10 = arith.constant 1 : i32
    %v11 = arith.ori %arg1, %v10 : i32
    %v12 = arith.addi %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @before_9d3ecc47fa9aafb76fbd294b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg0 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.xori %v2, %v8 : i32
    %v10 = arith.ori %arg1, %v4 : i32
    %v11 = arith.addi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_9d3ecc47fa9aafb76fbd294b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg0 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.xori %v2, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @before_b724010158f2481e26631f37(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg0 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.xori %v2, %v8 : i32
    %v10 = arith.ori %arg1, %v4 : i32
    %v11 = arith.addi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_b724010158f2481e26631f37(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg0 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.constant 4294965766 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.xori %v2, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @before_c09c257bfc87f2ff688b8ea4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.muli %arg0, %arg0 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.subi %arg0, %arg0 : i32
    %v12 = arith.ori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_c09c257bfc87f2ff688b8ea4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.muli %arg0, %arg0 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.subi %arg0, %arg0 : i32
    %v12 = arith.ori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_95fe344264ff397a9b7661d4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.muli %arg0, %arg0 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.subi %arg0, %arg0 : i32
    %v12 = arith.ori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_95fe344264ff397a9b7661d4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.muli %arg0, %arg0 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.subi %arg0, %arg0 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_4b71582203c0049d952e760a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.muli %arg0, %arg0 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.subi %arg0, %arg0 : i32
    %v12 = arith.ori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_4b71582203c0049d952e760a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.muli %arg0, %arg0 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 4294965766 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %arg0, %arg0 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_01c424abc16902f7999413a7(%arg1: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.ori %arg1, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %v4, %v1 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_01c424abc16902f7999413a7(%arg1: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.ori %arg1, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %v4, %v1 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_ae2dcd708ae7c4e157004978(%arg1: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.ori %arg1, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %v4, %v1 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_ae2dcd708ae7c4e157004978(%arg1: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.ori %arg1, %v1 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_d0d1a173c5b3e1e828838cbd(%arg1: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.ori %arg1, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %v4, %v1 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_d0d1a173c5b3e1e828838cbd(%arg1: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.ori %arg1, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294965766 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_a0273309080b10bf33feb88b() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.subi %v0, %v0 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 31 : i32
    %v7 = arith.xori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_a0273309080b10bf33feb88b() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 31 : i32
    %v8 = arith.xori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_1a07a074f67161d0336464cb() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.subi %v0, %v0 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 31 : i32
    %v7 = arith.xori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_1a07a074f67161d0336464cb() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_f3b363f640f163beaebc9439() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.subi %v0, %v0 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 31 : i32
    %v7 = arith.xori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_f3b363f640f163beaebc9439() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 4294965766 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_7360f343009de77c87c23ac9() -> i32 {
    %v0 = arith.constant 3 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_7360f343009de77c87c23ac9() -> i32 {
    %v0 = arith.constant 3 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_fb18535fb6f851578b09ffc7() -> i32 {
    %v0 = arith.constant 3 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_fb18535fb6f851578b09ffc7() -> i32 {
    %v0 = arith.constant 3 : i32
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_a95efbd53d0b1f9693304016() -> i32 {
    %v0 = arith.constant 3 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_a95efbd53d0b1f9693304016() -> i32 {
    %v0 = arith.constant 3 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 4294965766 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_619d5ca39d813acaca24f50e() -> i32 {
    %v0 = arith.constant 4076771987 : i32
    %v1 = arith.constant 2831027145 : i32
    %v2 = arith.xori %v0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 376479763 : i32
    %v10 = arith.constant 1143966704 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    return %v12 : i32
  }
  func.func @after_619d5ca39d813acaca24f50e() -> i32 {
    %v0 = arith.constant 4076771987 : i32
    %v1 = arith.constant 2831027145 : i32
    %v2 = arith.xori %v0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 376479763 : i32
    %v10 = arith.constant 1143966704 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    return %v12 : i32
  }
  func.func @before_88fab9a53e3c86e458221909() -> i32 {
    %v0 = arith.constant 4076771987 : i32
    %v1 = arith.constant 2831027145 : i32
    %v2 = arith.xori %v0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 376479763 : i32
    %v10 = arith.constant 1143966704 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    return %v12 : i32
  }
  func.func @after_88fab9a53e3c86e458221909() -> i32 {
    %v0 = arith.constant 4076771987 : i32
    %v1 = arith.constant 2831027145 : i32
    %v2 = arith.xori %v0, %v1 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 376479763 : i32
    %v8 = arith.constant 1143966704 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.ori %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_c04f6357ee71b3d34bcf89f9() -> i32 {
    %v0 = arith.constant 4076771987 : i32
    %v1 = arith.constant 2831027145 : i32
    %v2 = arith.xori %v0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 376479763 : i32
    %v10 = arith.constant 1143966704 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    return %v12 : i32
  }
  func.func @after_c04f6357ee71b3d34bcf89f9() -> i32 {
    %v0 = arith.constant 4076771987 : i32
    %v1 = arith.constant 2831027145 : i32
    %v2 = arith.xori %v0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294965766 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 376479763 : i32
    %v8 = arith.constant 1143966704 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.ori %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_2f880d513b387daf00461601(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v8, %v2 : i32
    return %v9 : i32
  }
  func.func @after_2f880d513b387daf00461601(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v8, %v2 : i32
    return %v9 : i32
  }
  func.func @before_7792dcbfb45d3bd844ec9825(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v8, %v2 : i32
    return %v9 : i32
  }
  func.func @after_7792dcbfb45d3bd844ec9825(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.muli %v6, %v2 : i32
    return %v7 : i32
  }
  func.func @before_6b2ed98030fa9d8493258c99(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v8, %v2 : i32
    return %v9 : i32
  }
  func.func @after_6b2ed98030fa9d8493258c99(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.muli %v4, %v2 : i32
    %v6 = arith.constant 4294965766 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_4b22251c0386010817da1725(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 2844985998 : i32
    %v5 = arith.constant 3686050269 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.muli %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_4b22251c0386010817da1725(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 2844985998 : i32
    %v5 = arith.constant 3686050269 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    %v8 = arith.constant 4294967295 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.muli %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @before_8f316050e0aedcc016812238(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 2844985998 : i32
    %v5 = arith.constant 3686050269 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.muli %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_8f316050e0aedcc016812238(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 2844985998 : i32
    %v5 = arith.constant 3686050269 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    %v8 = arith.constant 4294967290 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.muli %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_8358296d7a4390a50bf7e586(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 2844985998 : i32
    %v5 = arith.constant 3686050269 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.muli %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_8358296d7a4390a50bf7e586(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    %v3 = arith.constant 2844985998 : i32
    %v4 = arith.constant 3686050269 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 4294965766 : i32
    %v10 = arith.addi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_c70a1376570541c3b1be1d36(%arg1: i32) -> i32 {
    %v1 = arith.constant 2763620499 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 31 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_c70a1376570541c3b1be1d36(%arg1: i32) -> i32 {
    %v1 = arith.constant 2763620499 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 31 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_d68642e59f7dbaa79e831cc2(%arg1: i32) -> i32 {
    %v1 = arith.constant 2763620499 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 31 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_d68642e59f7dbaa79e831cc2(%arg1: i32) -> i32 {
    %v1 = arith.constant 2763620499 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 31 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_e56252599428b6520a0cc34d(%arg1: i32) -> i32 {
    %v1 = arith.constant 2763620499 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 31 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_e56252599428b6520a0cc34d(%arg1: i32) -> i32 {
    %v1 = arith.constant 2763620499 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294965766 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 31 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_8d8146945c93f7a418caf855(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 463907149 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.andi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_8d8146945c93f7a418caf855(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 463907149 : i32
    %v5 = arith.addi %v4, %v1 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.andi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_8393a314285d93c31288cecd(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 463907149 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.andi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_8393a314285d93c31288cecd(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 463907149 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    %v8 = arith.andi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_b3ba171b29a2644d43fd16f1(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 463907149 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.andi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_b3ba171b29a2644d43fd16f1(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 463907149 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 4294965766 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.andi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_233a6ec8ea587ae6372d52f9(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.ori %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_233a6ec8ea587ae6372d52f9(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.ori %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_acba2851762ef85263acd261(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.ori %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_acba2851762ef85263acd261(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_1a44cdadf5e436be4bb456d5(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.ori %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_1a44cdadf5e436be4bb456d5(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_7c2e0add528009d7e2e59104() -> i32 {
    %v0 = arith.constant 493307876 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.ori %v0, %v1 : i32
    %v3 = arith.constant 1591362964 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v4, %v9 : i32
    %v11 = arith.muli %v3, %v10 : i32
    %v12 = arith.ori %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @after_7c2e0add528009d7e2e59104() -> i32 {
    %v0 = arith.constant 493307876 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.ori %v0, %v1 : i32
    %v3 = arith.constant 1591362964 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v4, %v9 : i32
    %v11 = arith.muli %v3, %v10 : i32
    %v12 = arith.ori %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @before_ad22c805c8fa582cf4ba1dde() -> i32 {
    %v0 = arith.constant 493307876 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.ori %v0, %v1 : i32
    %v3 = arith.constant 1591362964 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v4, %v9 : i32
    %v11 = arith.muli %v3, %v10 : i32
    %v12 = arith.ori %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @after_ad22c805c8fa582cf4ba1dde() -> i32 {
    %v0 = arith.constant 493307876 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.ori %v0, %v1 : i32
    %v3 = arith.constant 1591362964 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.constant 4294967290 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.ori %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_9b0ff5378ec04b94f79b0bdb() -> i32 {
    %v0 = arith.constant 493307876 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.ori %v0, %v1 : i32
    %v3 = arith.constant 1591362964 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v4, %v9 : i32
    %v11 = arith.muli %v3, %v10 : i32
    %v12 = arith.ori %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @after_9b0ff5378ec04b94f79b0bdb() -> i32 {
    %v0 = arith.constant 493307876 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.ori %v0, %v1 : i32
    %v3 = arith.constant 1591362964 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 4294965766 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.ori %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_b43a381e86eb7e86b031bfb0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v4, %v10 : i32
    %v12 = arith.andi %v3, %v11 : i32
    %v13 = arith.constant 2275721839 : i32
    %v14 = arith.muli %v13, %arg0 : i32
    %v15 = arith.ori %v12, %v14 : i32
    return %v15 : i32
  }
  func.func @after_b43a381e86eb7e86b031bfb0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v4, %v10 : i32
    %v12 = arith.andi %v3, %v11 : i32
    %v13 = arith.constant 2275721839 : i32
    %v14 = arith.muli %v13, %arg0 : i32
    %v15 = arith.ori %v12, %v14 : i32
    return %v15 : i32
  }
  func.func @before_a724a7c916e3a013aabf7775(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v4, %v10 : i32
    %v12 = arith.andi %v3, %v11 : i32
    %v13 = arith.constant 2275721839 : i32
    %v14 = arith.muli %v13, %arg0 : i32
    %v15 = arith.ori %v12, %v14 : i32
    return %v15 : i32
  }
  func.func @after_a724a7c916e3a013aabf7775(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.constant 4294967290 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.muli %v4, %v8 : i32
    %v10 = arith.andi %v3, %v9 : i32
    %v11 = arith.constant 2275721839 : i32
    %v12 = arith.muli %v11, %arg0 : i32
    %v13 = arith.ori %v10, %v12 : i32
    return %v13 : i32
  }
  func.func @before_85817dbdbba1b3c34336fb5b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v4, %v10 : i32
    %v12 = arith.andi %v3, %v11 : i32
    %v13 = arith.constant 2275721839 : i32
    %v14 = arith.muli %v13, %arg0 : i32
    %v15 = arith.ori %v12, %v14 : i32
    return %v15 : i32
  }
  func.func @after_85817dbdbba1b3c34336fb5b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 4294965766 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.andi %v3, %v9 : i32
    %v11 = arith.constant 2275721839 : i32
    %v12 = arith.muli %v11, %arg0 : i32
    %v13 = arith.ori %v10, %v12 : i32
    return %v13 : i32
  }
  func.func @before_4e684d68da7843bb7fd1e378(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %arg0, %arg1 : i32
    %v4 = arith.constant 2239777531 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v2, %v9 : i32
    %v11 = arith.muli %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_4e684d68da7843bb7fd1e378(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %arg0, %arg1 : i32
    %v4 = arith.constant 2239777531 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v2, %v9 : i32
    %v11 = arith.muli %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_cabbfb69bf8a3dc9327ceb4a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %arg0, %arg1 : i32
    %v4 = arith.constant 2239777531 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v2, %v9 : i32
    %v11 = arith.muli %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_cabbfb69bf8a3dc9327ceb4a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %arg0, %arg1 : i32
    %v4 = arith.constant 2239777531 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 4294967290 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %v2, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_e08116cfc1789b550c9bcb8a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %arg0, %arg1 : i32
    %v4 = arith.constant 2239777531 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v2, %v9 : i32
    %v11 = arith.muli %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_e08116cfc1789b550c9bcb8a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %arg0, %arg1 : i32
    %v4 = arith.constant 2239777531 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.muli %v5, %v2 : i32
    %v7 = arith.constant 4294965766 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_2ecf50b76f95ae50270ec426(%arg1: i32) -> i32 {
    %v1 = arith.constant 4232596760 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1367243262 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    %v10 = arith.xori %v1, %v9 : i32
    %v11 = arith.constant 4294967041 : i32
    %v12 = arith.muli %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_2ecf50b76f95ae50270ec426(%arg1: i32) -> i32 {
    %v1 = arith.constant 4232596760 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1367243262 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    %v10 = arith.xori %v1, %v9 : i32
    %v11 = arith.constant 4294967041 : i32
    %v12 = arith.muli %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_476091a1eac78b3a113d78f9(%arg1: i32) -> i32 {
    %v1 = arith.constant 4232596760 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1367243262 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    %v10 = arith.xori %v1, %v9 : i32
    %v11 = arith.constant 4294967041 : i32
    %v12 = arith.muli %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_476091a1eac78b3a113d78f9(%arg1: i32) -> i32 {
    %v1 = arith.constant 4232596760 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1367243262 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.xori %v1, %v7 : i32
    %v9 = arith.constant 4294967041 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_f0a8ccd1db82519abf070dba(%arg1: i32) -> i32 {
    %v1 = arith.constant 4232596760 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1367243262 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    %v10 = arith.xori %v1, %v9 : i32
    %v11 = arith.constant 4294967041 : i32
    %v12 = arith.muli %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_f0a8ccd1db82519abf070dba(%arg1: i32) -> i32 {
    %v1 = arith.constant 4232596760 : i32
    %v2 = arith.constant 1367243262 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 4294965766 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.xori %v1, %v7 : i32
    %v9 = arith.constant 4294967041 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_041361443998aa8c33375464(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v2, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    %v7 = arith.muli %v6, %arg1 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.constant 3 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.ori %v7, %v10 : i32
    return %v11 : i32
  }
  func.func @after_041361443998aa8c33375464(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    %v9 = arith.constant 2 : i32
    %v10 = arith.constant 3 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    return %v12 : i32
  }
  func.func @before_4ae9885dda17c3ab6cb57eca(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v2, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    %v7 = arith.muli %v6, %arg1 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.constant 3 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.ori %v7, %v10 : i32
    return %v11 : i32
  }
  func.func @after_4ae9885dda17c3ab6cb57eca(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.constant 2 : i32
    %v8 = arith.constant 3 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.ori %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_9e8877bcb5b67b9eefb9e2b0(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v2, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    %v7 = arith.muli %v6, %arg1 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.constant 3 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.ori %v7, %v10 : i32
    return %v11 : i32
  }
  func.func @after_9e8877bcb5b67b9eefb9e2b0(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.constant 2 : i32
    %v8 = arith.constant 3 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.ori %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_bfce18b9b63d41b09d9644aa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 31 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.ori %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_bfce18b9b63d41b09d9644aa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 31 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.ori %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @before_097bf7d75a9d8d4690be85ae(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 31 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.ori %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_097bf7d75a9d8d4690be85ae(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 31 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.ori %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_78a0c39088f458612b17ee43(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 31 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.ori %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_78a0c39088f458612b17ee43(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 31 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.ori %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_a45078ec14cca4887915b188(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_a45078ec14cca4887915b188(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_8d8ee6bf21a4193a954bbd67(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_8d8ee6bf21a4193a954bbd67(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_22225b331b37857bf5f30e6f(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_22225b331b37857bf5f30e6f(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 4294965766 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_e1459c5d50e6caebcae2d743(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1144191005 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.subi %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @after_e1459c5d50e6caebcae2d743(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1144191005 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.subi %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @before_4a38074195e68ce1d43da92e(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1144191005 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.subi %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @after_4a38074195e68ce1d43da92e(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1144191005 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @before_9db5d73e4924542d5b91d007(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1144191005 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.subi %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @after_9db5d73e4924542d5b91d007(%arg1: i32) -> i32 {
    %v1 = arith.constant 1144191005 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @before_59c7a36c6a5ed1cf64854b21(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 888457282 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 953323623 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.constant 83453509 : i32
    %v14 = arith.muli %arg1, %v13 : i32
    %v15 = arith.andi %v12, %v14 : i32
    return %v15 : i32
  }
  func.func @after_59c7a36c6a5ed1cf64854b21(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 888457282 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 953323623 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.constant 83453509 : i32
    %v14 = arith.muli %arg1, %v13 : i32
    %v15 = arith.andi %v12, %v14 : i32
    return %v15 : i32
  }
  func.func @before_0a78167b92ec6df8cc17e5e5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 888457282 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 953323623 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.constant 83453509 : i32
    %v14 = arith.muli %arg1, %v13 : i32
    %v15 = arith.andi %v12, %v14 : i32
    return %v15 : i32
  }
  func.func @after_0a78167b92ec6df8cc17e5e5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 888457282 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 953323623 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.constant 4294967290 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.constant 83453509 : i32
    %v12 = arith.muli %arg1, %v11 : i32
    %v13 = arith.andi %v10, %v12 : i32
    return %v13 : i32
  }
  func.func @before_129ba42d912e54fc0d0317b2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 888457282 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 953323623 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.constant 83453509 : i32
    %v14 = arith.muli %arg1, %v13 : i32
    %v15 = arith.andi %v12, %v14 : i32
    return %v15 : i32
  }
  func.func @after_129ba42d912e54fc0d0317b2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 888457282 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 953323623 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 4294965766 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 83453509 : i32
    %v12 = arith.muli %arg1, %v11 : i32
    %v13 = arith.andi %v10, %v12 : i32
    return %v13 : i32
  }
  func.func @before_eebd495577d9197d2ea0606a(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_eebd495577d9197d2ea0606a(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_1ff45164fe3aa544e148652f(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_1ff45164fe3aa544e148652f(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_ac86fe3a1578b61814cf8836(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_ac86fe3a1578b61814cf8836(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_86a6e8e4cf5cc764c007d8df(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_86a6e8e4cf5cc764c007d8df(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_e61aab9cfe01fd868d82264c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_e61aab9cfe01fd868d82264c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_7f19b47676c869f159198953(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_7f19b47676c869f159198953(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_8bd0ec0d2827b3fd24bdd3eb(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_8bd0ec0d2827b3fd24bdd3eb(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_146d838a2fc945a1a46d5efb(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_146d838a2fc945a1a46d5efb(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_26e7e9462891e771332a499d(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_26e7e9462891e771332a499d(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_9a533edac5802a99f5a3a345(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.constant 3 : i32
    %v9 = arith.muli %v8, %arg0 : i32
    %v10 = arith.xori %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @after_9a533edac5802a99f5a3a345(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.constant 3 : i32
    %v9 = arith.muli %v8, %arg0 : i32
    %v10 = arith.xori %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @before_55d3d873934ed3cbe256954f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.constant 3 : i32
    %v9 = arith.muli %v8, %arg0 : i32
    %v10 = arith.xori %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @after_55d3d873934ed3cbe256954f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 3 : i32
    %v9 = arith.muli %v8, %arg0 : i32
    %v10 = arith.xori %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @before_91ad5a49be6c39b4ccc39a53(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.constant 3 : i32
    %v9 = arith.muli %v8, %arg0 : i32
    %v10 = arith.xori %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @after_91ad5a49be6c39b4ccc39a53(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.constant 3 : i32
    %v9 = arith.muli %v8, %arg0 : i32
    %v10 = arith.xori %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @before_8ba7ac1851d311ef3a32a633(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.constant 1839917588 : i32
    %v8 = arith.ori %arg1, %v7 : i32
    %v9 = arith.andi %v6, %v8 : i32
    %v10 = arith.ori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_8ba7ac1851d311ef3a32a633(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.constant 1839917588 : i32
    %v8 = arith.ori %arg1, %v7 : i32
    %v9 = arith.andi %v6, %v8 : i32
    %v10 = arith.ori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_6095a9844163bca5b221202e(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.constant 1839917588 : i32
    %v8 = arith.ori %arg1, %v7 : i32
    %v9 = arith.andi %v6, %v8 : i32
    %v10 = arith.ori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_6095a9844163bca5b221202e(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg1, %arg1 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 1839917588 : i32
    %v8 = arith.ori %arg1, %v7 : i32
    %v9 = arith.andi %v6, %v8 : i32
    %v10 = arith.ori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_5f963b4bc0bf95cc8ab83d1a(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.constant 1839917588 : i32
    %v8 = arith.ori %arg1, %v7 : i32
    %v9 = arith.andi %v6, %v8 : i32
    %v10 = arith.ori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_5f963b4bc0bf95cc8ab83d1a(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.constant 1839917588 : i32
    %v8 = arith.ori %arg1, %v7 : i32
    %v9 = arith.andi %v6, %v8 : i32
    %v10 = arith.ori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_6cc98e47f78d3b7f3eb1eff7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 378914599 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.subi %arg0, %arg1 : i32
    %v6 = arith.ori %arg1, %arg0 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    %v11 = arith.muli %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_6cc98e47f78d3b7f3eb1eff7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 378914599 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.subi %arg0, %arg1 : i32
    %v6 = arith.ori %arg1, %arg0 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 4294901760 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    %v11 = arith.muli %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_7f14b0095239f302f8791c36(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 378914599 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.subi %arg0, %arg1 : i32
    %v6 = arith.ori %arg1, %arg0 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    %v11 = arith.muli %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_7f14b0095239f302f8791c36(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 378914599 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.subi %arg0, %arg1 : i32
    %v6 = arith.ori %arg1, %arg0 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.constant 65536 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.muli %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_65a1e8f99c4531c2b1ed360d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 378914599 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.subi %arg0, %arg1 : i32
    %v6 = arith.ori %arg1, %arg0 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    %v11 = arith.muli %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_65a1e8f99c4531c2b1ed360d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 378914599 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.subi %arg0, %arg1 : i32
    %v6 = arith.ori %arg1, %arg0 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 4294901760 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    %v11 = arith.muli %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_bce7b5ce2dc9ef26e13804f3(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_bce7b5ce2dc9ef26e13804f3(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_943e3d033ba7f81409b601cc(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_943e3d033ba7f81409b601cc(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_9f0081427b0048d5574bcdcf(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_9f0081427b0048d5574bcdcf(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_c940d8701f1d3cedeb660c07(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v2, %v9 : i32
    %v11 = arith.subi %v10, %arg0 : i32
    %v12 = arith.constant 330296534 : i32
    %v13 = arith.subi %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_c940d8701f1d3cedeb660c07(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.constant 4294901760 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v2, %v9 : i32
    %v11 = arith.subi %v10, %arg0 : i32
    %v12 = arith.constant 330296534 : i32
    %v13 = arith.subi %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_b1e6fb929ffc7db24f59e264(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v2, %v9 : i32
    %v11 = arith.subi %v10, %arg0 : i32
    %v12 = arith.constant 330296534 : i32
    %v13 = arith.subi %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_b1e6fb929ffc7db24f59e264(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.subi %v2, %v7 : i32
    %v9 = arith.constant 65536 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %v10, %arg0 : i32
    %v12 = arith.constant 330296534 : i32
    %v13 = arith.subi %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_fe7a940f43294b7f886c8778(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v2, %v9 : i32
    %v11 = arith.subi %v10, %arg0 : i32
    %v12 = arith.constant 330296534 : i32
    %v13 = arith.subi %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_fe7a940f43294b7f886c8778(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.constant 4294901760 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v2, %v9 : i32
    %v11 = arith.subi %v10, %arg0 : i32
    %v12 = arith.constant 330296534 : i32
    %v13 = arith.subi %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_caf4f4767763f6554522cc69(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 2184092271 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_caf4f4767763f6554522cc69(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 2184092271 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_7b1e1a394faa9b29693d6c09(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 2184092271 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_7b1e1a394faa9b29693d6c09(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 2184092271 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.subi %arg0, %arg0 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_88e9c2dae96620247bdf00db(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 2184092271 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_88e9c2dae96620247bdf00db(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 2184092271 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_e7fc1062035a347b834ce244(%arg0: i32) -> i32 {
    %v1 = arith.constant 2166267687 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 3611754468 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.constant 65536 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.subi %arg0, %v10 : i32
    %v12 = arith.constant 900396206 : i32
    %v13 = arith.andi %v11, %v12 : i32
    %v14 = arith.addi %v1, %v13 : i32
    return %v14 : i32
  }
  func.func @after_e7fc1062035a347b834ce244(%arg0: i32) -> i32 {
    %v1 = arith.constant 2166267687 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 3611754468 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.constant 65536 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.subi %arg0, %v10 : i32
    %v12 = arith.constant 900396206 : i32
    %v13 = arith.andi %v11, %v12 : i32
    %v14 = arith.addi %v1, %v13 : i32
    return %v14 : i32
  }
  func.func @before_afb132d38e036d1fb0c77263(%arg0: i32) -> i32 {
    %v1 = arith.constant 2166267687 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 3611754468 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.constant 65536 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.subi %arg0, %v10 : i32
    %v12 = arith.constant 900396206 : i32
    %v13 = arith.andi %v11, %v12 : i32
    %v14 = arith.addi %v1, %v13 : i32
    return %v14 : i32
  }
  func.func @after_afb132d38e036d1fb0c77263(%arg0: i32) -> i32 {
    %v1 = arith.constant 2166267687 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 3611754468 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.constant 4294901760 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %arg0, %v10 : i32
    %v12 = arith.constant 900396206 : i32
    %v13 = arith.andi %v11, %v12 : i32
    %v14 = arith.addi %v1, %v13 : i32
    return %v14 : i32
  }
  func.func @before_1177e17271f45250e161b548(%arg0: i32) -> i32 {
    %v1 = arith.constant 2166267687 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 3611754468 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.constant 65536 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.subi %arg0, %v10 : i32
    %v12 = arith.constant 900396206 : i32
    %v13 = arith.andi %v11, %v12 : i32
    %v14 = arith.addi %v1, %v13 : i32
    return %v14 : i32
  }
  func.func @after_1177e17271f45250e161b548(%arg0: i32) -> i32 {
    %v1 = arith.constant 2166267687 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 3611754468 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    %v10 = arith.constant 65536 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.constant 900396206 : i32
    %v13 = arith.andi %v11, %v12 : i32
    %v14 = arith.addi %v1, %v13 : i32
    return %v14 : i32
  }
  func.func @before_4929a39554915ade5d3f0879(%arg0: i32) -> i32 {
    %v1 = arith.constant 2166267687 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 3611754468 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.constant 65536 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.subi %arg0, %v10 : i32
    %v12 = arith.constant 900396206 : i32
    %v13 = arith.andi %v11, %v12 : i32
    %v14 = arith.addi %v1, %v13 : i32
    return %v14 : i32
  }
  func.func @after_4929a39554915ade5d3f0879(%arg0: i32) -> i32 {
    %v1 = arith.constant 2166267687 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 3611754468 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.constant 4294901760 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %arg0, %v10 : i32
    %v12 = arith.constant 900396206 : i32
    %v13 = arith.andi %v11, %v12 : i32
    %v14 = arith.addi %v1, %v13 : i32
    return %v14 : i32
  }
  func.func @before_5aabed9c561d87a6e038a21c(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_5aabed9c561d87a6e038a21c(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @before_858bf931d9e398ffe399175f(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_858bf931d9e398ffe399175f(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @before_48a029e3f58c8b16c6509fdb(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_48a029e3f58c8b16c6509fdb(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @before_656d48c626b34f6c47b0393d(%arg1: i32) -> i32 {
    %v1 = arith.constant 1476401530 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v1, %v5 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_656d48c626b34f6c47b0393d(%arg1: i32) -> i32 {
    %v1 = arith.constant 1476401530 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v1, %v5 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_dd0f43648181af4a350cdd6a(%arg1: i32) -> i32 {
    %v1 = arith.constant 1476401530 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v1, %v5 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_dd0f43648181af4a350cdd6a(%arg1: i32) -> i32 {
    %v1 = arith.constant 1476401530 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_4d8788bf77c8d9f22e3c6d00(%arg1: i32) -> i32 {
    %v1 = arith.constant 1476401530 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v1, %v5 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_4d8788bf77c8d9f22e3c6d00(%arg1: i32) -> i32 {
    %v1 = arith.constant 1476401530 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v1, %v5 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_a313a599b8a66d41bfda85b7(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.xori %arg1, %v9 : i32
    %v11 = arith.addi %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_a313a599b8a66d41bfda85b7(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.constant 4294901760 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.xori %arg1, %v9 : i32
    %v11 = arith.addi %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @before_ccd2bf758eeb851badb9e607(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.xori %arg1, %v9 : i32
    %v11 = arith.addi %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_ccd2bf758eeb851badb9e607(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.xori %arg1, %v9 : i32
    %v11 = arith.addi %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @before_6cd489f2010872da96a2979d(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.xori %arg1, %v9 : i32
    %v11 = arith.addi %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_6cd489f2010872da96a2979d(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.constant 4294901760 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.xori %arg1, %v9 : i32
    %v11 = arith.addi %arg1, %v10 : i32
    return %v11 : i32
  }
}
