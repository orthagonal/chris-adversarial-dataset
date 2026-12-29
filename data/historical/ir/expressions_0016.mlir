module {
  func.func @before_77df5ca1211721e1d2d35931(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 7 : i32
    %v5 = arith.muli %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_77df5ca1211721e1d2d35931(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 7 : i32
    %v3 = arith.muli %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_ba137fe6e39482727626e239(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 0 : i32
    %v7 = arith.xori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_ba137fe6e39482727626e239(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_bb5369c35c69f4fe16bd5399(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 10 : i32
    %v7 = arith.muli %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_bb5369c35c69f4fe16bd5399(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 10 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_4cab4047dc6fcfd265afdab6(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_4cab4047dc6fcfd265afdab6(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @before_e23e86602ab6496db8be6c8a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 9 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_e23e86602ab6496db8be6c8a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 9 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_4f2398ab27904b825c1acfc6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.ori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_4f2398ab27904b825c1acfc6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_38967ab6ca8dccb6e2240826(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_38967ab6ca8dccb6e2240826(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    return %v3 : i32
  }
  func.func @before_2c50d14a982f99299725c743(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.addi %arg1, %v3 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.xori %v6, %arg0 : i32
    %v8 = arith.constant 0 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.andi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_2c50d14a982f99299725c743(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.subi %arg0, %arg1 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.andi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_fe650312cc357e7139d265d3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.ori %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @after_fe650312cc357e7139d265d3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    return %v3 : i32
  }
  func.func @before_b79e9324a1e7692dce311df4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 9 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_b79e9324a1e7692dce311df4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 9 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.ori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_88bccde0b1ced13b535f829b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.addi %v3, %v3 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.xori %v2, %v5 : i32
    %v7 = arith.ori %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_88bccde0b1ced13b535f829b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %arg0, %arg0 : i32
    %v4 = arith.muli %v3, %v2 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.xori %v2, %v5 : i32
    %v7 = arith.ori %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_9e49077fef1c93721a0cfa35(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.muli %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_9e49077fef1c93721a0cfa35(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_a18ce7ca2e74aedc004e28aa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.ori %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @after_a18ce7ca2e74aedc004e28aa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.ori %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_4b6bc7626a0f507e404f5fde(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 127 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.xori %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @after_4b6bc7626a0f507e404f5fde(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 127 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.xori %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_2a5d44b511d3a4889ab0ec7b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_2a5d44b511d3a4889ab0ec7b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_9ed8ef72b58cb3646e5cb5b8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 9 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 63 : i32
    %v7 = arith.ori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_9ed8ef72b58cb3646e5cb5b8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 9 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_8c67505a26d48803840b67f4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @after_8c67505a26d48803840b67f4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    return %v3 : i32
  }
  func.func @before_a4c8410e3c76a10aabf8db14(%arg0: i32) -> i32 {
    %v1 = arith.constant 65536 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_a4c8410e3c76a10aabf8db14(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_1ceb783f6023cd02057b47fd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_1ceb783f6023cd02057b47fd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_279ebc997d886552dd6dab45(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_279ebc997d886552dd6dab45(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.subi %arg1, %arg0 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_a9ed1076d5ea8ec2c974c64c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_a9ed1076d5ea8ec2c974c64c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @before_a6e04beaa54f399f0b6f3fc2(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.ori %v3, %v1 : i32
    return %v4 : i32
  }
  func.func @after_a6e04beaa54f399f0b6f3fc2(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_60f8ae09596196022531bd87(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_60f8ae09596196022531bd87(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    return %v3 : i32
  }
  func.func @before_340187a0905be541fabc3b27(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    %v8 = arith.ori %v2, %v7 : i32
    %v9 = arith.addi %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_340187a0905be541fabc3b27(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.ori %v2, %v6 : i32
    %v8 = arith.addi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_3d7f24d5aaaea70905fe290e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.andi %v9, %arg1 : i32
    %v11 = arith.ori %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_3d7f24d5aaaea70905fe290e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.andi %v9, %arg1 : i32
    %v11 = arith.ori %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @before_cc1345073ffcd59c875a5f32(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.andi %v9, %arg1 : i32
    %v11 = arith.ori %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_cc1345073ffcd59c875a5f32(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.andi %v7, %arg1 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_10abad473fe6f64a5cdd7094(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.andi %v9, %arg1 : i32
    %v11 = arith.ori %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_10abad473fe6f64a5cdd7094(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.constant 4294965766 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.andi %v7, %arg1 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_6ceef0eab2cf5ac63bfbb18b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.constant 15 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.ori %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_6ceef0eab2cf5ac63bfbb18b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 15 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_6b323ceb4d0b7a916f636971(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 15 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.xori %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_6b323ceb4d0b7a916f636971(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 15 : i32
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.xori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_374b351ef131fa866bd3326f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.addi %v6, %v2 : i32
    return %v7 : i32
  }
  func.func @after_374b351ef131fa866bd3326f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.addi %v5, %v3 : i32
    return %v6 : i32
  }
  func.func @before_f3204457fe5fa96afe6723e4(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.xori %v3, %v1 : i32
    return %v4 : i32
  }
  func.func @after_f3204457fe5fa96afe6723e4(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_f6adb79c4aa53e0ba056a208(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @after_f6adb79c4aa53e0ba056a208(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @before_0733c89ed9dc4366bb545d2b(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_0733c89ed9dc4366bb545d2b(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_fcb84e563ed1731e287ac1b6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @after_fcb84e563ed1731e287ac1b6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @before_b4b7a7d0e52906437cc44903(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_b4b7a7d0e52906437cc44903(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_2a4405f1f30e320bb015cc86(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 10 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.muli %v7, %arg0 : i32
    %v9 = arith.addi %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @after_2a4405f1f30e320bb015cc86(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 2155905152 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 10 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.muli %v6, %arg0 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_6e27c85a5c964f480c1ee665(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 17 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.andi %v2, %v6 : i32
    %v8 = arith.constant 2155905152 : i32
    %v9 = arith.ori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_6e27c85a5c964f480c1ee665(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.constant 17 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.constant 2155905152 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_727d45794a7f6c33d6f96ea4(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.muli %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_727d45794a7f6c33d6f96ea4(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_2af264f844c1b69fe13d79b1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.muli %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_2af264f844c1b69fe13d79b1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.muli %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_2df73ed79a3124bd4564d47c(%arg0: i32) -> i32 {
    %v1 = arith.constant 9 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_2df73ed79a3124bd4564d47c(%arg0: i32) -> i32 {
    %v1 = arith.ori %arg0, %arg0 : i32
    return %v1 : i32
  }
  func.func @before_3c0be12cde25963efccc5925(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    %v4 = arith.constant 1023 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.constant 15 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_3c0be12cde25963efccc5925(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 1023 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.constant 15 : i32
    %v7 = arith.subi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_d397124ba8181b8083ea318b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_d397124ba8181b8083ea318b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_faae4b26e51ea992e83a7868(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 9 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_faae4b26e51ea992e83a7868(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_467227615a8074719ec697a6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_467227615a8074719ec697a6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_6ec3be8d4e41450121e08420(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.muli %arg0, %v6 : i32
    %v8 = arith.addi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_6ec3be8d4e41450121e08420(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.muli %arg0, %v5 : i32
    %v7 = arith.addi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_8afa4f10a906d2d4fc1d952d(%arg0: i32) -> i32 {
    %v1 = arith.constant 2654435761 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2246822519 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.muli %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_8afa4f10a906d2d4fc1d952d(%arg0: i32) -> i32 {
    %v1 = arith.constant 606290984 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_940bdc9655d0823e57125387(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.muli %v4, %arg0 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.ori %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_940bdc9655d0823e57125387(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_37f3b03f833f0c6d88dbdca5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 127 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.xori %v7, %v3 : i32
    %v9 = arith.andi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_37f3b03f833f0c6d88dbdca5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.constant 127 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.xori %v6, %v4 : i32
    %v8 = arith.andi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_6f00dd18734796b52b859411(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_6f00dd18734796b52b859411(%arg0: i32) -> i32 {
    %v1 = arith.xori %arg0, %arg0 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_f5d544fb125602b4b9f72cee(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_f5d544fb125602b4b9f72cee(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_d242d0c800724e48f8d0ee05(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_d242d0c800724e48f8d0ee05(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 127 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_2534005974e5820fbf328180(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 9 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_2534005974e5820fbf328180(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg0 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_6c67b9e32d28369ea40396aa(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.subi %v3, %v1 : i32
    return %v4 : i32
  }
  func.func @after_6c67b9e32d28369ea40396aa(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_0091ad9275f19dd05bae6281(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.constant 4095 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.constant 2155905152 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_0091ad9275f19dd05bae6281(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.constant 4095 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 2155905152 : i32
    %v9 = arith.ori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_dd520da41947cd3d5afa9fc0(%arg0: i32) -> i32 {
    %v1 = arith.constant 15 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.andi %v1, %v4 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.muli %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_dd520da41947cd3d5afa9fc0(%arg0: i32) -> i32 {
    %v1 = arith.constant 15 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_7d55f2be7239569d7d4f5626(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_7d55f2be7239569d7d4f5626(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_15a31c12ea2869e0728544f1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.constant 625153197 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.subi %v6, %v2 : i32
    return %v7 : i32
  }
  func.func @after_15a31c12ea2869e0728544f1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.constant 625153197 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_a2469ecb6af18a882c623174(%arg1: i32) -> i32 {
    %v1 = arith.constant 764370517 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_a2469ecb6af18a882c623174(%arg1: i32) -> i32 {
    %v1 = arith.constant 764370517 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    return %v2 : i32
  }
  func.func @before_3a1f915f343c5205837571f4(%arg1: i32) -> i32 {
    %v1 = arith.constant 764370517 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_3a1f915f343c5205837571f4(%arg1: i32) -> i32 {
    %v1 = arith.constant 764370517 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    return %v2 : i32
  }
  func.func @before_1e39af05771269dd9307bf5b(%arg0: i32) -> i32 {
    %v1 = arith.constant 883079928 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.andi %arg0, %arg0 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_1e39af05771269dd9307bf5b(%arg0: i32) -> i32 {
    %v1 = arith.constant 883079928 : i32
    %v2 = arith.andi %arg0, %arg0 : i32
    %v3 = arith.subi %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_862f18ff90cf16fdc4b069f9(%arg0: i32) -> i32 {
    %v1 = arith.constant 883079928 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.andi %arg0, %arg0 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_862f18ff90cf16fdc4b069f9(%arg0: i32) -> i32 {
    %v1 = arith.constant 883079928 : i32
    %v2 = arith.andi %arg0, %arg0 : i32
    %v3 = arith.subi %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_cad2e44b5deb34e6de00d628(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 570336611 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.subi %v6, %v2 : i32
    %v8 = arith.andi %arg1, %arg0 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.xori %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_cad2e44b5deb34e6de00d628(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 570336611 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.andi %arg1, %arg0 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.xori %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @before_04ff132463eafa3f9ef55afd() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.constant 3 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_04ff132463eafa3f9ef55afd() -> i32 {
    %v0 = arith.constant 3 : i32
    return %v0 : i32
  }
  func.func @before_6ad4e60d99616c06b118cbb4() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.constant 3 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_6ad4e60d99616c06b118cbb4() -> i32 {
    %v0 = arith.constant 3 : i32
    return %v0 : i32
  }
  func.func @before_c0e2beead19db3eb44c66087(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 790936928 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.addi %arg0, %arg0 : i32
    %v5 = arith.constant 3415304131 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 3 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v8, %v7 : i32
    %v10 = arith.constant 4095 : i32
    %v11 = arith.andi %v10, %arg0 : i32
    %v12 = arith.andi %v9, %v11 : i32
    %v13 = arith.subi %v3, %v12 : i32
    return %v13 : i32
  }
  func.func @after_c0e2beead19db3eb44c66087(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 790936928 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.addi %arg0, %arg0 : i32
    %v5 = arith.constant 3415304131 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 4095 : i32
    %v8 = arith.andi %v7, %arg0 : i32
    %v9 = arith.andi %v6, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_a01be24667360ea7924e6923(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_a01be24667360ea7924e6923(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @before_df2820973ff36f431e98f18a(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 778853522 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_df2820973ff36f431e98f18a(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 778853522 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_ba558c2867d1fa4284439ef0(%arg0: i32) -> i32 {
    %v1 = arith.constant 2955271332 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 3283136803 : i32
    %v4 = arith.constant 1749307647 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 31 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v7, %v6 : i32
    %v9 = arith.muli %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_ba558c2867d1fa4284439ef0(%arg0: i32) -> i32 {
    %v1 = arith.constant 2955271332 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 3283136803 : i32
    %v4 = arith.constant 1749307647 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_0b633db58b86ddb2340a3a69() -> i32 {
    %v0 = arith.constant 31 : i32
    %v1 = arith.constant 65535 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_0b633db58b86ddb2340a3a69() -> i32 {
    %v0 = arith.constant 31 : i32
    return %v0 : i32
  }
  func.func @before_87ff1c348fe080f6b932e768() -> i32 {
    %v0 = arith.constant 31 : i32
    %v1 = arith.constant 65535 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_87ff1c348fe080f6b932e768() -> i32 {
    %v0 = arith.constant 31 : i32
    return %v0 : i32
  }
  func.func @before_5aaec25a8ef2f072e1d504d7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.xori %arg0, %arg0 : i32
    %v4 = arith.constant 1988452949 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.subi %v6, %v2 : i32
    %v8 = arith.xori %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_5aaec25a8ef2f072e1d504d7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg0 : i32
    %v3 = arith.constant 1988452949 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_b3cf3805a17aa54cb5261ca9(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.muli %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_b3cf3805a17aa54cb5261ca9(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_36ee4a6a96246c7b70f92899(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.muli %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_36ee4a6a96246c7b70f92899(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_a587aeff6476e383ce92a828() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 65535 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_a587aeff6476e383ce92a828() -> i32 {
    %v0 = arith.constant 65535 : i32
    return %v0 : i32
  }
  func.func @before_75082a92f8d7a95e57d631f0() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 65535 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_75082a92f8d7a95e57d631f0() -> i32 {
    %v0 = arith.constant 65535 : i32
    return %v0 : i32
  }
  func.func @before_332c4f1edb61986a07a18621() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    %v4 = arith.constant 1300434760 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 4095 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_332c4f1edb61986a07a18621() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 1300434760 : i32
    %v2 = arith.ori %v0, %v1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_92a4bb30ff9039d01206103b() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    %v4 = arith.constant 1300434760 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 4095 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_92a4bb30ff9039d01206103b() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 1300434760 : i32
    %v2 = arith.ori %v0, %v1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_6fe435598dde81b2104ce009() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    %v4 = arith.constant 1300434760 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 4095 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_6fe435598dde81b2104ce009() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 1300434760 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 4095 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_8e5da134fa53deb0928dbe8e(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 4031859730 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %v1, %v4 : i32
    %v6 = arith.subi %v5, %v1 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @after_8e5da134fa53deb0928dbe8e(%arg0: i32) -> i32 {
    %v1 = arith.constant 4031859730 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @before_56b885fb3973cd69525cc5d9() -> i32 {
    %v0 = arith.constant 2160301113 : i32
    %v1 = arith.constant 2422171943 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.subi %v0, %v4 : i32
    %v6 = arith.constant 3262976984 : i32
    %v7 = arith.constant 2244264566 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.xori %v5, %v8 : i32
    return %v9 : i32
  }
  func.func @after_56b885fb3973cd69525cc5d9() -> i32 {
    %v0 = arith.constant 2160301113 : i32
    %v1 = arith.constant 2422171943 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 3262976984 : i32
    %v4 = arith.constant 2244264566 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_c907ba4494c755ed65f767d0() -> i32 {
    %v0 = arith.constant 2160301113 : i32
    %v1 = arith.constant 2422171943 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.subi %v0, %v4 : i32
    %v6 = arith.constant 3262976984 : i32
    %v7 = arith.constant 2244264566 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.xori %v5, %v8 : i32
    return %v9 : i32
  }
  func.func @after_c907ba4494c755ed65f767d0() -> i32 {
    %v0 = arith.constant 2160301113 : i32
    %v1 = arith.constant 2422171943 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 3262976984 : i32
    %v4 = arith.constant 2244264566 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_7441883c7fb6b5684ea676c2() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 356946564 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_7441883c7fb6b5684ea676c2() -> i32 {
    %v0 = arith.constant 356946564 : i32
    return %v0 : i32
  }
  func.func @before_6ec0f7293bd6a4b06194d4a3() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 356946564 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_6ec0f7293bd6a4b06194d4a3() -> i32 {
    %v0 = arith.constant 356946564 : i32
    return %v0 : i32
  }
  func.func @before_99f2de0a5f20a889bd525a21(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    %v4 = arith.constant 940942824 : i32
    %v5 = arith.constant 2449544443 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_99f2de0a5f20a889bd525a21(%arg1: i32) -> i32 {
    %v1 = arith.constant 940942824 : i32
    %v2 = arith.constant 2449544443 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_b22720d8d9a0cd05ff943683(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.ori %arg0, %arg0 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_b22720d8d9a0cd05ff943683(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.ori %arg0, %arg0 : i32
    %v3 = arith.muli %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_5303561b758523cab5eb1111(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.ori %arg0, %arg0 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_5303561b758523cab5eb1111(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.ori %arg0, %arg0 : i32
    %v3 = arith.muli %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_f62a3e07ce0ace865e7de78c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 90457890 : i32
    %v5 = arith.constant 2357981486 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v8, %v7 : i32
    %v10 = arith.ori %v3, %v9 : i32
    %v11 = arith.constant 2846164312 : i32
    %v12 = arith.subi %v11, %arg1 : i32
    %v13 = arith.addi %v10, %v12 : i32
    return %v13 : i32
  }
  func.func @after_f62a3e07ce0ace865e7de78c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 90457890 : i32
    %v5 = arith.constant 2357981486 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 2846164312 : i32
    %v9 = arith.subi %v8, %arg1 : i32
    %v10 = arith.addi %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @before_5ac5b3a06ec520017b1c2d30() -> i32 {
    %v0 = arith.constant 4095 : i32
    %v1 = arith.constant 1256662281 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_5ac5b3a06ec520017b1c2d30() -> i32 {
    %v0 = arith.constant 1256662281 : i32
    return %v0 : i32
  }
  func.func @before_b4441d076be35f82af178b8d() -> i32 {
    %v0 = arith.constant 4095 : i32
    %v1 = arith.constant 1256662281 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_b4441d076be35f82af178b8d() -> i32 {
    %v0 = arith.constant 1256662281 : i32
    return %v0 : i32
  }
  func.func @before_09e2b5280f7027e8b3b9a240(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.constant 3455225263 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.constant 2191016709 : i32
    %v9 = arith.muli %v8, %arg1 : i32
    %v10 = arith.subi %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @after_09e2b5280f7027e8b3b9a240(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 3455225263 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.ori %v1, %v3 : i32
    %v5 = arith.constant 2191016709 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.subi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_a8fb3f2db1fd6ba551e522bc(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.constant 3455225263 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.constant 2191016709 : i32
    %v9 = arith.muli %v8, %arg1 : i32
    %v10 = arith.subi %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @after_a8fb3f2db1fd6ba551e522bc(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 3455225263 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.ori %v1, %v3 : i32
    %v5 = arith.constant 2191016709 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.subi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_35f40e2147acdc1cde0cb92b(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 762624386 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v6, %v5 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.ori %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_35f40e2147acdc1cde0cb92b(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 762624386 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_b2af05992ff49946d6d7f3be(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.subi %v4, %v3 : i32
    %v6 = arith.ori %v5, %arg1 : i32
    %v7 = arith.addi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_b2af05992ff49946d6d7f3be(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.ori %arg1, %arg1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_fa4979cc4a7df75c999da08b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.subi %arg1, %arg1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_fa4979cc4a7df75c999da08b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg1 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_e3ffabc3c0df8f728925b41e(%arg1: i32) -> i32 {
    %v1 = arith.constant 4257749355 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_e3ffabc3c0df8f728925b41e(%arg1: i32) -> i32 {
    %v1 = arith.constant 4257749355 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_d44d6594da73958ba990a434(%arg1: i32) -> i32 {
    %v1 = arith.constant 4257749355 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_d44d6594da73958ba990a434(%arg1: i32) -> i32 {
    %v1 = arith.constant 4257749355 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_2065dfbc7f93b44333501f16(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @after_2065dfbc7f93b44333501f16(%arg1: i32) -> i32 {
    %v1 = arith.subi %arg1, %arg1 : i32
    return %v1 : i32
  }
  func.func @before_d8532e7165e8660a7a715a88(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_d8532e7165e8660a7a715a88(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @before_f3c793c41cf71873b90e5b1f() -> i32 {
    %v0 = arith.constant 2426427504 : i32
    %v1 = arith.constant 4095 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_f3c793c41cf71873b90e5b1f() -> i32 {
    %v0 = arith.constant 2426427504 : i32
    return %v0 : i32
  }
  func.func @before_28c25a6b45ed3a576069cf2e() -> i32 {
    %v0 = arith.constant 2426427504 : i32
    %v1 = arith.constant 4095 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_28c25a6b45ed3a576069cf2e() -> i32 {
    %v0 = arith.constant 2426427504 : i32
    return %v0 : i32
  }
}
