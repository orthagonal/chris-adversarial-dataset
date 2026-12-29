module {
  func.func @before_26084f143255d678145797b8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_26084f143255d678145797b8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_45314682641c196972d90623(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_45314682641c196972d90623(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_246a3e31e25d7154210ec7e2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_246a3e31e25d7154210ec7e2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_65085401b5b3dac4e0642534(%arg1: i32) -> i32 {
    %v1 = arith.ori %arg1, %arg1 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_65085401b5b3dac4e0642534(%arg1: i32) -> i32 {
    %v1 = arith.ori %arg1, %arg1 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_dbd959c3147f7d1d62420968(%arg1: i32) -> i32 {
    %v1 = arith.ori %arg1, %arg1 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_dbd959c3147f7d1d62420968(%arg1: i32) -> i32 {
    %v1 = arith.ori %arg1, %arg1 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_1f3dbd6a8c8fe2e47b2482b9(%arg1: i32) -> i32 {
    %v1 = arith.ori %arg1, %arg1 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_1f3dbd6a8c8fe2e47b2482b9(%arg1: i32) -> i32 {
    %v1 = arith.ori %arg1, %arg1 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_383dece836dc40d640dc1e63(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg0 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 3767724444 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_383dece836dc40d640dc1e63(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg0 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 3767724444 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_0b9cc9cc4d0340084b7682ca(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg0 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 3767724444 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_0b9cc9cc4d0340084b7682ca(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg0 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 3767724444 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_7d035f81e04b00d68fb0ea04(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg0 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 3767724444 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_7d035f81e04b00d68fb0ea04(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg0 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 3767724444 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_95cea04f5bc82e0347f748e2() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    %v5 = arith.constant 3602256020 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_95cea04f5bc82e0347f748e2() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    %v5 = arith.constant 3602256020 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_24e3289d5c90481dc5208280() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    %v5 = arith.constant 3602256020 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_24e3289d5c90481dc5208280() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 3602256020 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_dda7534004a521c25012f353() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    %v5 = arith.constant 3602256020 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_dda7534004a521c25012f353() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    %v5 = arith.constant 3602256020 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_9b69e431ae1979ae93ad28d3(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 59922779 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_9b69e431ae1979ae93ad28d3(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 59922779 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_4792e62123a1c62f174ba4bf(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 59922779 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_4792e62123a1c62f174ba4bf(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 59922779 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.subi %v1, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_2d515aa33dc96c9a3969f0a9(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 59922779 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_2d515aa33dc96c9a3969f0a9(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 59922779 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_1196c49af5bab884f8340a4b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4249713623 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.andi %arg1, %arg1 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_1196c49af5bab884f8340a4b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4249713623 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.andi %arg1, %arg1 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_51f7a67e1ffcd0f1e35d88c9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4249713623 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.andi %arg1, %arg1 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_51f7a67e1ffcd0f1e35d88c9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4249713623 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.andi %arg1, %arg1 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_d4000e968d1f1cb7ec2b4303(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4249713623 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.andi %arg1, %arg1 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_d4000e968d1f1cb7ec2b4303(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4249713623 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.andi %arg1, %arg1 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_c7b1aacb82eef5e9d2690f3d(%arg0: i32) -> i32 {
    %v1 = arith.constant 1660735978 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_c7b1aacb82eef5e9d2690f3d(%arg0: i32) -> i32 {
    %v1 = arith.constant 1660735978 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_f78f86a92790f52e14f42dc2(%arg0: i32) -> i32 {
    %v1 = arith.constant 1660735978 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_f78f86a92790f52e14f42dc2(%arg0: i32) -> i32 {
    %v1 = arith.constant 1660735978 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_7c910d429f7745bf30e2d3ae(%arg0: i32) -> i32 {
    %v1 = arith.constant 1660735978 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_7c910d429f7745bf30e2d3ae(%arg0: i32) -> i32 {
    %v1 = arith.constant 1660735978 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_cefaa3361003623a4e979a04(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg1 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.constant 1127261071 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.andi %v8, %v11 : i32
    %v13 = arith.constant 303164674 : i32
    %v14 = arith.constant 12 : i32
    %v15 = arith.xori %v13, %v14 : i32
    %v16 = arith.subi %v12, %v15 : i32
    return %v16 : i32
  }
  func.func @after_cefaa3361003623a4e979a04(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg1 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.constant 1127261071 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.andi %v8, %v11 : i32
    %v13 = arith.constant 303164674 : i32
    %v14 = arith.constant 12 : i32
    %v15 = arith.xori %v13, %v14 : i32
    %v16 = arith.subi %v12, %v15 : i32
    return %v16 : i32
  }
  func.func @before_88260a57da8a28e4c897048b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg1 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.constant 1127261071 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.andi %v8, %v11 : i32
    %v13 = arith.constant 303164674 : i32
    %v14 = arith.constant 12 : i32
    %v15 = arith.xori %v13, %v14 : i32
    %v16 = arith.subi %v12, %v15 : i32
    return %v16 : i32
  }
  func.func @after_88260a57da8a28e4c897048b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg1 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.constant 1127261071 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.andi %v8, %v11 : i32
    %v13 = arith.constant 303164674 : i32
    %v14 = arith.constant 12 : i32
    %v15 = arith.xori %v13, %v14 : i32
    %v16 = arith.subi %v12, %v15 : i32
    return %v16 : i32
  }
  func.func @before_b17c6571567aee61346e065e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg1 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.constant 1127261071 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.andi %v8, %v11 : i32
    %v13 = arith.constant 303164674 : i32
    %v14 = arith.constant 12 : i32
    %v15 = arith.xori %v13, %v14 : i32
    %v16 = arith.subi %v12, %v15 : i32
    return %v16 : i32
  }
  func.func @after_b17c6571567aee61346e065e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg1 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.constant 1127261071 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.andi %v8, %v11 : i32
    %v13 = arith.constant 303164674 : i32
    %v14 = arith.constant 12 : i32
    %v15 = arith.xori %v13, %v14 : i32
    %v16 = arith.subi %v12, %v15 : i32
    return %v16 : i32
  }
  func.func @before_cb575bbf41bc30427c448e6d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg1 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.xori %v2, %v4 : i32
    %v6 = arith.constant 1733422441 : i32
    %v7 = arith.ori %v6, %arg1 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.constant 65536 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.subi %v5, %v10 : i32
    return %v11 : i32
  }
  func.func @after_cb575bbf41bc30427c448e6d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg1 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.xori %v2, %v4 : i32
    %v6 = arith.constant 1733422441 : i32
    %v7 = arith.ori %v6, %arg1 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.constant 4294901760 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %v5, %v10 : i32
    return %v11 : i32
  }
  func.func @before_dc42b323d8dcf0f9d74f9935(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg1 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.xori %v2, %v4 : i32
    %v6 = arith.constant 1733422441 : i32
    %v7 = arith.ori %v6, %arg1 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.constant 65536 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.subi %v5, %v10 : i32
    return %v11 : i32
  }
  func.func @after_dc42b323d8dcf0f9d74f9935(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg1 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.xori %v2, %v4 : i32
    %v6 = arith.constant 1733422441 : i32
    %v7 = arith.ori %v6, %arg1 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.constant 65536 : i32
    %v11 = arith.addi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_5eae1b4c9f6bd9a8602bce59(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg1 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.xori %v2, %v4 : i32
    %v6 = arith.constant 1733422441 : i32
    %v7 = arith.ori %v6, %arg1 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.constant 65536 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.subi %v5, %v10 : i32
    return %v11 : i32
  }
  func.func @after_5eae1b4c9f6bd9a8602bce59(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg1 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.xori %v2, %v4 : i32
    %v6 = arith.constant 1733422441 : i32
    %v7 = arith.ori %v6, %arg1 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.constant 4294901760 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %v5, %v10 : i32
    return %v11 : i32
  }
  func.func @before_9fc846f6f451482fb5fd00b9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1877075829 : i32
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_9fc846f6f451482fb5fd00b9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1877075829 : i32
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_234b528af41a10d10cf887b4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1877075829 : i32
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_234b528af41a10d10cf887b4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1877075829 : i32
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_5092bf3e7e384fb04769a047(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1877075829 : i32
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_5092bf3e7e384fb04769a047(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1877075829 : i32
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_cbea11cbbc33301d411b0871(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 1266980014 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_cbea11cbbc33301d411b0871(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 1266980014 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_88f8d8b63aab3e2e3e933d73(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 1266980014 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_88f8d8b63aab3e2e3e933d73(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 1266980014 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_5075983d56bb041e90d80498(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 1266980014 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_5075983d56bb041e90d80498(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 1266980014 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_493038aaae3509883ba7e799(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg0 : i32
    %v3 = arith.constant 1274138996 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.constant 3938393297 : i32
    %v10 = arith.subi %v9, %arg0 : i32
    %v11 = arith.xori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @after_493038aaae3509883ba7e799(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg0 : i32
    %v3 = arith.constant 1274138996 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %arg1, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.constant 3938393297 : i32
    %v10 = arith.subi %v9, %arg0 : i32
    %v11 = arith.xori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_3247772823a4ec48c7044ffa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg0 : i32
    %v3 = arith.constant 1274138996 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.constant 3938393297 : i32
    %v10 = arith.subi %v9, %arg0 : i32
    %v11 = arith.xori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @after_3247772823a4ec48c7044ffa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg0 : i32
    %v3 = arith.constant 1274138996 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 3938393297 : i32
    %v10 = arith.subi %v9, %arg0 : i32
    %v11 = arith.xori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_6461e6363225c74196538f37(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg0 : i32
    %v3 = arith.constant 1274138996 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.constant 3938393297 : i32
    %v10 = arith.subi %v9, %arg0 : i32
    %v11 = arith.xori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @after_6461e6363225c74196538f37(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg0 : i32
    %v3 = arith.constant 1274138996 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %arg1, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.constant 3938393297 : i32
    %v10 = arith.subi %v9, %arg0 : i32
    %v11 = arith.xori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_9ddffd118ec0d1a0298ce91c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3125447069 : i32
    %v3 = arith.ori %arg0, %arg0 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_9ddffd118ec0d1a0298ce91c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3125447069 : i32
    %v3 = arith.ori %arg0, %arg0 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_0117e0e272edc96b9ed244be(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3125447069 : i32
    %v3 = arith.ori %arg0, %arg0 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_0117e0e272edc96b9ed244be(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3125447069 : i32
    %v3 = arith.ori %arg0, %arg0 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_d8f4936fd39176bc7aff06a2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3125447069 : i32
    %v3 = arith.ori %arg0, %arg0 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_d8f4936fd39176bc7aff06a2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3125447069 : i32
    %v3 = arith.ori %arg0, %arg0 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_8806c683db0dd572272caa06(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1218250043 : i32
    %v3 = arith.constant 1313740488 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_8806c683db0dd572272caa06(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1218250043 : i32
    %v3 = arith.constant 1313740488 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_bbe88a908e57628ac66715af(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1218250043 : i32
    %v3 = arith.constant 1313740488 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_bbe88a908e57628ac66715af(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1218250043 : i32
    %v3 = arith.constant 1313740488 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.subi %arg0, %arg1 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_161d838e2866fc309162f48b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1218250043 : i32
    %v3 = arith.constant 1313740488 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_161d838e2866fc309162f48b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1218250043 : i32
    %v3 = arith.constant 1313740488 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_90e3ccf7d109471a190f9075(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 115738678 : i32
    %v4 = arith.constant 2290756736 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.subi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_90e3ccf7d109471a190f9075(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 115738678 : i32
    %v4 = arith.constant 2290756736 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.constant 4294901760 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.subi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_c4b9d24136caa15a4a19a268(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 115738678 : i32
    %v4 = arith.constant 2290756736 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.subi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_c4b9d24136caa15a4a19a268(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 115738678 : i32
    %v4 = arith.constant 2290756736 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.subi %v6, %arg0 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.addi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_d95e11881a9823cc33fa3d46(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 115738678 : i32
    %v4 = arith.constant 2290756736 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.subi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_d95e11881a9823cc33fa3d46(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 115738678 : i32
    %v4 = arith.constant 2290756736 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.constant 4294901760 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.subi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_9b6301022c7db353c05a7061(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.constant 203601499 : i32
    %v5 = arith.constant 694222377 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.constant 3547753402 : i32
    %v11 = arith.muli %v10, %arg0 : i32
    %v12 = arith.ori %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @after_9b6301022c7db353c05a7061(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.constant 203601499 : i32
    %v5 = arith.constant 694222377 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.constant 3547753402 : i32
    %v11 = arith.muli %v10, %arg0 : i32
    %v12 = arith.ori %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @before_3fc8c7e5e337c3e4f121a6fb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.constant 203601499 : i32
    %v5 = arith.constant 694222377 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.constant 3547753402 : i32
    %v11 = arith.muli %v10, %arg0 : i32
    %v12 = arith.ori %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @after_3fc8c7e5e337c3e4f121a6fb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.constant 203601499 : i32
    %v5 = arith.constant 694222377 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.constant 3547753402 : i32
    %v11 = arith.muli %v10, %arg0 : i32
    %v12 = arith.ori %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @before_99d64b2f40ad1ccb1e260fc9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.constant 203601499 : i32
    %v5 = arith.constant 694222377 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.constant 3547753402 : i32
    %v11 = arith.muli %v10, %arg0 : i32
    %v12 = arith.ori %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @after_99d64b2f40ad1ccb1e260fc9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.constant 203601499 : i32
    %v5 = arith.constant 694222377 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.constant 3547753402 : i32
    %v11 = arith.muli %v10, %arg0 : i32
    %v12 = arith.ori %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @before_ac03482ba926d80210c1f9a5() -> i32 {
    %v0 = arith.constant 1067111289 : i32
    %v1 = arith.constant 95306733 : i32
    %v2 = arith.constant 2987698613 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %v1, %v4 : i32
    %v6 = arith.andi %v0, %v5 : i32
    %v7 = arith.constant 2949700435 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_ac03482ba926d80210c1f9a5() -> i32 {
    %v0 = arith.constant 1067111289 : i32
    %v1 = arith.constant 95306733 : i32
    %v2 = arith.constant 2987698613 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %v1, %v4 : i32
    %v6 = arith.andi %v0, %v5 : i32
    %v7 = arith.constant 2949700435 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_5ae8ffeefaa974e4e0ce16b6() -> i32 {
    %v0 = arith.constant 1067111289 : i32
    %v1 = arith.constant 95306733 : i32
    %v2 = arith.constant 2987698613 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %v1, %v4 : i32
    %v6 = arith.andi %v0, %v5 : i32
    %v7 = arith.constant 2949700435 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_5ae8ffeefaa974e4e0ce16b6() -> i32 {
    %v0 = arith.constant 1067111289 : i32
    %v1 = arith.constant 95306733 : i32
    %v2 = arith.constant 2987698613 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.andi %v0, %v5 : i32
    %v7 = arith.constant 2949700435 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_ef6f62438332019b3b8db671() -> i32 {
    %v0 = arith.constant 1067111289 : i32
    %v1 = arith.constant 95306733 : i32
    %v2 = arith.constant 2987698613 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %v1, %v4 : i32
    %v6 = arith.andi %v0, %v5 : i32
    %v7 = arith.constant 2949700435 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_ef6f62438332019b3b8db671() -> i32 {
    %v0 = arith.constant 1067111289 : i32
    %v1 = arith.constant 95306733 : i32
    %v2 = arith.constant 2987698613 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %v1, %v4 : i32
    %v6 = arith.andi %v0, %v5 : i32
    %v7 = arith.constant 2949700435 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_b57fdf6aede6763768683eb2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1165622791 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    %v11 = arith.andi %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_b57fdf6aede6763768683eb2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1165622791 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.constant 4294901760 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    %v11 = arith.andi %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_11f59dbdc5e1fe66f6f1a9e6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1165622791 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    %v11 = arith.andi %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_11f59dbdc5e1fe66f6f1a9e6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1165622791 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.constant 65536 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.andi %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_40b34b249fc05476bca25eba(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1165622791 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    %v11 = arith.andi %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_40b34b249fc05476bca25eba(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1165622791 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.constant 4294901760 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    %v11 = arith.andi %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_94981b42e7ae00cff7e0f8dd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 592984372 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @after_94981b42e7ae00cff7e0f8dd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 592984372 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @before_8f9a1eefd5a09c885c5c9b7a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 592984372 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @after_8f9a1eefd5a09c885c5c9b7a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 592984372 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @before_5e757da5a51ced654e138a15(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 592984372 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @after_5e757da5a51ced654e138a15(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 592984372 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @before_0ca2311995765ae5d2b019e1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3373187338 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.addi %v3, %v9 : i32
    %v11 = arith.addi %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @after_0ca2311995765ae5d2b019e1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3373187338 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 4294901760 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.addi %v3, %v9 : i32
    %v11 = arith.addi %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @before_4bdb6a9ca2e7bb986193571a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3373187338 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.addi %v3, %v9 : i32
    %v11 = arith.addi %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @after_4bdb6a9ca2e7bb986193571a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3373187338 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.addi %v3, %v9 : i32
    %v11 = arith.addi %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @before_2e1b06e5c047a18975f4917e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3373187338 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.addi %v3, %v9 : i32
    %v11 = arith.addi %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @after_2e1b06e5c047a18975f4917e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3373187338 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 4294901760 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.addi %v3, %v9 : i32
    %v11 = arith.addi %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @before_de82a8b511119e1fb0b42d66(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3026282440 : i32
    %v3 = arith.constant 2598570438 : i32
    %v4 = arith.xori %arg1, %arg0 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v2, %v7 : i32
    %v9 = arith.addi %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @after_de82a8b511119e1fb0b42d66(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3026282440 : i32
    %v3 = arith.constant 2598570438 : i32
    %v4 = arith.xori %arg1, %arg0 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v2, %v7 : i32
    %v9 = arith.addi %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @before_4e3f5f71765e98fdcba5a1dd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3026282440 : i32
    %v3 = arith.constant 2598570438 : i32
    %v4 = arith.xori %arg1, %arg0 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v2, %v7 : i32
    %v9 = arith.addi %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @after_4e3f5f71765e98fdcba5a1dd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3026282440 : i32
    %v3 = arith.constant 2598570438 : i32
    %v4 = arith.xori %arg1, %arg0 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.addi %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @before_ca85dbd5199f230954281711(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3026282440 : i32
    %v3 = arith.constant 2598570438 : i32
    %v4 = arith.xori %arg1, %arg0 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v2, %v7 : i32
    %v9 = arith.addi %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @after_ca85dbd5199f230954281711(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3026282440 : i32
    %v3 = arith.constant 2598570438 : i32
    %v4 = arith.xori %arg1, %arg0 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v2, %v7 : i32
    %v9 = arith.addi %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @before_70449afecc75d8fff2ce5c23(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 2572053301 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.andi %v9, %arg0 : i32
    %v11 = arith.andi %v8, %v10 : i32
    %v12 = arith.constant 65536 : i32
    %v13 = arith.subi %v11, %v12 : i32
    %v14 = arith.subi %v6, %v13 : i32
    %v15 = arith.subi %arg1, %v14 : i32
    %v16 = arith.andi %arg1, %v15 : i32
    return %v16 : i32
  }
  func.func @after_70449afecc75d8fff2ce5c23(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 2572053301 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.andi %v9, %arg0 : i32
    %v11 = arith.andi %v8, %v10 : i32
    %v12 = arith.constant 4294901760 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.subi %v6, %v13 : i32
    %v15 = arith.subi %arg1, %v14 : i32
    %v16 = arith.andi %arg1, %v15 : i32
    return %v16 : i32
  }
  func.func @before_32c9529dd26eaf8e58c04827(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 2572053301 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.andi %v9, %arg0 : i32
    %v11 = arith.andi %v8, %v10 : i32
    %v12 = arith.constant 65536 : i32
    %v13 = arith.subi %v11, %v12 : i32
    %v14 = arith.subi %v6, %v13 : i32
    %v15 = arith.subi %arg1, %v14 : i32
    %v16 = arith.andi %arg1, %v15 : i32
    return %v16 : i32
  }
  func.func @after_32c9529dd26eaf8e58c04827(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 2572053301 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.andi %v9, %arg0 : i32
    %v11 = arith.andi %v8, %v10 : i32
    %v12 = arith.subi %v6, %v11 : i32
    %v13 = arith.constant 65536 : i32
    %v14 = arith.addi %v12, %v13 : i32
    %v15 = arith.subi %arg1, %v14 : i32
    %v16 = arith.andi %arg1, %v15 : i32
    return %v16 : i32
  }
  func.func @before_40bda6480bd204a514f7cf42(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 2572053301 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.andi %v9, %arg0 : i32
    %v11 = arith.andi %v8, %v10 : i32
    %v12 = arith.constant 65536 : i32
    %v13 = arith.subi %v11, %v12 : i32
    %v14 = arith.subi %v6, %v13 : i32
    %v15 = arith.subi %arg1, %v14 : i32
    %v16 = arith.andi %arg1, %v15 : i32
    return %v16 : i32
  }
  func.func @after_40bda6480bd204a514f7cf42(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 2572053301 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.andi %v9, %arg0 : i32
    %v11 = arith.andi %v8, %v10 : i32
    %v12 = arith.constant 4294901760 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.subi %v6, %v13 : i32
    %v15 = arith.subi %arg1, %v14 : i32
    %v16 = arith.andi %arg1, %v15 : i32
    return %v16 : i32
  }
  func.func @before_4d07360803ef78102062bedf(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 2487432696 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_4d07360803ef78102062bedf(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 2487432696 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_f66a98f337462ecaa398be82(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 2487432696 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_f66a98f337462ecaa398be82(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 2487432696 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.subi %v1, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_4c7e831983900952fe14f5a1(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 2487432696 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_4c7e831983900952fe14f5a1(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 2487432696 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_eca62f1df35f8ea8a17772de(%arg1: i32) -> i32 {
    %v1 = arith.muli %arg1, %arg1 : i32
    %v2 = arith.constant 1317348623 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %v1, %v4 : i32
    %v6 = arith.constant 12 : i32
    %v7 = arith.constant 31 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    return %v9 : i32
  }
  func.func @after_eca62f1df35f8ea8a17772de(%arg1: i32) -> i32 {
    %v1 = arith.muli %arg1, %arg1 : i32
    %v2 = arith.constant 1317348623 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %v1, %v4 : i32
    %v6 = arith.constant 12 : i32
    %v7 = arith.constant 31 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    return %v9 : i32
  }
  func.func @before_c580c8ffd0860c8c38ccd18c(%arg1: i32) -> i32 {
    %v1 = arith.muli %arg1, %arg1 : i32
    %v2 = arith.constant 1317348623 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %v1, %v4 : i32
    %v6 = arith.constant 12 : i32
    %v7 = arith.constant 31 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    return %v9 : i32
  }
  func.func @after_c580c8ffd0860c8c38ccd18c(%arg1: i32) -> i32 {
    %v1 = arith.muli %arg1, %arg1 : i32
    %v2 = arith.constant 1317348623 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 12 : i32
    %v7 = arith.constant 31 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    return %v9 : i32
  }
  func.func @before_fa91456675ffbf194c3d02c6(%arg1: i32) -> i32 {
    %v1 = arith.muli %arg1, %arg1 : i32
    %v2 = arith.constant 1317348623 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %v1, %v4 : i32
    %v6 = arith.constant 12 : i32
    %v7 = arith.constant 31 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    return %v9 : i32
  }
  func.func @after_fa91456675ffbf194c3d02c6(%arg1: i32) -> i32 {
    %v1 = arith.muli %arg1, %arg1 : i32
    %v2 = arith.constant 1317348623 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %v1, %v4 : i32
    %v6 = arith.constant 12 : i32
    %v7 = arith.constant 31 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    return %v9 : i32
  }
  func.func @before_b273fc7dea67ee2867a11007(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    %v8 = arith.addi %arg1, %arg1 : i32
    %v9 = arith.muli %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_b273fc7dea67ee2867a11007(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    %v8 = arith.addi %arg1, %arg1 : i32
    %v9 = arith.muli %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_45a9f48f7483da2af0c10966(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    %v8 = arith.addi %arg1, %arg1 : i32
    %v9 = arith.muli %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_45a9f48f7483da2af0c10966(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %arg1, %arg1 : i32
    %v9 = arith.muli %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_a0336f72798f88e58adc56d2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    %v8 = arith.addi %arg1, %arg1 : i32
    %v9 = arith.muli %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_a0336f72798f88e58adc56d2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    %v8 = arith.addi %arg1, %arg1 : i32
    %v9 = arith.muli %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_5b9b843d7b30cb9d48d3f386(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3797869006 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 31 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.andi %arg1, %arg0 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 65536 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.subi %v5, %v11 : i32
    %v13 = arith.constant 850603778 : i32
    %v14 = arith.andi %v13, %arg0 : i32
    %v15 = arith.andi %v12, %v14 : i32
    return %v15 : i32
  }
  func.func @after_5b9b843d7b30cb9d48d3f386(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3797869006 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 31 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.andi %arg1, %arg0 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 4294901760 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v5, %v11 : i32
    %v13 = arith.constant 850603778 : i32
    %v14 = arith.andi %v13, %arg0 : i32
    %v15 = arith.andi %v12, %v14 : i32
    return %v15 : i32
  }
  func.func @before_87a6ce9739858cdf8adf853c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3797869006 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 31 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.andi %arg1, %arg0 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 65536 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.subi %v5, %v11 : i32
    %v13 = arith.constant 850603778 : i32
    %v14 = arith.andi %v13, %arg0 : i32
    %v15 = arith.andi %v12, %v14 : i32
    return %v15 : i32
  }
  func.func @after_87a6ce9739858cdf8adf853c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3797869006 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 31 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.andi %arg1, %arg0 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v5, %v9 : i32
    %v11 = arith.constant 65536 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.constant 850603778 : i32
    %v14 = arith.andi %v13, %arg0 : i32
    %v15 = arith.andi %v12, %v14 : i32
    return %v15 : i32
  }
  func.func @before_e1469599f0fa8641b01b4000(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3797869006 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 31 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.andi %arg1, %arg0 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 65536 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.subi %v5, %v11 : i32
    %v13 = arith.constant 850603778 : i32
    %v14 = arith.andi %v13, %arg0 : i32
    %v15 = arith.andi %v12, %v14 : i32
    return %v15 : i32
  }
  func.func @after_e1469599f0fa8641b01b4000(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3797869006 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 31 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.andi %arg1, %arg0 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 4294901760 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v5, %v11 : i32
    %v13 = arith.constant 850603778 : i32
    %v14 = arith.andi %v13, %arg0 : i32
    %v15 = arith.andi %v12, %v14 : i32
    return %v15 : i32
  }
  func.func @before_61f0d6ba7219da1dc2cd77ea(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_61f0d6ba7219da1dc2cd77ea(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_fc90cbb6e0d27fce7c2c68ba(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_fc90cbb6e0d27fce7c2c68ba(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_937c77677d1b45d4a5498013(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_937c77677d1b45d4a5498013(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_89fd92c9401300a19f483876(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.xori %arg1, %arg0 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_89fd92c9401300a19f483876(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.xori %arg1, %arg0 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_6e298aaf635b5f766e423605(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.xori %arg1, %arg0 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_6e298aaf635b5f766e423605(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.xori %arg1, %arg0 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_7ee85ebe59da6703c1faeaf5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.xori %arg1, %arg0 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_7ee85ebe59da6703c1faeaf5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.xori %arg1, %arg0 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_d1160f709ef0a51b52e61e80(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2598172054 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.constant 4294967041 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.xori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_d1160f709ef0a51b52e61e80(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2598172054 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.constant 4294967041 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.xori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_2daff6f4009d2811f9408dd0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2598172054 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.constant 4294967041 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.xori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_2daff6f4009d2811f9408dd0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2598172054 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 4294967041 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.xori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_d70dbd3e91c38080ac742ae9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2598172054 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.constant 4294967041 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.xori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_d70dbd3e91c38080ac742ae9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2598172054 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.constant 4294967041 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.xori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_556a20bd9e6604f9cf033171(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_556a20bd9e6604f9cf033171(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_e969941a7063850af5a45381(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_e969941a7063850af5a45381(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_3c4276ebbd440ce9b47687fb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_3c4276ebbd440ce9b47687fb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_5a510a0bc48e3f963e6b4851(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3744041300 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 990722975 : i32
    %v5 = arith.constant 1610941384 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    %v10 = arith.xori %arg0, %v9 : i32
    %v11 = arith.constant 65536 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.subi %v7, %v12 : i32
    return %v13 : i32
  }
  func.func @after_5a510a0bc48e3f963e6b4851(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3744041300 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 990722975 : i32
    %v5 = arith.constant 1610941384 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    %v10 = arith.xori %arg0, %v9 : i32
    %v11 = arith.constant 4294901760 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.subi %v7, %v12 : i32
    return %v13 : i32
  }
  func.func @before_99cd8834fe009b1902b70646(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3744041300 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 990722975 : i32
    %v5 = arith.constant 1610941384 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    %v10 = arith.xori %arg0, %v9 : i32
    %v11 = arith.constant 65536 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.subi %v7, %v12 : i32
    return %v13 : i32
  }
  func.func @after_99cd8834fe009b1902b70646(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3744041300 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 990722975 : i32
    %v5 = arith.constant 1610941384 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    %v10 = arith.xori %arg0, %v9 : i32
    %v11 = arith.subi %v7, %v10 : i32
    %v12 = arith.constant 65536 : i32
    %v13 = arith.addi %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_d19b18888f548ef67bd88972(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3744041300 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 990722975 : i32
    %v5 = arith.constant 1610941384 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    %v10 = arith.xori %arg0, %v9 : i32
    %v11 = arith.constant 65536 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.subi %v7, %v12 : i32
    return %v13 : i32
  }
  func.func @after_d19b18888f548ef67bd88972(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3744041300 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 990722975 : i32
    %v5 = arith.constant 1610941384 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    %v10 = arith.xori %arg0, %v9 : i32
    %v11 = arith.constant 4294901760 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.subi %v7, %v12 : i32
    return %v13 : i32
  }
  func.func @before_da43b8c0d3e040dfd965d9ef() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_da43b8c0d3e040dfd965d9ef() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_895ae0812f6e3c14dc5c0301() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_895ae0812f6e3c14dc5c0301() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_099493ecb0dcf21d07f726e2() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_099493ecb0dcf21d07f726e2() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_7d02c1af7cc4a2322a9200d1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 75434340 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v2, %v7 : i32
    %v9 = arith.addi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_7d02c1af7cc4a2322a9200d1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 75434340 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v2, %v7 : i32
    %v9 = arith.addi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_0b321baab4f2eb7ccd7f963c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 75434340 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v2, %v7 : i32
    %v9 = arith.addi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_0b321baab4f2eb7ccd7f963c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 75434340 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.addi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_4671513cbcda030fbdbf0b94(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 75434340 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v2, %v7 : i32
    %v9 = arith.addi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_4671513cbcda030fbdbf0b94(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 75434340 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v2, %v7 : i32
    %v9 = arith.addi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_165ee845b96a5b11ee403803() -> i32 {
    %v0 = arith.constant 4095 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_165ee845b96a5b11ee403803() -> i32 {
    %v0 = arith.constant 4095 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
}
