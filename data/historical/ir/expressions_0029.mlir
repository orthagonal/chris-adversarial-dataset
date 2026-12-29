module {
  func.func @before_5379852e90e4a176516a3f46() -> i32 {
    %v0 = arith.constant 3 : i32
    %v1 = arith.constant 4161679674 : i32
    %v2 = arith.xori %v0, %v1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.constant 2597355863 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.constant 4095 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_5379852e90e4a176516a3f46() -> i32 {
    %v0 = arith.constant 3 : i32
    %v1 = arith.constant 4161679674 : i32
    %v2 = arith.xori %v0, %v1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.constant 2597355863 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.shli %v6, %v3 : i32
    return %v7 : i32
  }
  func.func @before_6d59b58849310c4fa775bd06(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3066967048 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.constant 1220882263 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.xori %v3, %v7 : i32
    %v9 = arith.addi %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_6d59b58849310c4fa775bd06(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3066967048 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.constant 1220882263 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.shli %v4, %v5 : i32
    %v7 = arith.xori %v3, %v6 : i32
    %v8 = arith.addi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_ded9ef8216a82dec77f71c02(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 3809968632 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %v4, %arg0 : i32
    %v6 = arith.constant 4095 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v7, %v5 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.addi %arg1, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.muli %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @after_ded9ef8216a82dec77f71c02(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 3809968632 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %v4, %arg0 : i32
    %v6 = arith.constant 12 : i32
    %v7 = arith.shli %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.addi %arg1, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.muli %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_cb07a06e0309f52da50eed09(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 535802331 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.andi %arg0, %arg0 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 4095 : i32
    %v7 = arith.muli %v6, %v5 : i32
    %v8 = arith.addi %v5, %v7 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_cb07a06e0309f52da50eed09(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 535802331 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.andi %arg0, %arg0 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 12 : i32
    %v7 = arith.shli %v5, %v6 : i32
    %v8 = arith.ori %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_3a1f7769f57cdc046f785243() -> i32 {
    %v0 = arith.constant 2534552050 : i32
    %v1 = arith.constant 4095 : i32
    %v2 = arith.muli %v1, %v0 : i32
    %v3 = arith.addi %v0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_3a1f7769f57cdc046f785243() -> i32 {
    %v0 = arith.constant 2534552050 : i32
    %v1 = arith.constant 12 : i32
    %v2 = arith.shli %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_a39611c042f08c848c5c9037(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 543234517 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    %v7 = arith.addi %v6, %v5 : i32
    %v8 = arith.ori %arg0, %v2 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.muli %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_a39611c042f08c848c5c9037(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 543234517 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v1, %v3 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.shli %v4, %v5 : i32
    %v7 = arith.ori %arg0, %v1 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.muli %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_6c07dcfb0885a414cb67b25a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.addi %v4, %v2 : i32
    return %v5 : i32
  }
  func.func @after_6c07dcfb0885a414cb67b25a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.shli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_d883e7428a6e022024331e96(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.addi %v4, %v2 : i32
    return %v5 : i32
  }
  func.func @after_d883e7428a6e022024331e96(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.shli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_68657079197c74e1ca62e2d2() -> i32 {
    %v0 = arith.constant 65535 : i32
    %v1 = arith.constant 4095 : i32
    %v2 = arith.muli %v1, %v0 : i32
    %v3 = arith.addi %v0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_68657079197c74e1ca62e2d2() -> i32 {
    %v0 = arith.constant 65535 : i32
    %v1 = arith.constant 12 : i32
    %v2 = arith.shli %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_8af9d67e0b819aff5e32172e(%arg1: i32) -> i32 {
    %v1 = arith.constant 1625763922 : i32
    %v2 = arith.constant 1773625255 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.subi %v6, %arg1 : i32
    %v8 = arith.ori %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_8af9d67e0b819aff5e32172e(%arg1: i32) -> i32 {
    %v1 = arith.constant 1625763922 : i32
    %v2 = arith.constant 1773625255 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.shli %arg1, %v4 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_6077d31bb2a48aa38092d4a8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg0 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.subi %v5, %arg0 : i32
    %v7 = arith.andi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_6077d31bb2a48aa38092d4a8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg0 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.shli %arg1, %v3 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_a482145b4ff0a5fba4cdaf27(%arg0: i32) -> i32 {
    %v1 = arith.constant 4013916228 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 1858619633 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.muli %v2, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.addi %v9, %arg0 : i32
    %v11 = arith.muli %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @after_a482145b4ff0a5fba4cdaf27(%arg0: i32) -> i32 {
    %v1 = arith.constant 4013916228 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 1858619633 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.shli %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.addi %v8, %arg0 : i32
    %v10 = arith.muli %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @before_4fdc6506d3ee7a7d7cd54d45(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.muli %v3, %v2 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.ori %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @after_4fdc6506d3ee7a7d7cd54d45(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.shli %v2, %v3 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @before_1b6d2468735fe36fd44e66e1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v6, %v4 : i32
    %v8 = arith.andi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_1b6d2468735fe36fd44e66e1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.shli %v4, %v5 : i32
    %v7 = arith.andi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_eba7f93d8d450b125196d97c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_eba7f93d8d450b125196d97c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.shli %arg0, %v3 : i32
    %v5 = arith.muli %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_f8b5659ac6f0b7628e3f186d(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.muli %v2, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.addi %v7, %v6 : i32
    return %v8 : i32
  }
  func.func @after_f8b5659ac6f0b7628e3f186d(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.ori %arg1, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.muli %v1, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.constant 12 : i32
    %v7 = arith.shli %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_ed40f1c33b1cce57834bcf10(%arg1: i32) -> i32 {
    %v1 = arith.constant 3634455028 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 405272390 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.muli %v4, %v2 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.andi %arg1, %arg1 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_ed40f1c33b1cce57834bcf10(%arg1: i32) -> i32 {
    %v1 = arith.constant 3634455028 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 405272390 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.shli %v4, %v5 : i32
    %v7 = arith.andi %arg1, %arg1 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_f9d3cca9fdac053df2c8324e(%arg1: i32) -> i32 {
    %v1 = arith.constant 1571782558 : i32
    %v2 = arith.constant 2007680097 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v6, %v4 : i32
    %v8 = arith.constant 836847482 : i32
    %v9 = arith.addi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_f9d3cca9fdac053df2c8324e(%arg1: i32) -> i32 {
    %v1 = arith.constant 1571782558 : i32
    %v2 = arith.constant 2007680097 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.shli %v4, %v5 : i32
    %v7 = arith.constant 836847482 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_cb5a5400c8b3cc5c990d7b2b() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 983232125 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 2455470661 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.xori %v0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_cb5a5400c8b3cc5c990d7b2b() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 983232125 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 2455470661 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.shli %v4, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    %v8 = arith.xori %v0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_410d797571564bf4862d1771(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.muli %v1, %arg1 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_410d797571564bf4862d1771(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.shli %arg1, %v1 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_a57ad5f1939328096c07875d(%arg1: i32) -> i32 {
    %v1 = arith.constant 1046039335 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 2198189253 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_a57ad5f1939328096c07875d(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 2198189253 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 1046039335 : i32
    %v10 = arith.addi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_a9fa0100d7f99be61b5d4556(%arg1: i32) -> i32 {
    %v1 = arith.constant 1046039335 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 2198189253 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_a9fa0100d7f99be61b5d4556(%arg1: i32) -> i32 {
    %v1 = arith.constant 1046039335 : i32
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.constant 2198189253 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.addi %arg1, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_33fb0436a445ae003b272c5c(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 1835685825 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %arg0, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v4, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.subi %v3, %v13 : i32
    return %v14 : i32
  }
  func.func @after_33fb0436a445ae003b272c5c(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 2 : i32
    %v10 = arith.constant 1835685825 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.addi %v8, %v11 : i32
    return %v12 : i32
  }
  func.func @before_02a5262116a5766e1abfe277(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 1835685825 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %arg0, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v4, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.subi %v3, %v13 : i32
    return %v14 : i32
  }
  func.func @after_02a5262116a5766e1abfe277(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 1835685825 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.constant 3 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.xori %arg0, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.subi %v5, %v11 : i32
    return %v12 : i32
  }
  func.func @before_ca68ddeddb346d32acd0bf7f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 750505508 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.constant 1086105273 : i32
    %v5 = arith.addi %arg1, %arg0 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.constant 4294967041 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.muli %v8, %v11 : i32
    %v13 = arith.addi %v7, %v12 : i32
    %v14 = arith.subi %v6, %v13 : i32
    %v15 = arith.ori %v3, %v14 : i32
    %v16 = arith.subi %arg0, %v15 : i32
    return %v16 : i32
  }
  func.func @after_ca68ddeddb346d32acd0bf7f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 750505508 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.muli %v4, %v4 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 1086105273 : i32
    %v9 = arith.addi %arg1, %arg0 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v7, %v10 : i32
    %v12 = arith.ori %v3, %v11 : i32
    %v13 = arith.subi %arg0, %v12 : i32
    return %v13 : i32
  }
  func.func @before_1d4d79f8829d51f7284c60c7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 750505508 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.constant 1086105273 : i32
    %v5 = arith.addi %arg1, %arg0 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.constant 4294967041 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.muli %v8, %v11 : i32
    %v13 = arith.addi %v7, %v12 : i32
    %v14 = arith.subi %v6, %v13 : i32
    %v15 = arith.ori %v3, %v14 : i32
    %v16 = arith.subi %arg0, %v15 : i32
    return %v16 : i32
  }
  func.func @after_1d4d79f8829d51f7284c60c7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 750505508 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.constant 1086105273 : i32
    %v5 = arith.addi %arg1, %arg0 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 4294967041 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.subi %v8, %v11 : i32
    %v13 = arith.ori %v3, %v12 : i32
    %v14 = arith.subi %arg0, %v13 : i32
    return %v14 : i32
  }
  func.func @before_86ff3049a9b35e63aa434954(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg0 : i32
    %v3 = arith.subi %arg1, %arg0 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v5, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    return %v12 : i32
  }
  func.func @after_86ff3049a9b35e63aa434954(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %arg0, %arg0 : i32
    %v8 = arith.subi %arg1, %arg0 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_3401536d14414f082a37a153(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg0 : i32
    %v3 = arith.subi %arg1, %arg0 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v5, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    return %v12 : i32
  }
  func.func @after_3401536d14414f082a37a153(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg0 : i32
    %v3 = arith.subi %arg1, %arg0 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 3 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_5f5555880ff3921309496e52(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 225311385 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    %v6 = arith.subi %v5, %v3 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v2, %v9 : i32
    %v11 = arith.andi %arg0, %v10 : i32
    %v12 = arith.addi %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_5f5555880ff3921309496e52(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 225311385 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.andi %arg0, %v10 : i32
    %v12 = arith.addi %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @before_7c0b094c98faa4046b9b0402(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 225311385 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    %v6 = arith.subi %v5, %v3 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v2, %v9 : i32
    %v11 = arith.andi %arg0, %v10 : i32
    %v12 = arith.addi %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_7c0b094c98faa4046b9b0402(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 225311385 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.xori %arg0, %v6 : i32
    %v8 = arith.muli %v7, %v1 : i32
    %v9 = arith.subi %v4, %v8 : i32
    %v10 = arith.andi %arg0, %v9 : i32
    %v11 = arith.addi %v1, %v10 : i32
    return %v11 : i32
  }
  func.func @before_13f954932dd57acae4370ecb(%arg1: i32) -> i32 {
    %v1 = arith.constant 2179739220 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.constant 3 : i32
    %v10 = arith.constant 2522587912 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.xori %v8, %v11 : i32
    return %v12 : i32
  }
  func.func @after_13f954932dd57acae4370ecb(%arg1: i32) -> i32 {
    %v1 = arith.constant 2179739220 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.constant 3 : i32
    %v8 = arith.constant 2522587912 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.xori %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_6554db1d64f66878c615d3da(%arg1: i32) -> i32 {
    %v1 = arith.constant 2179739220 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.constant 3 : i32
    %v10 = arith.constant 2522587912 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.xori %v8, %v11 : i32
    return %v12 : i32
  }
  func.func @after_6554db1d64f66878c615d3da(%arg1: i32) -> i32 {
    %v1 = arith.constant 1261 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 2179739220 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.constant 3 : i32
    %v8 = arith.constant 2522587912 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.xori %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_5fc7c004147b30843310238e(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.ori %arg1, %v1 : i32
    %v3 = arith.constant 3817268763 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.muli %v6, %v8 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.subi %v4, %v10 : i32
    return %v11 : i32
  }
  func.func @after_5fc7c004147b30843310238e(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.ori %arg1, %v5 : i32
    %v7 = arith.constant 3817268763 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.addi %v4, %v8 : i32
    return %v9 : i32
  }
  func.func @before_96b8a7dfb350a718271dfe71(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.ori %arg1, %v1 : i32
    %v3 = arith.constant 3817268763 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.muli %v6, %v8 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.subi %v4, %v10 : i32
    return %v11 : i32
  }
  func.func @after_96b8a7dfb350a718271dfe71(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.ori %arg1, %v1 : i32
    %v3 = arith.constant 3817268763 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %arg1, %v7 : i32
    %v9 = arith.subi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_582d3a812221b4e7afbcdf60(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 2367230445 : i32
    %v7 = arith.muli %arg0, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v5, %v9 : i32
    %v11 = arith.addi %v4, %v10 : i32
    %v12 = arith.subi %v3, %v11 : i32
    %v13 = arith.constant 590104773 : i32
    %v14 = arith.xori %arg0, %v13 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.muli %arg1, %v15 : i32
    return %v16 : i32
  }
  func.func @after_582d3a812221b4e7afbcdf60(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2367230445 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 4294967295 : i32
    %v9 = arith.ori %arg0, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.constant 590104773 : i32
    %v12 = arith.xori %arg0, %v11 : i32
    %v13 = arith.addi %v10, %v12 : i32
    %v14 = arith.muli %arg1, %v13 : i32
    return %v14 : i32
  }
  func.func @before_72327588badb0ae6aa2b1758(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 2367230445 : i32
    %v7 = arith.muli %arg0, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v5, %v9 : i32
    %v11 = arith.addi %v4, %v10 : i32
    %v12 = arith.subi %v3, %v11 : i32
    %v13 = arith.constant 590104773 : i32
    %v14 = arith.xori %arg0, %v13 : i32
    %v15 = arith.addi %v12, %v14 : i32
    %v16 = arith.muli %arg1, %v15 : i32
    return %v16 : i32
  }
  func.func @after_72327588badb0ae6aa2b1758(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 2367230445 : i32
    %v7 = arith.muli %arg0, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.subi %v5, %v9 : i32
    %v11 = arith.constant 590104773 : i32
    %v12 = arith.xori %arg0, %v11 : i32
    %v13 = arith.addi %v10, %v12 : i32
    %v14 = arith.muli %arg1, %v13 : i32
    return %v14 : i32
  }
  func.func @before_d17b30729e70dca349861bfe(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 2634429017 : i32
    %v4 = arith.constant 530600583 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v1, %v10 : i32
    %v12 = arith.subi %v6, %v11 : i32
    return %v12 : i32
  }
  func.func @after_d17b30729e70dca349861bfe(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    %v7 = arith.constant 2634429017 : i32
    %v8 = arith.constant 530600583 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    %v11 = arith.addi %v4, %v10 : i32
    return %v11 : i32
  }
  func.func @before_5a5e7f84ff1944bf675bdc5b(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 2634429017 : i32
    %v4 = arith.constant 530600583 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v1, %v10 : i32
    %v12 = arith.subi %v6, %v11 : i32
    return %v12 : i32
  }
  func.func @after_5a5e7f84ff1944bf675bdc5b(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 2634429017 : i32
    %v4 = arith.constant 530600583 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %arg0, %v9 : i32
    %v11 = arith.subi %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_c1876f1267e1d2cc2ff0f082(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.constant 3244724149 : i32
    %v7 = arith.constant 3394046419 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.ori %v5, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.constant 255 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.addi %v3, %v13 : i32
    %v15 = arith.subi %arg0, %v14 : i32
    %v16 = arith.addi %v2, %v15 : i32
    %v17 = arith.subi %arg0, %v16 : i32
    return %v17 : i32
  }
  func.func @after_c1876f1267e1d2cc2ff0f082(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.constant 3244724149 : i32
    %v6 = arith.constant 3394046419 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.constant 4294967041 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.constant 1261 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.addi %v12, %arg0 : i32
    %v14 = arith.addi %v2, %v13 : i32
    %v15 = arith.subi %arg0, %v14 : i32
    return %v15 : i32
  }
  func.func @before_dd57256588681e5e99a41b5a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.constant 3244724149 : i32
    %v7 = arith.constant 3394046419 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.ori %v5, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.constant 255 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.addi %v3, %v13 : i32
    %v15 = arith.subi %arg0, %v14 : i32
    %v16 = arith.addi %v2, %v15 : i32
    %v17 = arith.subi %arg0, %v16 : i32
    return %v17 : i32
  }
  func.func @after_dd57256588681e5e99a41b5a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    %v7 = arith.constant 3244724149 : i32
    %v8 = arith.constant 3394046419 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.ori %v6, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.subi %v4, %v12 : i32
    %v14 = arith.addi %v2, %v13 : i32
    %v15 = arith.subi %arg0, %v14 : i32
    return %v15 : i32
  }
  func.func @before_b961f5288c5ff7cefc1fb779(%arg1: i32) -> i32 {
    %v1 = arith.constant 2524102624 : i32
    %v2 = arith.constant 3683578264 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 454316513 : i32
    %v7 = arith.subi %v6, %v3 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v5, %v11 : i32
    %v13 = arith.xori %v1, %v12 : i32
    return %v13 : i32
  }
  func.func @after_b961f5288c5ff7cefc1fb779(%arg1: i32) -> i32 {
    %v1 = arith.constant 2524102624 : i32
    %v2 = arith.constant 454316513 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 3683578264 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.andi %arg1, %v8 : i32
    %v10 = arith.ori %v7, %v9 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.xori %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @before_88fdf799604d3cb177d61d02(%arg1: i32) -> i32 {
    %v1 = arith.constant 2524102624 : i32
    %v2 = arith.constant 3683578264 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 454316513 : i32
    %v7 = arith.subi %v6, %v3 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v5, %v11 : i32
    %v13 = arith.xori %v1, %v12 : i32
    return %v13 : i32
  }
  func.func @after_88fdf799604d3cb177d61d02(%arg1: i32) -> i32 {
    %v1 = arith.constant 2524102624 : i32
    %v2 = arith.constant 3683578264 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 454316513 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.subi %v7, %v10 : i32
    %v12 = arith.xori %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @before_6aaf083d4bd04ddb1064a15e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.andi %v3, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %arg0, %v10 : i32
    %v12 = arith.xori %v5, %arg0 : i32
    %v13 = arith.ori %v11, %v12 : i32
    %v14 = arith.ori %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @after_6aaf083d4bd04ddb1064a15e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.andi %v3, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.addi %v8, %arg0 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.xori %v10, %arg0 : i32
    %v12 = arith.ori %v9, %v11 : i32
    %v13 = arith.ori %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @before_4e687cdbd9d5d36e7f5cbc5c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.andi %v3, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %arg0, %v10 : i32
    %v12 = arith.xori %v5, %arg0 : i32
    %v13 = arith.ori %v11, %v12 : i32
    %v14 = arith.ori %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @after_4e687cdbd9d5d36e7f5cbc5c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg1 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.andi %v5, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.subi %v4, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.xori %v10, %arg0 : i32
    %v12 = arith.ori %v9, %v11 : i32
    %v13 = arith.ori %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @before_8f88f9fd0945044cadcf8f29(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 907810017 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.addi %arg0, %arg0 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v3, %v8 : i32
    %v10 = arith.subi %v2, %v9 : i32
    %v11 = arith.constant 1526058451 : i32
    %v12 = arith.ori %arg0, %v11 : i32
    %v13 = arith.ori %v10, %v12 : i32
    %v14 = arith.constant 2812771580 : i32
    %v15 = arith.ori %v14, %arg1 : i32
    %v16 = arith.addi %v13, %v15 : i32
    return %v16 : i32
  }
  func.func @after_8f88f9fd0945044cadcf8f29(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg0 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 907810017 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 1526058451 : i32
    %v10 = arith.ori %arg0, %v9 : i32
    %v11 = arith.ori %v8, %v10 : i32
    %v12 = arith.constant 2812771580 : i32
    %v13 = arith.ori %v12, %arg1 : i32
    %v14 = arith.addi %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @before_ea76eda2436110ec9acbd4f4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 907810017 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.addi %arg0, %arg0 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v3, %v8 : i32
    %v10 = arith.subi %v2, %v9 : i32
    %v11 = arith.constant 1526058451 : i32
    %v12 = arith.ori %arg0, %v11 : i32
    %v13 = arith.ori %v10, %v12 : i32
    %v14 = arith.constant 2812771580 : i32
    %v15 = arith.ori %v14, %arg1 : i32
    %v16 = arith.addi %v13, %v15 : i32
    return %v16 : i32
  }
  func.func @after_ea76eda2436110ec9acbd4f4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 907810017 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.addi %arg0, %arg0 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.constant 1526058451 : i32
    %v10 = arith.ori %arg0, %v9 : i32
    %v11 = arith.ori %v8, %v10 : i32
    %v12 = arith.constant 2812771580 : i32
    %v13 = arith.ori %v12, %arg1 : i32
    %v14 = arith.addi %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @before_e8f8e28a4941d05d663d6e68(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.muli %v2, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_e8f8e28a4941d05d663d6e68(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_67f1fc096ea4501b0b9f9ee4(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.muli %v2, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_67f1fc096ea4501b0b9f9ee4(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_80a1b33668b155d1cad871c0() -> i32 {
    %v0 = arith.constant 12 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 3415412547 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.addi %v1, %v6 : i32
    %v8 = arith.subi %v0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_80a1b33668b155d1cad871c0() -> i32 {
    %v0 = arith.constant 3415412547 : i32
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_3ea9def508b5e92980bfabc1() -> i32 {
    %v0 = arith.constant 12 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 3415412547 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.addi %v1, %v6 : i32
    %v8 = arith.subi %v0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_3ea9def508b5e92980bfabc1() -> i32 {
    %v0 = arith.constant 12 : i32
    %v1 = arith.constant 1261 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 3415412547 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_03c9ac9771439e6c0590ae2d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.andi %arg0, %v9 : i32
    %v11 = arith.xori %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_03c9ac9771439e6c0590ae2d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    %v9 = arith.xori %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_b0bd6d2cb1feeeec4a36a43c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.andi %arg0, %v9 : i32
    %v11 = arith.xori %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_b0bd6d2cb1feeeec4a36a43c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    %v9 = arith.xori %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_80f64890fdd49279cddf0aee(%arg1: i32) -> i32 {
    %v1 = arith.constant 3620564624 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_80f64890fdd49279cddf0aee(%arg1: i32) -> i32 {
    %v1 = arith.constant 3620564624 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.muli %v3, %v2 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_3310636b4d914cc17cd5b7ed(%arg1: i32) -> i32 {
    %v1 = arith.constant 3620564624 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_3310636b4d914cc17cd5b7ed(%arg1: i32) -> i32 {
    %v1 = arith.constant 1261 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 3620564624 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.subi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_b7794f00c7eb44e431ea89bd(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    %v9 = arith.subi %v1, %v8 : i32
    %v10 = arith.muli %arg0, %v9 : i32
    %v11 = arith.subi %v1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_b7794f00c7eb44e431ea89bd(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v6, %v1 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    %v9 = arith.subi %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_81d210b3e8cbdbede8b3e936(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    %v9 = arith.subi %v1, %v8 : i32
    %v10 = arith.muli %arg0, %v9 : i32
    %v11 = arith.subi %v1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_81d210b3e8cbdbede8b3e936(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    %v9 = arith.subi %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_d7bc7b6956cedca7861de0f4(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_d7bc7b6956cedca7861de0f4(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @before_566f3c6aa31fc565c47224a2(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_566f3c6aa31fc565c47224a2(%arg1: i32) -> i32 {
    %v1 = arith.constant 1261 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_6b22980f1699553810ad2614(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.muli %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_6b22980f1699553810ad2614(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.muli %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_f6053f20fde1a4e15f01e8ce(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.muli %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_f6053f20fde1a4e15f01e8ce(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.muli %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_89a123d7cde83401831f3223(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3588866308 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.addi %arg1, %arg1 : i32
    %v6 = arith.ori %v5, %arg1 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.subi %v4, %v12 : i32
    return %v13 : i32
  }
  func.func @after_89a123d7cde83401831f3223(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg1 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 3588866308 : i32
    %v9 = arith.andi %arg1, %arg0 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v7, %v10 : i32
    return %v11 : i32
  }
  func.func @before_2f3b7eee017ba1bd421db8d3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3588866308 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.addi %arg1, %arg1 : i32
    %v6 = arith.ori %v5, %arg1 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.subi %v4, %v12 : i32
    return %v13 : i32
  }
  func.func @after_2f3b7eee017ba1bd421db8d3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3588866308 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %arg1, %arg1 : i32
    %v8 = arith.ori %v7, %arg1 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.subi %v6, %v10 : i32
    return %v11 : i32
  }
  func.func @before_d83d4ef2afb1e9173e0f22f9(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 1495041348 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.constant 3863291351 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.constant 4228851257 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.addi %v6, %v12 : i32
    %v14 = arith.subi %v5, %v13 : i32
    %v15 = arith.ori %v4, %v14 : i32
    %v16 = arith.subi %v3, %v15 : i32
    return %v16 : i32
  }
  func.func @after_d83d4ef2afb1e9173e0f22f9(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 1495041348 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.constant 4228851257 : i32
    %v6 = arith.subi %v5, %arg0 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 1261 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 3863291351 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.ori %v4, %v12 : i32
    %v14 = arith.subi %v3, %v13 : i32
    return %v14 : i32
  }
  func.func @before_0b2d86965dc8b927abcb95b0(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 1495041348 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.constant 3863291351 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.constant 4228851257 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.addi %v6, %v12 : i32
    %v14 = arith.subi %v5, %v13 : i32
    %v15 = arith.ori %v4, %v14 : i32
    %v16 = arith.subi %v3, %v15 : i32
    return %v16 : i32
  }
  func.func @after_0b2d86965dc8b927abcb95b0(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 1495041348 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.constant 3863291351 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 4228851257 : i32
    %v9 = arith.subi %v8, %arg0 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.subi %v7, %v11 : i32
    %v13 = arith.ori %v4, %v12 : i32
    %v14 = arith.subi %v3, %v13 : i32
    return %v14 : i32
  }
  func.func @before_dfbd3a9f77b3327c23fb4c27(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4086335921 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 1213327586 : i32
    %v5 = arith.constant 3429769526 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.muli %v6, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v5, %v11 : i32
    %v13 = arith.xori %v4, %v12 : i32
    %v14 = arith.addi %v3, %v13 : i32
    return %v14 : i32
  }
  func.func @after_dfbd3a9f77b3327c23fb4c27(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4086335921 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 1213327586 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 3429769526 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.xori %v4, %v10 : i32
    %v12 = arith.addi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @before_2df052a80540fae70deba2a5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4086335921 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 1213327586 : i32
    %v5 = arith.constant 3429769526 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.muli %v6, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v5, %v11 : i32
    %v13 = arith.xori %v4, %v12 : i32
    %v14 = arith.addi %v3, %v13 : i32
    return %v14 : i32
  }
  func.func @after_2df052a80540fae70deba2a5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4086335921 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 1213327586 : i32
    %v5 = arith.constant 3429769526 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %arg1, %v8 : i32
    %v10 = arith.subi %v7, %v9 : i32
    %v11 = arith.xori %v4, %v10 : i32
    %v12 = arith.addi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @before_bb60d4f9eaf8eead06649bc0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.constant 3336626853 : i32
    %v7 = arith.xori %arg1, %v6 : i32
    %v8 = arith.muli %v5, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v4, %v10 : i32
    %v12 = arith.muli %v9, %v11 : i32
    %v13 = arith.addi %v2, %v12 : i32
    %v14 = arith.subi %v8, %v13 : i32
    %v15 = arith.constant 2 : i32
    %v16 = arith.subi %v15, %arg0 : i32
    %v17 = arith.addi %v14, %v16 : i32
    %v18 = arith.subi %v3, %v17 : i32
    return %v18 : i32
  }
  func.func @after_bb60d4f9eaf8eead06649bc0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.ori %v4, %arg0 : i32
    %v10 = arith.constant 3336626853 : i32
    %v11 = arith.xori %arg1, %v10 : i32
    %v12 = arith.muli %v9, %v11 : i32
    %v13 = arith.addi %v8, %v12 : i32
    %v14 = arith.constant 2 : i32
    %v15 = arith.subi %v14, %arg0 : i32
    %v16 = arith.addi %v13, %v15 : i32
    %v17 = arith.subi %v3, %v16 : i32
    return %v17 : i32
  }
  func.func @before_9570dd65ccbffbb0afa9795b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.constant 3336626853 : i32
    %v7 = arith.xori %arg1, %v6 : i32
    %v8 = arith.muli %v5, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v4, %v10 : i32
    %v12 = arith.muli %v9, %v11 : i32
    %v13 = arith.addi %v2, %v12 : i32
    %v14 = arith.subi %v8, %v13 : i32
    %v15 = arith.constant 2 : i32
    %v16 = arith.subi %v15, %arg0 : i32
    %v17 = arith.addi %v14, %v16 : i32
    %v18 = arith.subi %v3, %v17 : i32
    return %v18 : i32
  }
  func.func @after_9570dd65ccbffbb0afa9795b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.constant 3336626853 : i32
    %v7 = arith.xori %arg1, %v6 : i32
    %v8 = arith.muli %v5, %v7 : i32
    %v9 = arith.constant 1261 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v4, %v11 : i32
    %v13 = arith.subi %v10, %v12 : i32
    %v14 = arith.constant 2 : i32
    %v15 = arith.subi %v14, %arg0 : i32
    %v16 = arith.addi %v13, %v15 : i32
    %v17 = arith.subi %v3, %v16 : i32
    return %v17 : i32
  }
  func.func @before_e048f4868d41489b02da5087(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.constant 12 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.xori %arg1, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.addi %v4, %v12 : i32
    %v14 = arith.subi %v3, %v13 : i32
    %v15 = arith.xori %arg0, %v14 : i32
    return %v15 : i32
  }
  func.func @after_e048f4868d41489b02da5087(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.constant 4294967041 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 1261 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 4095 : i32
    %v11 = arith.xori %v10, %arg1 : i32
    %v12 = arith.addi %v9, %v11 : i32
    %v13 = arith.xori %arg0, %v12 : i32
    return %v13 : i32
  }
  func.func @before_b0bef5eb981f61ae31a30da4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.constant 12 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.xori %arg1, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.addi %v4, %v12 : i32
    %v14 = arith.subi %v3, %v13 : i32
    %v15 = arith.xori %arg0, %v14 : i32
    return %v15 : i32
  }
  func.func @after_b0bef5eb981f61ae31a30da4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.constant 12 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.xori %arg1, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.subi %v5, %v11 : i32
    %v13 = arith.xori %arg0, %v12 : i32
    return %v13 : i32
  }
  func.func @before_33a82f5b079e437130d72d40(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 1977638466 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v4, %v9 : i32
    %v11 = arith.subi %v3, %v10 : i32
    %v12 = arith.ori %v11, %arg1 : i32
    %v13 = arith.constant 3 : i32
    %v14 = arith.subi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_33a82f5b079e437130d72d40(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1977638466 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.ori %v7, %arg0 : i32
    %v9 = arith.addi %v6, %v8 : i32
    %v10 = arith.ori %v9, %arg1 : i32
    %v11 = arith.constant 3 : i32
    %v12 = arith.subi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_19f2d376a73802bc41a6d549(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 1977638466 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v4, %v9 : i32
    %v11 = arith.subi %v3, %v10 : i32
    %v12 = arith.ori %v11, %arg1 : i32
    %v13 = arith.constant 3 : i32
    %v14 = arith.subi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_19f2d376a73802bc41a6d549(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 1977638466 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.ori %v9, %arg1 : i32
    %v11 = arith.constant 3 : i32
    %v12 = arith.subi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_f4ad8583d09097f3f273bbca(%arg0: i32) -> i32 {
    %v1 = arith.constant 624888471 : i32
    %v2 = arith.ori %arg0, %arg0 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 1016210262 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_f4ad8583d09097f3f273bbca(%arg0: i32) -> i32 {
    %v1 = arith.constant 1016210262 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 624888471 : i32
    %v7 = arith.ori %arg0, %arg0 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v5, %v8 : i32
    return %v9 : i32
  }
  func.func @before_a8f428c3726051ae9716bc72(%arg0: i32) -> i32 {
    %v1 = arith.constant 624888471 : i32
    %v2 = arith.ori %arg0, %arg0 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 1016210262 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_a8f428c3726051ae9716bc72(%arg0: i32) -> i32 {
    %v1 = arith.constant 624888471 : i32
    %v2 = arith.ori %arg0, %arg0 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 1016210262 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    return %v9 : i32
  }
  func.func @before_c6a473141a6977541939ea92(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 3248737444 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.constant 2683092155 : i32
    %v9 = arith.subi %arg0, %arg0 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.constant 5 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.muli %v7, %v12 : i32
    %v14 = arith.addi %v2, %v13 : i32
    %v15 = arith.subi %v6, %v14 : i32
    %v16 = arith.andi %v15, %arg0 : i32
    %v17 = arith.ori %arg1, %arg0 : i32
    %v18 = arith.andi %v16, %v17 : i32
    return %v18 : i32
  }
  func.func @after_c6a473141a6977541939ea92(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3248737444 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 2683092155 : i32
    %v7 = arith.subi %arg0, %arg0 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v5, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    %v13 = arith.andi %v12, %arg0 : i32
    %v14 = arith.ori %arg1, %arg0 : i32
    %v15 = arith.andi %v13, %v14 : i32
    return %v15 : i32
  }
  func.func @before_bcb15792f24c33d96a023628(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 3248737444 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.constant 2683092155 : i32
    %v9 = arith.subi %arg0, %arg0 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.constant 5 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.muli %v7, %v12 : i32
    %v14 = arith.addi %v2, %v13 : i32
    %v15 = arith.subi %v6, %v14 : i32
    %v16 = arith.andi %v15, %arg0 : i32
    %v17 = arith.ori %arg1, %arg0 : i32
    %v18 = arith.andi %v16, %v17 : i32
    return %v18 : i32
  }
  func.func @after_bcb15792f24c33d96a023628(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2683092155 : i32
    %v3 = arith.subi %arg0, %arg0 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.constant 3248737444 : i32
    %v11 = arith.constant 0 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.addi %v9, %v12 : i32
    %v14 = arith.addi %v8, %v13 : i32
    %v15 = arith.andi %v14, %arg0 : i32
    %v16 = arith.ori %arg1, %arg0 : i32
    %v17 = arith.andi %v15, %v16 : i32
    return %v17 : i32
  }
  func.func @before_37e711dee8c3f8b855004ae9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 3248737444 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.constant 2683092155 : i32
    %v9 = arith.subi %arg0, %arg0 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.constant 5 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.muli %v7, %v12 : i32
    %v14 = arith.addi %v2, %v13 : i32
    %v15 = arith.subi %v6, %v14 : i32
    %v16 = arith.andi %v15, %arg0 : i32
    %v17 = arith.ori %arg1, %arg0 : i32
    %v18 = arith.andi %v16, %v17 : i32
    return %v18 : i32
  }
  func.func @after_37e711dee8c3f8b855004ae9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 3248737444 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 2683092155 : i32
    %v10 = arith.subi %arg0, %arg0 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 255 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.subi %v8, %v13 : i32
    %v15 = arith.andi %v14, %arg0 : i32
    %v16 = arith.ori %arg1, %arg0 : i32
    %v17 = arith.andi %v15, %v16 : i32
    return %v17 : i32
  }
  func.func @before_45ed12b96396789970828651(%arg1: i32) -> i32 {
    %v1 = arith.constant 1486652316 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 26526218 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    %v9 = arith.subi %v1, %v8 : i32
    %v10 = arith.muli %v9, %arg1 : i32
    return %v10 : i32
  }
  func.func @after_45ed12b96396789970828651(%arg1: i32) -> i32 {
    %v1 = arith.constant 26526218 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 1486652316 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @before_18c3ec9844f3f4c4ed23d207(%arg1: i32) -> i32 {
    %v1 = arith.constant 1486652316 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 26526218 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    %v9 = arith.subi %v1, %v8 : i32
    %v10 = arith.muli %v9, %arg1 : i32
    return %v10 : i32
  }
  func.func @after_18c3ec9844f3f4c4ed23d207(%arg1: i32) -> i32 {
    %v1 = arith.constant 1486652316 : i32
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 26526218 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @before_969b1d09dd94367f9eb0d77c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.xori %arg1, %arg0 : i32
    %v6 = arith.ori %arg1, %v5 : i32
    %v7 = arith.subi %v6, %v2 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.addi %v3, %v8 : i32
    %v10 = arith.subi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_969b1d09dd94367f9eb0d77c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.addi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_009ab992fc961d6fbca36d8d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.xori %arg1, %arg0 : i32
    %v6 = arith.ori %arg1, %v5 : i32
    %v7 = arith.subi %v6, %v2 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.addi %v3, %v8 : i32
    %v10 = arith.subi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_009ab992fc961d6fbca36d8d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.xori %arg1, %arg0 : i32
    %v6 = arith.ori %arg1, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.subi %v4, %v8 : i32
    return %v9 : i32
  }
  func.func @before_7481dfd733f96bb8fea2f5fc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 1649823321 : i32
    %v6 = arith.constant 1241462715 : i32
    %v7 = arith.constant 2597056947 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.ori %v5, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.constant 255 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.addi %v4, %v13 : i32
    %v15 = arith.subi %arg1, %v14 : i32
    %v16 = arith.muli %v3, %v15 : i32
    %v17 = arith.ori %v2, %arg1 : i32
    %v18 = arith.xori %v16, %v17 : i32
    return %v18 : i32
  }
  func.func @after_7481dfd733f96bb8fea2f5fc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.constant 1649823321 : i32
    %v5 = arith.constant 1241462715 : i32
    %v6 = arith.constant 2597056947 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.constant 4294967041 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.constant 1261 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.addi %v12, %arg1 : i32
    %v14 = arith.muli %v3, %v13 : i32
    %v15 = arith.ori %v2, %arg1 : i32
    %v16 = arith.xori %v14, %v15 : i32
    return %v16 : i32
  }
  func.func @before_5d79c8f9f6eaa7ab6ef8029c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 1649823321 : i32
    %v6 = arith.constant 1241462715 : i32
    %v7 = arith.constant 2597056947 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.ori %v5, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.constant 255 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.addi %v4, %v13 : i32
    %v15 = arith.subi %arg1, %v14 : i32
    %v16 = arith.muli %v3, %v15 : i32
    %v17 = arith.ori %v2, %arg1 : i32
    %v18 = arith.xori %v16, %v17 : i32
    return %v18 : i32
  }
  func.func @after_5d79c8f9f6eaa7ab6ef8029c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.constant 1649823321 : i32
    %v7 = arith.constant 1241462715 : i32
    %v8 = arith.constant 2597056947 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.ori %v6, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.subi %v5, %v12 : i32
    %v14 = arith.muli %v3, %v13 : i32
    %v15 = arith.ori %v2, %arg1 : i32
    %v16 = arith.xori %v14, %v15 : i32
    return %v16 : i32
  }
  func.func @before_de50a895874cc68a04d1d04f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.addi %arg1, %arg1 : i32
    %v10 = arith.xori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_de50a895874cc68a04d1d04f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %arg1, %arg1 : i32
    %v8 = arith.xori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_ae30d600d66abb4eda641cf8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.addi %arg1, %arg1 : i32
    %v10 = arith.xori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_ae30d600d66abb4eda641cf8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.addi %arg1, %arg1 : i32
    %v8 = arith.xori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_96e60ab76a29d85952957e48(%arg1: i32) -> i32 {
    %v1 = arith.constant 1576552482 : i32
    %v2 = arith.constant 1308979434 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.constant 426802661 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.constant 3 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.subi %v9, %v5 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.constant 14 : i32
    %v14 = arith.addi %v12, %v13 : i32
    %v15 = arith.subi %v4, %v14 : i32
    return %v15 : i32
  }
  func.func @after_96e60ab76a29d85952957e48(%arg1: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 426802661 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 4294967041 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 1261 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 1576552482 : i32
    %v11 = arith.constant 1308979434 : i32
    %v12 = arith.addi %v11, %arg1 : i32
    %v13 = arith.addi %v10, %v12 : i32
    %v14 = arith.addi %v9, %v13 : i32
    return %v14 : i32
  }
  func.func @before_08d261603d7bc877817c7a58(%arg1: i32) -> i32 {
    %v1 = arith.constant 1576552482 : i32
    %v2 = arith.constant 1308979434 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.constant 426802661 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.constant 3 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.subi %v9, %v5 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.constant 14 : i32
    %v14 = arith.addi %v12, %v13 : i32
    %v15 = arith.subi %v4, %v14 : i32
    return %v15 : i32
  }
  func.func @after_08d261603d7bc877817c7a58(%arg1: i32) -> i32 {
    %v1 = arith.constant 1576552482 : i32
    %v2 = arith.constant 1308979434 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.constant 426802661 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.constant 3 : i32
    %v11 = arith.ori %v9, %v10 : i32
    %v12 = arith.constant 255 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.subi %v6, %v13 : i32
    return %v14 : i32
  }
  func.func @before_2896c50e4ed3aadb1a133089(%arg1: i32) -> i32 {
    %v1 = arith.constant 2069857518 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.constant 3884210007 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v5, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %v4, %v10 : i32
    %v12 = arith.ori %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @after_2896c50e4ed3aadb1a133089(%arg1: i32) -> i32 {
    %v1 = arith.constant 2069857518 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 3884210007 : i32
    %v9 = arith.muli %v8, %arg1 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.ori %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_b6806a8ef4259125742cb201(%arg1: i32) -> i32 {
    %v1 = arith.constant 2069857518 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.constant 3884210007 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v5, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %v4, %v10 : i32
    %v12 = arith.ori %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @after_b6806a8ef4259125742cb201(%arg1: i32) -> i32 {
    %v1 = arith.constant 2069857518 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.constant 3884210007 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    %v11 = arith.ori %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_ebcca84e7eb30682766b8c8b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %arg1, %v9 : i32
    %v11 = arith.subi %v10, %v5 : i32
    %v12 = arith.addi %v11, %arg1 : i32
    return %v12 : i32
  }
  func.func @after_ebcca84e7eb30682766b8c8b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.addi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @before_e0c69b88d374480174e800c0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %arg1, %v9 : i32
    %v11 = arith.subi %v10, %v5 : i32
    %v12 = arith.addi %v11, %arg1 : i32
    return %v12 : i32
  }
  func.func @after_e0c69b88d374480174e800c0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.muli %v4, %arg0 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.addi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @before_07f5032f4a07d170b18820a8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 712100193 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %arg0, %v10 : i32
    %v12 = arith.constant 0 : i32
    %v13 = arith.ori %arg1, %v12 : i32
    %v14 = arith.muli %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @after_07f5032f4a07d170b18820a8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 712100193 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.addi %v8, %arg0 : i32
    %v10 = arith.constant 0 : i32
    %v11 = arith.ori %arg1, %v10 : i32
    %v12 = arith.muli %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @before_014895cbc5060906fe6ff010(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 712100193 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %arg0, %v10 : i32
    %v12 = arith.constant 0 : i32
    %v13 = arith.ori %arg1, %v12 : i32
    %v14 = arith.muli %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @after_014895cbc5060906fe6ff010(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 712100193 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.subi %v3, %v8 : i32
    %v10 = arith.constant 0 : i32
    %v11 = arith.ori %arg1, %v10 : i32
    %v12 = arith.muli %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @before_02a3bad3a58c4feef45b9c4e(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.addi %v1, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_02a3bad3a58c4feef45b9c4e(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @before_c1a87899a15731e15d779ced(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.addi %v1, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_c1a87899a15731e15d779ced(%arg0: i32) -> i32 {
    %v1 = arith.constant 1261 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_51df894a7d48c1a095eb3b10(%arg1: i32) -> i32 {
    %v1 = arith.constant 3700771007 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v5, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_51df894a7d48c1a095eb3b10(%arg1: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 3700771007 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_ee3f38a71aa8fa100f8a2b32(%arg1: i32) -> i32 {
    %v1 = arith.constant 3700771007 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v5, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_ee3f38a71aa8fa100f8a2b32(%arg1: i32) -> i32 {
    %v1 = arith.constant 3700771007 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_c9a2fe279a0aa20fe27ae7d2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %arg0, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.subi %arg1, %v2 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    return %v10 : i32
  }
  func.func @after_c9a2fe279a0aa20fe27ae7d2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.addi %arg0, %arg0 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.addi %v5, %v8 : i32
    return %v9 : i32
  }
  func.func @before_d86fcbf0c5ce95e0da675c1c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %arg0, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.subi %arg1, %v2 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    return %v10 : i32
  }
  func.func @after_d86fcbf0c5ce95e0da675c1c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %arg0, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %arg1, %v7 : i32
    %v9 = arith.subi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_54c900687665809defcfbb1f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    %v7 = arith.constant 736752625 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.muli %v4, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.subi %arg1, %v13 : i32
    %v15 = arith.constant 1524502665 : i32
    %v16 = arith.muli %v15, %v2 : i32
    %v17 = arith.andi %v14, %v16 : i32
    %v18 = arith.ori %v3, %v17 : i32
    return %v18 : i32
  }
  func.func @after_54c900687665809defcfbb1f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.constant 736752625 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 4294967041 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 1261 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.addi %v11, %arg1 : i32
    %v13 = arith.constant 1524502665 : i32
    %v14 = arith.muli %v13, %v2 : i32
    %v15 = arith.andi %v12, %v14 : i32
    %v16 = arith.ori %v3, %v15 : i32
    return %v16 : i32
  }
}
