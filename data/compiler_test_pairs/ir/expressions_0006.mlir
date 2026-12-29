module {
  func.func @before_21a97d08892b600a45319a11(%arg0: i32) -> i32 {
    %v1 = arith.constant 15 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_21a97d08892b600a45319a11(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 15 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_8384833245613b99f1f9b52d(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 13 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_8384833245613b99f1f9b52d(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 13 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_bc62d1fddb749a029d20838e(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 13 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_bc62d1fddb749a029d20838e(%arg0: i32) -> i32 {
    %v1 = arith.constant 13 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_3be81cdb4fca2df2bafad6ab(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 15 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_3be81cdb4fca2df2bafad6ab(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 15 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @before_dd7dd91b3257f20a98705c4a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 15 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_dd7dd91b3257f20a98705c4a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 15 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_0bad8117d6a7d65902c1cf3d(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_0bad8117d6a7d65902c1cf3d(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.addi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_31937992061e545838c28a9d(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_31937992061e545838c28a9d(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.ori %v1, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_70065f4d2cebbd1510fbd71d(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_70065f4d2cebbd1510fbd71d(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_2e26c67189323ae4b497a592(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 13 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_2e26c67189323ae4b497a592(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 13 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.addi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_eed8cd95e49b26e470ec7730(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 13 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_eed8cd95e49b26e470ec7730(%arg0: i32) -> i32 {
    %v1 = arith.constant 13 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.ori %v1, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_ad55b4241adc4a0fe513a6e4(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 13 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_ad55b4241adc4a0fe513a6e4(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.constant 13 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_f16066e20f1fb82354cee4b5(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_f16066e20f1fb82354cee4b5(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.muli %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_56fa0de75e0b439956311e6c(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.shli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_56fa0de75e0b439956311e6c(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.shli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_8e7d39d175b3f19f074ecc0a(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.constant 1234 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.shli %v4, %v1 : i32
    return %v5 : i32
  }
  func.func @after_8e7d39d175b3f19f074ecc0a(%arg0: i32) -> i32 {
    %v1 = arith.constant 1234 : i32
    %v2 = arith.constant 4 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.ori %v1, %v3 : i32
    %v5 = arith.shli %v4, %v2 : i32
    return %v5 : i32
  }
  func.func @before_e5062ae098cc740bdbc578e7(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 1234 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.shrui %v4, %v1 : i32
    return %v5 : i32
  }
  func.func @after_e5062ae098cc740bdbc578e7(%arg0: i32) -> i32 {
    %v1 = arith.constant 1234 : i32
    %v2 = arith.constant 4 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.shrui %v4, %v2 : i32
    return %v5 : i32
  }
  func.func @before_00e9f201662f32d1eb3f7b0c(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.constant 4 : i32
    %v4 = arith.shli %v2, %v3 : i32
    %v5 = arith.constant 16 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_00e9f201662f32d1eb3f7b0c(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.constant 4 : i32
    %v5 = arith.shli %v3, %v4 : i32
    %v6 = arith.andi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_2ff79d0da1c095db181c7695(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.constant 4 : i32
    %v4 = arith.shli %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_2ff79d0da1c095db181c7695(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.constant 4 : i32
    %v5 = arith.shli %v3, %v4 : i32
    %v6 = arith.ori %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_4fadbbc36d0e13ba789bbf6a(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.constant 4 : i32
    %v4 = arith.shli %v2, %v3 : i32
    %v5 = arith.constant 7 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_4fadbbc36d0e13ba789bbf6a(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.constant 4 : i32
    %v5 = arith.shli %v3, %v4 : i32
    %v6 = arith.ori %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_7044041e8edaff8c4a2a5c0b(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 16 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_7044041e8edaff8c4a2a5c0b(%arg0: i32) -> i32 {
    %v1 = arith.constant 65536 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.constant 16 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_955e27464085c1b88ea088a9(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 16 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_955e27464085c1b88ea088a9(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 16 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_8dfdde781cf5f59af4b05e37(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg0, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_8dfdde781cf5f59af4b05e37(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.andi %arg0, %arg2 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_855ca081194aef839845d8dd(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg0, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_855ca081194aef839845d8dd(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_ecfa6e1d39bebd449256dc7d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg0, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_ecfa6e1d39bebd449256dc7d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg0, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_d747130b01d414cf051da346(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg0, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_d747130b01d414cf051da346(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg0, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v4, %arg2 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_add1dbaf0f126131b66dc173(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_add1dbaf0f126131b66dc173(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_9bae2c2d85f761a7109d1367(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_9bae2c2d85f761a7109d1367(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_3a8c1798e3c255ff787988cd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_3a8c1798e3c255ff787988cd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_c7b0901e5745c28b4088a75e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 61440 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_c7b0901e5745c28b4088a75e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 61440 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_e85b96339201d52c19fe2ae9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 61440 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_e85b96339201d52c19fe2ae9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 61440 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_436102dcb63507a919ca1ee6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 61440 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_436102dcb63507a919ca1ee6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 61440 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_b9321e62ea1604a4b143598c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_b9321e62ea1604a4b143598c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.andi %arg2, %arg0 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_83e6fd7a35a5f440dd08b092(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_83e6fd7a35a5f440dd08b092(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg0, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_2a4793eefd9e0ed430cf29df(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_2a4793eefd9e0ed430cf29df(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_76eaadec4c14dacd4c3b9c77(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_76eaadec4c14dacd4c3b9c77(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v4, %arg2 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_7e2682839120825bb397b61f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.andi %arg0, %arg2 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_7e2682839120825bb397b61f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg0, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_f2dd8e1e71c13b99ad3771c6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.andi %arg0, %arg2 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_f2dd8e1e71c13b99ad3771c6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.andi %arg0, %arg2 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_ea9457ef7b17148f7189c13b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.andi %arg0, %arg2 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_ea9457ef7b17148f7189c13b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v3, %arg2 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.andi %arg0, %arg2 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_89f30745c425901da083d7cc(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.andi %arg0, %arg2 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_89f30745c425901da083d7cc(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.andi %arg2, %arg0 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_f010cf1f3e0ca186311d1c64(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.andi %arg2, %arg0 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_f010cf1f3e0ca186311d1c64(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_cdb9c12e37b39b58c667aaf4(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.andi %arg2, %arg0 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_cdb9c12e37b39b58c667aaf4(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.andi %arg2, %arg0 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_e8f1166febcdca8a67c10d31(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.andi %arg2, %arg0 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_e8f1166febcdca8a67c10d31(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v3, %arg2 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.andi %arg2, %arg0 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_aebba784e25542818ea6edb3(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.andi %arg2, %arg0 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_aebba784e25542818ea6edb3(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.andi %arg0, %arg2 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_aba13a700fab5351aef9e14a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_aba13a700fab5351aef9e14a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_71ce9f583d9d4adeeff95406(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_71ce9f583d9d4adeeff95406(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_943e2418dde2e005dc15db4e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_943e2418dde2e005dc15db4e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_db7f31c25e206fdb27be35fa(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg0, %arg2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_db7f31c25e206fdb27be35fa(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 1 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.andi %arg0, %arg2 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_021672645fa7976c694ff4ea(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg0, %arg2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_021672645fa7976c694ff4ea(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg2, %arg0 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_d627bd55beea3e622692bf23(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg0, %arg2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_d627bd55beea3e622692bf23(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg0, %arg2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_5dd1b063edc95543acb7399e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg0, %arg2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_5dd1b063edc95543acb7399e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg0, %arg2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.xori %v4, %arg2 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_740a39d2f934c6b66686f1c8(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.andi %arg2, %arg0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg3, %v5 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_740a39d2f934c6b66686f1c8(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg3, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.andi %arg2, %arg0 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_3ee8c9ee529975c10089e394(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.andi %arg2, %arg0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg3, %v5 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_3ee8c9ee529975c10089e394(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.andi %arg0, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg3, %v5 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_03be65dcbc343275571f4f03(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.andi %arg2, %arg0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg3, %v5 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_03be65dcbc343275571f4f03(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.andi %arg2, %arg0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg3, %v5 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_2e76e378237b521dec6211e8(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.andi %arg2, %arg0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg3, %v5 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_2e76e378237b521dec6211e8(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.andi %arg2, %arg0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %v5, %arg3 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_a27c7aa54dca0eaa41fbe1e4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902016 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_a27c7aa54dca0eaa41fbe1e4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902016 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_55d9115326528c0575ab7dad(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902016 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_55d9115326528c0575ab7dad(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 4294902016 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_f462f7d8c22b1b6588b3bae6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902016 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_f462f7d8c22b1b6588b3bae6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902016 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_898e0a616f0f8fb9b3bf9022(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_898e0a616f0f8fb9b3bf9022(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_6ae98601bdce826e6f424336(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_6ae98601bdce826e6f424336(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_bc9fdc38a30a7d7b2f6a89d9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_bc9fdc38a30a7d7b2f6a89d9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %v2, %arg1 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_bb3ea3a0701600a8c59b6293(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_bb3ea3a0701600a8c59b6293(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_2aabb086d0f458883b944f43(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_2aabb086d0f458883b944f43(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_214c8faaa061a2e62010fa60(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_214c8faaa061a2e62010fa60(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_17162a6a3208894ddb1efcc7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_17162a6a3208894ddb1efcc7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_4a6737e770f20347e62c9304(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_4a6737e770f20347e62c9304(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_af615c5078fd62217f48f904(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_af615c5078fd62217f48f904(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_4b6c8b31a7f82e59b7dd729b(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 15 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.shli %arg0, %v5 : i32
    %v7 = arith.constant 60 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.ori %v4, %v8 : i32
    return %v9 : i32
  }
  func.func @after_4b6c8b31a7f82e59b7dd729b(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 60 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.shli %arg0, %v5 : i32
    %v7 = arith.constant 15 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.ori %v4, %v8 : i32
    return %v9 : i32
  }
  func.func @before_adbfce2c168a06e226064b26(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 15 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.shli %arg0, %v5 : i32
    %v7 = arith.constant 60 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.ori %v4, %v8 : i32
    return %v9 : i32
  }
  func.func @after_adbfce2c168a06e226064b26(%arg0: i32) -> i32 {
    %v1 = arith.constant 15 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.shli %arg0, %v5 : i32
    %v7 = arith.constant 60 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.ori %v4, %v8 : i32
    return %v9 : i32
  }
  func.func @before_77fda0935118f2f805870c16(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 15 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.shli %arg0, %v5 : i32
    %v7 = arith.constant 60 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.ori %v4, %v8 : i32
    return %v9 : i32
  }
  func.func @after_77fda0935118f2f805870c16(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 15 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 60 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.shli %arg0, %v6 : i32
    %v8 = arith.andi %v5, %v7 : i32
    %v9 = arith.ori %v4, %v8 : i32
    return %v9 : i32
  }
  func.func @before_46554db7f224d5f8cc57c1a7(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 896 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 4 : i32
    %v6 = arith.shrui %arg0, %v5 : i32
    %v7 = arith.constant 7 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.ori %v4, %v8 : i32
    return %v9 : i32
  }
  func.func @after_46554db7f224d5f8cc57c1a7(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.constant 7 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.shli %arg0, %v5 : i32
    %v7 = arith.constant 896 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.ori %v4, %v8 : i32
    return %v9 : i32
  }
  func.func @before_2382c8ef2bd91cd726187c8c(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 896 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 4 : i32
    %v6 = arith.shrui %arg0, %v5 : i32
    %v7 = arith.constant 7 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.ori %v4, %v8 : i32
    return %v9 : i32
  }
  func.func @after_2382c8ef2bd91cd726187c8c(%arg0: i32) -> i32 {
    %v1 = arith.constant 896 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.constant 4 : i32
    %v6 = arith.shrui %arg0, %v5 : i32
    %v7 = arith.constant 7 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.ori %v4, %v8 : i32
    return %v9 : i32
  }
  func.func @before_36a5cb2d2dc8d4a18f5beab4(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 896 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 4 : i32
    %v6 = arith.shrui %arg0, %v5 : i32
    %v7 = arith.constant 7 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.ori %v4, %v8 : i32
    return %v9 : i32
  }
  func.func @after_36a5cb2d2dc8d4a18f5beab4(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 896 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 7 : i32
    %v6 = arith.constant 4 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v5, %v7 : i32
    %v9 = arith.ori %v4, %v8 : i32
    return %v9 : i32
  }
  func.func @before_e56126050f446793bb5631d9(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.shli %v2, %v3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.shli %arg0, %v5 : i32
    %v7 = arith.constant 28 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.ori %v4, %v8 : i32
    return %v9 : i32
  }
  func.func @after_e56126050f446793bb5631d9(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 28 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 7 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.constant 3 : i32
    %v8 = arith.shli %v6, %v7 : i32
    %v9 = arith.ori %v4, %v8 : i32
    return %v9 : i32
  }
  func.func @before_d5673009092a329ec83afcef(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.shli %v2, %v3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.shli %arg0, %v5 : i32
    %v7 = arith.constant 28 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.ori %v4, %v8 : i32
    return %v9 : i32
  }
  func.func @after_d5673009092a329ec83afcef(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.shli %v2, %v3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.shli %arg0, %v5 : i32
    %v7 = arith.constant 28 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.ori %v4, %v8 : i32
    return %v9 : i32
  }
  func.func @before_07c7eff50f51d98af5ec2fa7(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.shli %v2, %v3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.shli %arg0, %v5 : i32
    %v7 = arith.constant 28 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.ori %v4, %v8 : i32
    return %v9 : i32
  }
  func.func @after_07c7eff50f51d98af5ec2fa7(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.shli %v2, %v3 : i32
    %v5 = arith.constant 28 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.shli %arg0, %v6 : i32
    %v8 = arith.andi %v5, %v7 : i32
    %v9 = arith.ori %v4, %v8 : i32
    return %v9 : i32
  }
  func.func @before_23e9503753ef27b402174b29(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shli %v2, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_23e9503753ef27b402174b29(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shli %v2, %v3 : i32
    %v5 = arith.ori %v4, %v2 : i32
    return %v5 : i32
  }
  func.func @before_60875a05cbe3aafd2d8f5213(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shli %v2, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_60875a05cbe3aafd2d8f5213(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.andi %arg0, %v1 : i32
    %v4 = arith.constant 8 : i32
    %v5 = arith.shli %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_73f2411152a1f134b7009b44(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shli %v2, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_73f2411152a1f134b7009b44(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v1, %arg0 : i32
    %v4 = arith.constant 8 : i32
    %v5 = arith.shli %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_b2812ebe61b23133892b96a8(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 7 : i32
    %v4 = arith.shli %v2, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_b2812ebe61b23133892b96a8(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 7 : i32
    %v4 = arith.shli %v2, %v3 : i32
    %v5 = arith.ori %v4, %v2 : i32
    return %v5 : i32
  }
  func.func @before_889f4fc2141663806e31adef(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 7 : i32
    %v4 = arith.shli %v2, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_889f4fc2141663806e31adef(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.andi %arg0, %v1 : i32
    %v4 = arith.constant 7 : i32
    %v5 = arith.shli %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_4e2412dfd2ec7e0ec1a5a332(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 7 : i32
    %v4 = arith.shli %v2, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_4e2412dfd2ec7e0ec1a5a332(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v1, %arg0 : i32
    %v4 = arith.constant 7 : i32
    %v5 = arith.shli %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_5b319caff47c8a337e8d0239(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 65537 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shli %v2, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_5b319caff47c8a337e8d0239(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shli %v2, %v3 : i32
    %v5 = arith.constant 65537 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_7edb44bd886e432c99cc5396(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 65537 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shli %v2, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_7edb44bd886e432c99cc5396(%arg0: i32) -> i32 {
    %v1 = arith.constant 65537 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.muli %v1, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shli %v3, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_fb5a68813c70b75ffa580439(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 65537 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shli %v2, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_fb5a68813c70b75ffa580439(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 65537 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.andi %arg0, %v1 : i32
    %v6 = arith.constant 8 : i32
    %v7 = arith.shli %v5, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_4a089941f9e798284ee44e02(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 65537 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shli %v2, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_4a089941f9e798284ee44e02(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 65537 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.andi %v1, %arg0 : i32
    %v6 = arith.constant 8 : i32
    %v7 = arith.shli %v5, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_26c1f1a0e222db3c33540da1(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shli %v2, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_26c1f1a0e222db3c33540da1(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shli %v2, %v3 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_a5bbba4a5a50d118d8da07e8(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shli %v2, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_a5bbba4a5a50d118d8da07e8(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.muli %v1, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shli %v3, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_af1aae4084402686457746e6(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shli %v2, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_af1aae4084402686457746e6(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.andi %arg0, %v1 : i32
    %v6 = arith.constant 8 : i32
    %v7 = arith.shli %v5, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_09792c7d58edade06bb56360(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shli %v2, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_09792c7d58edade06bb56360(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.andi %v1, %arg0 : i32
    %v6 = arith.constant 8 : i32
    %v7 = arith.shli %v5, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_7f19e83d0d9842a297b499b3(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.shrui %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_7f19e83d0d9842a297b499b3(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.shrui %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_51130cd7a47a75e63922804c(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @after_51130cd7a47a75e63922804c(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_51120e8457c6ade221d5218f(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @after_51120e8457c6ade221d5218f(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_450eff83edc48e0571191196(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @after_450eff83edc48e0571191196(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_af7dd7cc5cdf6741f3b98640(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @after_af7dd7cc5cdf6741f3b98640(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_a0661423ffc0d891ccc5d84e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @after_a0661423ffc0d891ccc5d84e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_4c7bffa63a6c10ab5f60d587(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @after_4c7bffa63a6c10ab5f60d587(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_e2bdd7ca3e0998bd6b7bc807(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @after_e2bdd7ca3e0998bd6b7bc807(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_79ad473450cd05a4575a23e6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @after_79ad473450cd05a4575a23e6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_550fff9ccf09ec2878ff9aba(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_550fff9ccf09ec2878ff9aba(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.andi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_86c7fd937c92b6238e658f1c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_86c7fd937c92b6238e658f1c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_842925aea42e613cb9034fc5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_842925aea42e613cb9034fc5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
}
