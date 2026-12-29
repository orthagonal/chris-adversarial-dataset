module {
  func.func @before_fcda244c81f6b7177b2c0f58(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_fcda244c81f6b7177b2c0f58(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_b95b04f4f0ea1f2f42707e8e(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_b95b04f4f0ea1f2f42707e8e(%arg0: i32) -> i32 {
    %v1 = arith.subi %arg0, %arg0 : i32
    return %v1 : i32
  }
  func.func @before_97a5a7450c3de88a1b7b267c(%arg0: i32) -> i32 {
    %v1 = arith.constant 127 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.ori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_97a5a7450c3de88a1b7b267c(%arg0: i32) -> i32 {
    %v1 = arith.constant 127 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.ori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_d36c343feb3ac7d78c954d9c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_d36c343feb3ac7d78c954d9c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_e33ab6721aeb480ac0fa2348(%arg0: i32) -> i32 {
    %v1 = arith.constant 10 : i32
    %v2 = arith.constant 9 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.addi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_e33ab6721aeb480ac0fa2348(%arg0: i32) -> i32 {
    %v1 = arith.constant 10 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_fb4d36c3e2a06c3e2d5ff887(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_fb4d36c3e2a06c3e2d5ff887(%arg0: i32) -> i32 {
    %v1 = arith.muli %arg0, %arg0 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.xori %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_90ca9efd75b9480a11618405(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.ori %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_90ca9efd75b9480a11618405(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_3921d6986c17cc6b46e84a3d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.subi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_3921d6986c17cc6b46e84a3d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 2155905152 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_f2a779f515576cda4f5d53b2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 2155905152 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_f2a779f515576cda4f5d53b2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 2155905152 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_cd9eeb68e9d0d1aa3fb534a8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %v4, %v3 : i32
    %v6 = arith.constant 10 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v2, %v7 : i32
    %v9 = arith.addi %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_cd9eeb68e9d0d1aa3fb534a8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 10 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %v2, %v4 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_ad904a73f1bd1bcd84a978b5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 15 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.addi %arg1, %v3 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.andi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_ad904a73f1bd1bcd84a978b5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 15 : i32
    %v3 = arith.subi %arg0, %arg1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_caa5217d8578592de3eccbe4(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_caa5217d8578592de3eccbe4(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_888ccc642c32aeaa5638073a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.muli %v5, %v2 : i32
    return %v6 : i32
  }
  func.func @after_888ccc642c32aeaa5638073a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.muli %v4, %v3 : i32
    return %v5 : i32
  }
  func.func @before_8373fcc23e2de683ae11db65(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.constant 15 : i32
    %v7 = arith.muli %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_8373fcc23e2de683ae11db65(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.constant 15 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_29e5981a041194341552f8fb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_29e5981a041194341552f8fb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_d580ccd06b85f9006ae857a7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 2654435761 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 2246822519 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.ori %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_d580ccd06b85f9006ae857a7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 606290984 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_2915dd721ea8147a25dcec40(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.xori %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @after_2915dd721ea8147a25dcec40(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 17 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @before_2663651d7717291006128c49(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @after_2663651d7717291006128c49(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @before_972232115b2d5e71a954170b(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.andi %v6, %arg0 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_972232115b2d5e71a954170b(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.andi %v6, %arg0 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_1b2c16d54b9bf4cc2c2e270d(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.andi %v6, %arg0 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_1b2c16d54b9bf4cc2c2e270d(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_cfa56c2bf01634615e4054d0(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.andi %v6, %arg0 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_cfa56c2bf01634615e4054d0(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 4294965766 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_bde37100b75802f3de6f4aee(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_bde37100b75802f3de6f4aee(%arg0: i32) -> i32 {
    %v1 = arith.muli %arg0, %arg0 : i32
    return %v1 : i32
  }
  func.func @before_58615235b7f157b5afe94b31(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.addi %arg1, %v3 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 3 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_58615235b7f157b5afe94b31(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.subi %arg0, %arg1 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_9c0924ee1d2291f14277432b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 63 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.andi %v7, %arg1 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_9c0924ee1d2291f14277432b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 127 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_ac32e0c7c5987cc0f0489e87(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_ac32e0c7c5987cc0f0489e87(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 17 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_2b150f76ff47263ea37b23a7(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_2b150f76ff47263ea37b23a7(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_182a73dc95ec1b41b91156aa(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_182a73dc95ec1b41b91156aa(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @before_76716a4ebc3f2cc96d6b9513(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 17 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_76716a4ebc3f2cc96d6b9513(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 17 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_5f671b5100e6dcdbbdb90733(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.constant 7 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_5f671b5100e6dcdbbdb90733(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 7 : i32
    %v5 = arith.muli %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_c6bb021125ae06b5b1be3fa8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.ori %arg0, %v6 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_c6bb021125ae06b5b1be3fa8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.subi %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @before_e52d4ecbf1205149ec167172(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @after_e52d4ecbf1205149ec167172(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    return %v3 : i32
  }
  func.func @before_b5f7aca0ac5dd41e24473e1f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_b5f7aca0ac5dd41e24473e1f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_fb2dc26baeb6a1f97ce309bc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.muli %v7, %arg0 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_fb2dc26baeb6a1f97ce309bc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.muli %v7, %arg0 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @before_b8f98e87bb229064a02f0ad9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.muli %v7, %arg0 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_b8f98e87bb229064a02f0ad9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_4fd2d582a1563758863f31ae(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.muli %v7, %arg0 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_4fd2d582a1563758863f31ae(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_812857d01ef1dcb49883aa86(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.constant 15 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_812857d01ef1dcb49883aa86(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.constant 15 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_f493ff97d9f049aacfb82010(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 15 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.xori %arg0, %v6 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    %v9 = arith.andi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_f493ff97d9f049aacfb82010(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 15 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    %v7 = arith.muli %arg0, %v6 : i32
    %v8 = arith.andi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_f0328b7cc3b1428d08c26523(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_f0328b7cc3b1428d08c26523(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_9e5d004748736a1fbe50b02c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 63 : i32
    %v7 = arith.subi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_9e5d004748736a1fbe50b02c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 127 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_8fcb345de5caaf90e5a01cff(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_8fcb345de5caaf90e5a01cff(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_676484e745d79f3c80f039a6(%arg0: i32) -> i32 {
    %v1 = arith.constant 63 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @after_676484e745d79f3c80f039a6(%arg0: i32) -> i32 {
    %v1 = arith.ori %arg0, %arg0 : i32
    return %v1 : i32
  }
  func.func @before_4b63beb36e63ab9b55e44bfc(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @after_4b63beb36e63ab9b55e44bfc(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_93afd9ad0a7f0a8fd808147d(%arg0: i32) -> i32 {
    %v1 = arith.constant 2654435761 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @after_93afd9ad0a7f0a8fd808147d(%arg0: i32) -> i32 {
    %v1 = arith.constant 1640531535 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @before_0f54d8e2c898810ca339a1b6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @after_0f54d8e2c898810ca339a1b6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.muli %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_6e369a6de2de8cb98215f244(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @after_6e369a6de2de8cb98215f244(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    return %v3 : i32
  }
  func.func @before_a3c37bf3b57c13b0e20e7d06(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_a3c37bf3b57c13b0e20e7d06(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_44025a41e5c89073f96f07c8(%arg0: i32) -> i32 {
    %v1 = arith.constant 2155905152 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_44025a41e5c89073f96f07c8(%arg0: i32) -> i32 {
    %v1 = arith.constant 2155905152 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @before_5dfe4aa010677bd604f6dee5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.ori %arg1, %v5 : i32
    %v7 = arith.constant 7 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.ori %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @after_5dfe4aa010677bd604f6dee5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 2155905152 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.constant 7 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.ori %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_842637b8ea34ff706aeb9cf0(%arg0: i32) -> i32 {
    %v1 = arith.constant 2155905152 : i32
    %v2 = arith.constant 127 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_842637b8ea34ff706aeb9cf0(%arg0: i32) -> i32 {
    %v1 = arith.constant 2155905152 : i32
    %v2 = arith.constant 127 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_cba1868259bff20b5ce1b3e4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 15 : i32
    %v3 = arith.constant 17 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_cba1868259bff20b5ce1b3e4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 15 : i32
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.constant 17 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_b50a49e12e10148065c2c2c3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_b50a49e12e10148065c2c2c3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_fcd59785a48c189bfea600a7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 9 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 0 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.subi %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @after_fcd59785a48c189bfea600a7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 9 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.subi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_1ca7e7f26bc331b2d9736187(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 1023 : i32
    %v7 = arith.ori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_1ca7e7f26bc331b2d9736187(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 17 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1023 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_62e6a4867a424f1f285d560f(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_62e6a4867a424f1f285d560f(%arg0: i32) -> i32 {
    %v1 = arith.ori %arg0, %arg0 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @before_acd2fcca03eb0c18b15dd2e1(%arg0: i32) -> i32 {
    %v1 = arith.constant 256 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @after_acd2fcca03eb0c18b15dd2e1(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @before_8b0a286a52e79f0af1d39d19(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 63 : i32
    %v5 = arith.ori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_8b0a286a52e79f0af1d39d19(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.constant 63 : i32
    %v3 = arith.ori %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_349347001f28b6906de56ed3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.andi %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @after_349347001f28b6906de56ed3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @before_11cace417064287433f80e9c(%arg0: i32) -> i32 {
    %v1 = arith.constant 10 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @after_11cace417064287433f80e9c(%arg0: i32) -> i32 {
    %v1 = arith.constant 10 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @before_4009c793f05b074cf8f1b33f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v3, %v9 : i32
    %v11 = arith.muli %v2, %v10 : i32
    %v12 = arith.xori %v11, %arg1 : i32
    %v13 = arith.constant 63 : i32
    %v14 = arith.subi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_4009c793f05b074cf8f1b33f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v3, %v9 : i32
    %v11 = arith.muli %v2, %v10 : i32
    %v12 = arith.xori %v11, %arg1 : i32
    %v13 = arith.constant 63 : i32
    %v14 = arith.subi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @before_a33628b8b6fa10a3c1f89f1e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v3, %v9 : i32
    %v11 = arith.muli %v2, %v10 : i32
    %v12 = arith.xori %v11, %arg1 : i32
    %v13 = arith.constant 63 : i32
    %v14 = arith.subi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_a33628b8b6fa10a3c1f89f1e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    %v10 = arith.xori %v9, %arg1 : i32
    %v11 = arith.constant 63 : i32
    %v12 = arith.subi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_e2ea543747999e65afc63e39(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v3, %v9 : i32
    %v11 = arith.muli %v2, %v10 : i32
    %v12 = arith.xori %v11, %arg1 : i32
    %v13 = arith.constant 63 : i32
    %v14 = arith.subi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_e2ea543747999e65afc63e39(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.constant 4294965766 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    %v10 = arith.xori %v9, %arg1 : i32
    %v11 = arith.constant 63 : i32
    %v12 = arith.subi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_842ea6a3336e30291c773c21(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v3, %v9 : i32
    %v11 = arith.muli %v2, %v10 : i32
    %v12 = arith.xori %v11, %arg1 : i32
    %v13 = arith.constant 63 : i32
    %v14 = arith.subi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_842ea6a3336e30291c773c21(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.constant 4294965780 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.xori %v7, %arg1 : i32
    %v9 = arith.constant 63 : i32
    %v10 = arith.subi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_2c2dea7f4e64c883f542c47f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @after_2c2dea7f4e64c883f542c47f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 2155905152 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_45f71045722b468e0c112d62(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    %v4 = arith.addi %v3, %v1 : i32
    return %v4 : i32
  }
  func.func @after_45f71045722b468e0c112d62(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.addi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @before_bbe134b81ccce2f14f35617a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_bbe134b81ccce2f14f35617a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_248bc9a35db45e8e58826778(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_248bc9a35db45e8e58826778(%arg0: i32) -> i32 {
    %v1 = arith.subi %arg0, %arg0 : i32
    return %v1 : i32
  }
  func.func @before_68975922b494eda706c75f6c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_68975922b494eda706c75f6c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_99b8331debf2994bca9df928(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_99b8331debf2994bca9df928(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_7d9fe8c0834f617903bcd0d7(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 9 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %v4, %v3 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.xori %v2, %v6 : i32
    %v8 = arith.ori %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_7d9fe8c0834f617903bcd0d7(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 9 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.xori %v2, %v5 : i32
    %v7 = arith.ori %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_fe18741ab497255e4e50137d(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_fe18741ab497255e4e50137d(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_5a5394e588487e234cd4948a(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_5a5394e588487e234cd4948a(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_61b3c67b198d5afee1e4c83a(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_61b3c67b198d5afee1e4c83a(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 4294965766 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_eac1dc9e290e1eb4efd6fa49(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.constant 127 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %v4, %v3 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.subi %v1, %v6 : i32
    %v8 = arith.constant 0 : i32
    %v9 = arith.addi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_eac1dc9e290e1eb4efd6fa49(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.constant 127 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.subi %v1, %v5 : i32
    %v7 = arith.constant 0 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_d7117afbd44aebf75ccefdc9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 127 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.muli %arg1, %v4 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.ori %v3, %v7 : i32
    %v9 = arith.ori %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_d7117afbd44aebf75ccefdc9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.addi %arg0, %arg1 : i32
    %v5 = arith.constant 127 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.ori %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_05d1d3cb746f149fcf5de12f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.muli %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_05d1d3cb746f149fcf5de12f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 127 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_403daffd1011dd78f77c55c4(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.constant 63 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.constant 1023 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.ori %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_403daffd1011dd78f77c55c4(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.addi %arg0, %arg0 : i32
    %v3 = arith.constant 1023 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_d2f309875738a0783d7e3374(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.muli %v4, %arg0 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.constant 1023 : i32
    %v8 = arith.xori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_d2f309875738a0783d7e3374(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.muli %v4, %arg0 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.constant 1023 : i32
    %v8 = arith.xori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_f11792d1345a04cf6dc3a733(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.muli %v4, %arg0 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.constant 1023 : i32
    %v8 = arith.xori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_f11792d1345a04cf6dc3a733(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.constant 1023 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_e405e0623a950da04932f381(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_e405e0623a950da04932f381(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_94ac5df9dcc1f6fc406d0d58(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 2246822519 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @after_94ac5df9dcc1f6fc406d0d58(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 606290984 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_66178b8cead2b5bd33f9161d(%arg0: i32) -> i32 {
    %v1 = arith.constant 1023 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.andi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_66178b8cead2b5bd33f9161d(%arg0: i32) -> i32 {
    %v1 = arith.constant 1023 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_276cfcfa46519a6d52b09750(%arg0: i32) -> i32 {
    %v1 = arith.constant 127 : i32
    %v2 = arith.constant 15 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %v4, %v3 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.andi %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_276cfcfa46519a6d52b09750(%arg0: i32) -> i32 {
    %v1 = arith.constant 127 : i32
    %v2 = arith.constant 15 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.andi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_4156354f696a3b332be23be2(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_4156354f696a3b332be23be2(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_a6117f1dba79f892358fb69d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @after_a6117f1dba79f892358fb69d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.muli %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_8ef5965a11bcd2bde4a6f53a(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 15 : i32
    %v7 = arith.xori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_8ef5965a11bcd2bde4a6f53a(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 15 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_0ae63d42960f6026c6f83bcf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.xori %v6, %arg1 : i32
    %v8 = arith.muli %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_0ae63d42960f6026c6f83bcf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.muli %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @before_d05e8b43b77a7ac130abed20(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @after_d05e8b43b77a7ac130abed20(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_5dd91c232c36071f4881687f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_5dd91c232c36071f4881687f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 17 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_3ed5a6ce47ea7b7bfe33480f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    %v8 = arith.addi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_3ed5a6ce47ea7b7bfe33480f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.addi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_2bcb50a410e47df353214669(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_2bcb50a410e47df353214669(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_2fa474f42410c728740774a1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_2fa474f42410c728740774a1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @before_0b6bd61d6336392d168861e3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_0b6bd61d6336392d168861e3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_5973ccfb3b7bbc992e5fa2e2(%arg0: i32) -> i32 {
    %v1 = arith.constant 10 : i32
    %v2 = arith.constant 17 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.muli %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_5973ccfb3b7bbc992e5fa2e2(%arg0: i32) -> i32 {
    %v1 = arith.constant 10 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_1fdebd3204adb845bea9bb7f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.muli %arg1, %v6 : i32
    %v8 = arith.subi %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @after_1fdebd3204adb845bea9bb7f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    %v7 = arith.subi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_048c90a24e6277a091ce8c49(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_048c90a24e6277a091ce8c49(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_2ea65e45848eb69110bf9f2d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_2ea65e45848eb69110bf9f2d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_9fc470f19f50f50a72b40801(%arg0: i32) -> i32 {
    %v1 = arith.constant 2155905152 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_9fc470f19f50f50a72b40801(%arg0: i32) -> i32 {
    %v1 = arith.addi %arg0, %arg0 : i32
    return %v1 : i32
  }
  func.func @before_fda24cbb9814af56fd5a7473(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @after_fda24cbb9814af56fd5a7473(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg0 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    return %v3 : i32
  }
  func.func @before_b5a4bb2e7cd70051af6fdbaf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    %v9 = arith.subi %v8, %arg1 : i32
    %v10 = arith.constant 10 : i32
    %v11 = arith.xori %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_b5a4bb2e7cd70051af6fdbaf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    %v9 = arith.subi %v8, %arg1 : i32
    %v10 = arith.constant 10 : i32
    %v11 = arith.xori %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_9f134cfe59fcc35e71618789(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    %v9 = arith.subi %v8, %arg1 : i32
    %v10 = arith.constant 10 : i32
    %v11 = arith.xori %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_9f134cfe59fcc35e71618789(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.subi %v5, %arg0 : i32
    %v7 = arith.subi %v6, %arg1 : i32
    %v8 = arith.constant 10 : i32
    %v9 = arith.xori %v7, %v8 : i32
    return %v9 : i32
  }
}
