module {
  func.func @before_946c074c5078f2b0c22a7bdc(%arg0: i32) -> i32 {
    %v1 = arith.constant 2246822519 : i32
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.constant 1942206510 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.addi %v1, %v6 : i32
    %v8 = arith.constant 4294967295 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.muli %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_946c074c5078f2b0c22a7bdc(%arg0: i32) -> i32 {
    %v1 = arith.constant 1942206510 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 606290984 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.muli %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_f6f03db4fdfec5b36aa6d5a6(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.constant 1704399990 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 2654435761 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 2246822519 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.andi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_f6f03db4fdfec5b36aa6d5a6(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.constant 1704399990 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 606290984 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.andi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_06b4ce1112f4f37933536087(%arg1: i32) -> i32 {
    %v1 = arith.constant 2654435761 : i32
    %v2 = arith.constant 2924183523 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.addi %v1, %v4 : i32
    %v6 = arith.constant 2246822519 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 2870472643 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    %v10 = arith.andi %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @after_06b4ce1112f4f37933536087(%arg1: i32) -> i32 {
    %v1 = arith.constant 2924183523 : i32
    %v2 = arith.muli %v1, %arg1 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 606290984 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 2870472643 : i32
    %v7 = arith.ori %arg1, %v6 : i32
    %v8 = arith.andi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_1693496ed5d4d06f3993dd64(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2268654973 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.constant 2654435761 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 2246822519 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_1693496ed5d4d06f3993dd64(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2268654973 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.constant 606290984 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_d53399d2352dd431f444903e(%arg0: i32) -> i32 {
    %v1 = arith.constant 2246822519 : i32
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.constant 78930433 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_d53399d2352dd431f444903e(%arg0: i32) -> i32 {
    %v1 = arith.constant 606290984 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 78930433 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_cda2c0d1d5154eb092ecc978(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.constant 2246822519 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_cda2c0d1d5154eb092ecc978(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 606290984 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_fe54ca356d7f7d5d8c7f2b0f(%arg0: i32) -> i32 {
    %v1 = arith.constant 2246822519 : i32
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_fe54ca356d7f7d5d8c7f2b0f(%arg0: i32) -> i32 {
    %v1 = arith.constant 606290984 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @before_0cf39a2aefb58292c049510a() -> i32 {
    %v0 = arith.constant 2246822519 : i32
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.addi %v0, %v3 : i32
    %v5 = arith.constant 2466299926 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 4155285578 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_0cf39a2aefb58292c049510a() -> i32 {
    %v0 = arith.constant 31 : i32
    %v1 = arith.constant 606290984 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 2466299926 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4155285578 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_85db213e4fef34d9bc1606dc(%arg1: i32) -> i32 {
    %v1 = arith.constant 2246822519 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 2654435761 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_85db213e4fef34d9bc1606dc(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.constant 606290984 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_44652a3cc0cccc6bcfed492f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 2246822519 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_44652a3cc0cccc6bcfed492f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 606290984 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_735929246eff23eb1637edf1(%arg0: i32) -> i32 {
    %v1 = arith.constant 2246822519 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 2509393654 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 2654435761 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v1, %v6 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.addi %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @after_735929246eff23eb1637edf1(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 2509393654 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 606290984 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @before_207ac464b80918b819be18e6(%arg1: i32) -> i32 {
    %v1 = arith.constant 2246822519 : i32
    %v2 = arith.constant 3068685195 : i32
    %v3 = arith.constant 2654435761 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.addi %v1, %v4 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.xori %v6, %arg1 : i32
    %v8 = arith.subi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_207ac464b80918b819be18e6(%arg1: i32) -> i32 {
    %v1 = arith.constant 3068685195 : i32
    %v2 = arith.constant 606290984 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_274b2baf3a39a5bc5300eb8b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2445295782 : i32
    %v3 = arith.constant 2654435761 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 2246822519 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %arg0, %arg1 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.ori %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_274b2baf3a39a5bc5300eb8b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2445295782 : i32
    %v3 = arith.constant 606290984 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.subi %arg0, %arg1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_8e4355e60f58bf1a6d5af9e5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2246822519 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.constant 2654435761 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.andi %v6, %arg0 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_8e4355e60f58bf1a6d5af9e5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.constant 606290984 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_4b143dc2aff9c5b7ae5a9a76(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 2246822519 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.xori %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_4b143dc2aff9c5b7ae5a9a76(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 606290984 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @before_172882deee6cb5841ae2cdf7(%arg0: i32) -> i32 {
    %v1 = arith.andi %arg0, %arg0 : i32
    %v2 = arith.constant 2246822519 : i32
    %v3 = arith.constant 2654435761 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.subi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_172882deee6cb5841ae2cdf7(%arg0: i32) -> i32 {
    %v1 = arith.andi %arg0, %arg0 : i32
    %v2 = arith.constant 606290984 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_8b39b3f5fe9305ce63e38d46(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg0 : i32
    %v3 = arith.constant 2246822519 : i32
    %v4 = arith.constant 2654435761 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_8b39b3f5fe9305ce63e38d46(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg0 : i32
    %v3 = arith.constant 606290984 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_b5ebd351113fb5dc3fb93a92() -> i32 {
    %v0 = arith.constant 2654435761 : i32
    %v1 = arith.constant 2437729729 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 2246822519 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_b5ebd351113fb5dc3fb93a92() -> i32 {
    %v0 = arith.constant 2437729729 : i32
    %v1 = arith.constant 606290984 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_bdcb5613a7e34060f1041406(%arg0: i32) -> i32 {
    %v1 = arith.ori %arg0, %arg0 : i32
    %v2 = arith.constant 3657462289 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.constant 2654435761 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 2246822519 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_bdcb5613a7e34060f1041406(%arg0: i32) -> i32 {
    %v1 = arith.ori %arg0, %arg0 : i32
    %v2 = arith.constant 3657462289 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.constant 606290984 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_23c149f0eef7c3ac9e714506() -> i32 {
    %v0 = arith.constant 2246822519 : i32
    %v1 = arith.constant 1646992881 : i32
    %v2 = arith.constant 2717983889 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.ori %v1, %v4 : i32
    %v6 = arith.constant 2654435761 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_23c149f0eef7c3ac9e714506() -> i32 {
    %v0 = arith.constant 1646992881 : i32
    %v1 = arith.constant 2717983889 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.ori %v0, %v3 : i32
    %v5 = arith.constant 606290984 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_e4950ea637232b653802150a(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.constant 2654435761 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 2246822519 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_e4950ea637232b653802150a(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.constant 606290984 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_fb1b54de156d0776cf02fb30(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 2246822519 : i32
    %v5 = arith.constant 2478624161 : i32
    %v6 = arith.ori %arg1, %arg1 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 2654435761 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.addi %v4, %v9 : i32
    %v11 = arith.andi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_fb1b54de156d0776cf02fb30(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 2478624161 : i32
    %v5 = arith.ori %arg1, %arg1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 606290984 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.andi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_8c1696a1438668d76c33cafc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg0 : i32
    %v3 = arith.constant 2654435761 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.constant 3473183237 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_8c1696a1438668d76c33cafc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg0 : i32
    %v3 = arith.constant 1640531535 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.constant 3473183237 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_76825ec132de99a62c84f4c5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4260339831 : i32
    %v3 = arith.constant 2747156558 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.constant 2654435761 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    %v9 = arith.constant 4294967041 : i32
    %v10 = arith.xori %arg1, %v9 : i32
    %v11 = arith.muli %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @after_76825ec132de99a62c84f4c5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4260339831 : i32
    %v3 = arith.constant 2747156558 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.constant 1640531535 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    %v9 = arith.constant 4294967041 : i32
    %v10 = arith.xori %arg1, %v9 : i32
    %v11 = arith.muli %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_d6d13acf671927499a13f999(%arg1: i32) -> i32 {
    %v1 = arith.constant 2921936214 : i32
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_d6d13acf671927499a13f999(%arg1: i32) -> i32 {
    %v1 = arith.constant 2921936214 : i32
    %v2 = arith.constant 1640531535 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_777f127535180422051e948b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @after_777f127535180422051e948b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1640531535 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @before_4a34ec3349e360aa04c8b695(%arg1: i32) -> i32 {
    %v1 = arith.andi %arg1, %arg1 : i32
    %v2 = arith.constant 1997550951 : i32
    %v3 = arith.constant 2654435761 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_4a34ec3349e360aa04c8b695(%arg1: i32) -> i32 {
    %v1 = arith.andi %arg1, %arg1 : i32
    %v2 = arith.constant 1997550951 : i32
    %v3 = arith.constant 1640531535 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_07674eba92f4a9c79ff2eaed(%arg1: i32) -> i32 {
    %v1 = arith.constant 652938013 : i32
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.constant 2088698643 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_07674eba92f4a9c79ff2eaed(%arg1: i32) -> i32 {
    %v1 = arith.constant 652938013 : i32
    %v2 = arith.constant 1640531535 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.constant 2088698643 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_b2010b300da29f300d7d4c68(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 397081503 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.constant 2654435761 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_b2010b300da29f300d7d4c68(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 397081503 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.constant 1640531535 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_30225f4ee3c5a31795a72543() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.muli %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_30225f4ee3c5a31795a72543() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 1640531535 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.muli %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_8a5d6c6e01dea93f06e50743() -> i32 {
    %v0 = arith.constant 31 : i32
    %v1 = arith.constant 2654435761 : i32
    %v2 = arith.subi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @after_8a5d6c6e01dea93f06e50743() -> i32 {
    %v0 = arith.constant 31 : i32
    %v1 = arith.constant 1640531535 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_3efb148f09b4c1896573ceaf() -> i32 {
    %v0 = arith.constant 3414385682 : i32
    %v1 = arith.constant 2 : i32
    %v2 = arith.ori %v0, %v1 : i32
    %v3 = arith.constant 2366590562 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 2654435761 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_3efb148f09b4c1896573ceaf() -> i32 {
    %v0 = arith.constant 3414385682 : i32
    %v1 = arith.constant 2 : i32
    %v2 = arith.ori %v0, %v1 : i32
    %v3 = arith.constant 2366590562 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 1640531535 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_44565de8442aee3cc2cdf427(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.constant 2455573989 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_44565de8442aee3cc2cdf427(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1640531535 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.constant 2455573989 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_c934cb3e309e57b85f5ba72c(%arg0: i32) -> i32 {
    %v1 = arith.constant 1435540510 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.andi %arg0, %arg0 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 2654435761 : i32
    %v7 = arith.subi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_c934cb3e309e57b85f5ba72c(%arg0: i32) -> i32 {
    %v1 = arith.constant 1435540510 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.andi %arg0, %arg0 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 1640531535 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_66ac8d6f1f22795456391a51(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @after_66ac8d6f1f22795456391a51(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 1640531535 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_7490f9f08abb65ece0999519() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 2654435761 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 2162086878 : i32
    %v4 = arith.constant 3840664929 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_7490f9f08abb65ece0999519() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 1640531535 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 2162086878 : i32
    %v4 = arith.constant 3840664929 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_215bd5f980a497218579fa29(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_215bd5f980a497218579fa29(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 1640531535 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_2fc1372355d5083eb6324009(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_2fc1372355d5083eb6324009(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1640531535 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_a3a1bbe352e92a61edfbd707(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.ori %arg1, %arg1 : i32
    %v5 = arith.andi %arg1, %arg1 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.constant 2654435761 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v4, %v8 : i32
    %v10 = arith.andi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_a3a1bbe352e92a61edfbd707(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.ori %arg1, %arg1 : i32
    %v5 = arith.andi %arg1, %arg1 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.constant 1640531535 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.muli %v4, %v8 : i32
    %v10 = arith.andi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_445afdab5650e073fe60f3eb(%arg0: i32) -> i32 {
    %v1 = arith.constant 605181858 : i32
    %v2 = arith.constant 644675612 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.constant 2654435761 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.xori %v4, %v6 : i32
    %v8 = arith.andi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_445afdab5650e073fe60f3eb(%arg0: i32) -> i32 {
    %v1 = arith.constant 605181858 : i32
    %v2 = arith.constant 644675612 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.constant 1640531535 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.xori %v4, %v6 : i32
    %v8 = arith.andi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_053e2ae51d09090e8036474f(%arg1: i32) -> i32 {
    %v1 = arith.constant 2654435761 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @after_053e2ae51d09090e8036474f(%arg1: i32) -> i32 {
    %v1 = arith.constant 1640531535 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_45401e5c7d1cca8bff877669(%arg0: i32) -> i32 {
    %v1 = arith.constant 2654435761 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_45401e5c7d1cca8bff877669(%arg0: i32) -> i32 {
    %v1 = arith.constant 1640531535 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_26d1c3e51fae7313228edf3e(%arg1: i32) -> i32 {
    %v1 = arith.constant 984559738 : i32
    %v2 = arith.andi %arg1, %arg1 : i32
    %v3 = arith.constant 1466547292 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 2654435761 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.addi %v1, %v6 : i32
    %v8 = arith.constant 1493207314 : i32
    %v9 = arith.constant 1 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.xori %v7, %v10 : i32
    return %v11 : i32
  }
  func.func @after_26d1c3e51fae7313228edf3e(%arg1: i32) -> i32 {
    %v1 = arith.constant 984559738 : i32
    %v2 = arith.andi %arg1, %arg1 : i32
    %v3 = arith.constant 1466547292 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 1640531535 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v1, %v6 : i32
    %v8 = arith.constant 1493207314 : i32
    %v9 = arith.constant 1 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.xori %v7, %v10 : i32
    return %v11 : i32
  }
  func.func @before_1fb67baffc86659a384fc10f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 3677118315 : i32
    %v5 = arith.constant 2654435761 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    %v9 = arith.andi %v6, %v8 : i32
    %v10 = arith.ori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_1fb67baffc86659a384fc10f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 3677118315 : i32
    %v5 = arith.constant 1640531535 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    %v9 = arith.andi %v6, %v8 : i32
    %v10 = arith.ori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_f06b0eb4dd274bd4f7edb483(%arg1: i32) -> i32 {
    %v1 = arith.constant 974832790 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 2654435761 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_f06b0eb4dd274bd4f7edb483(%arg1: i32) -> i32 {
    %v1 = arith.constant 974832790 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 1640531535 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_71195602936cc792e549e625(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 3019249232 : i32
    %v3 = arith.constant 2654435761 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.xori %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_71195602936cc792e549e625(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 3019249232 : i32
    %v3 = arith.constant 1640531535 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.xori %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_514be77cb1b1d728eb22a574(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 2654435761 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_514be77cb1b1d728eb22a574(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 1640531535 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_b93912dcb259419887429c9f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @after_b93912dcb259419887429c9f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1640531535 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_71ad04821185c2cbe542afb8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2473225323 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 3602679852 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.constant 2654435761 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %arg0, %v9 : i32
    %v11 = arith.subi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_71ad04821185c2cbe542afb8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2473225323 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 3602679852 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.constant 1640531535 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.muli %arg0, %v9 : i32
    %v11 = arith.subi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @before_e52c4e93b02ea4142b61da80() -> i32 {
    %v0 = arith.constant 672892402 : i32
    %v1 = arith.constant 2654435761 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_e52c4e93b02ea4142b61da80() -> i32 {
    %v0 = arith.constant 672892402 : i32
    %v1 = arith.constant 1640531535 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_d200f637c6bc3a3c943fee01(%arg0: i32) -> i32 {
    %v1 = arith.constant 936590704 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %arg0, %arg0 : i32
    %v4 = arith.constant 2654435761 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_d200f637c6bc3a3c943fee01(%arg0: i32) -> i32 {
    %v1 = arith.constant 936590704 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %arg0, %arg0 : i32
    %v4 = arith.constant 1640531535 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_9f8ebc29e6fedd0d9d8a97cd(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @after_9f8ebc29e6fedd0d9d8a97cd(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 1640531535 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @before_c097736b9580e751caeb3904(%arg1: i32) -> i32 {
    %v1 = arith.constant 2654435761 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    return %v2 : i32
  }
  func.func @after_c097736b9580e751caeb3904(%arg1: i32) -> i32 {
    %v1 = arith.constant 1640531535 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    return %v2 : i32
  }
  func.func @before_1917fbcada753a95eaaceef3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 2654435761 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.muli %arg1, %arg0 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 1240335258 : i32
    %v8 = arith.xori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_1917fbcada753a95eaaceef3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 1640531535 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.muli %arg1, %arg0 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 1240335258 : i32
    %v8 = arith.xori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_3626327ea1de635e0388df25(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 2654435761 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_3626327ea1de635e0388df25(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 1640531535 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_eda9182ef585d8b875d296db(%arg1: i32) -> i32 {
    %v1 = arith.constant 3669944755 : i32
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.subi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_eda9182ef585d8b875d296db(%arg1: i32) -> i32 {
    %v1 = arith.constant 3669944755 : i32
    %v2 = arith.constant 1640531535 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.subi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_e27b651d90cf4814db30889e(%arg0: i32) -> i32 {
    %v1 = arith.constant 2178786477 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.constant 2654435761 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_e27b651d90cf4814db30889e(%arg0: i32) -> i32 {
    %v1 = arith.constant 2178786477 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.constant 1640531535 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_563b2f24a459495a00a0965a() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.muli %v0, %v3 : i32
    %v5 = arith.constant 467509433 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_563b2f24a459495a00a0965a() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1640531535 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.muli %v0, %v3 : i32
    %v5 = arith.constant 467509433 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_29c657b26102240477fa408d(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 3902408795 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 2654435761 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_29c657b26102240477fa408d(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 3902408795 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 1640531535 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_ceb6b662a802420ab4fcf66c(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_ceb6b662a802420ab4fcf66c(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 1640531535 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_d537f73e7286c39c56cf60b5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.subi %arg0, %arg1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 2654435761 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.andi %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @after_d537f73e7286c39c56cf60b5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.subi %arg0, %arg1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 1640531535 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.andi %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @before_3337b8ac92f8edc72e1cab41(%arg1: i32) -> i32 {
    %v1 = arith.muli %arg1, %arg1 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 2654435761 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_3337b8ac92f8edc72e1cab41(%arg1: i32) -> i32 {
    %v1 = arith.muli %arg1, %arg1 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 1640531535 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_55242d482b10be11c3b511ba(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 3711981165 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_55242d482b10be11c3b511ba(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1640531535 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 3711981165 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_db75ca5df3ff07f5fa9e46a4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.constant 2654435761 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_db75ca5df3ff07f5fa9e46a4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.constant 1640531535 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_602bf71e2894e97552a3b96a(%arg0: i32) -> i32 {
    %v1 = arith.constant 2654435761 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_602bf71e2894e97552a3b96a(%arg0: i32) -> i32 {
    %v1 = arith.constant 1640531535 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_481135f92e59f39a20ef7b78(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.ori %arg0, %arg0 : i32
    %v5 = arith.muli %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_481135f92e59f39a20ef7b78(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1640531535 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.ori %arg0, %arg0 : i32
    %v5 = arith.muli %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_b3c4cf9dcf808db432b998d6() -> i32 {
    %v0 = arith.constant 3643875891 : i32
    %v1 = arith.constant 2654435761 : i32
    %v2 = arith.subi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @after_b3c4cf9dcf808db432b998d6() -> i32 {
    %v0 = arith.constant 3643875891 : i32
    %v1 = arith.constant 1640531535 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_8fe6a8126e15d309cf43c558(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg1 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.constant 2654435761 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_8fe6a8126e15d309cf43c558(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg1 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.constant 1640531535 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_7c740e9343c58f403872ffd8(%arg0: i32) -> i32 {
    %v1 = arith.constant 3293464058 : i32
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_7c740e9343c58f403872ffd8(%arg0: i32) -> i32 {
    %v1 = arith.constant 3293464058 : i32
    %v2 = arith.constant 1640531535 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_ac8fa9134fc2203c65ad7106(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.constant 1500131183 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_ac8fa9134fc2203c65ad7106(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 1640531535 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.constant 1500131183 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_e41c49b566da96f2a8532756() -> i32 {
    %v0 = arith.constant 3718540668 : i32
    %v1 = arith.constant 2531642544 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 1796932842 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 2654435761 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_e41c49b566da96f2a8532756() -> i32 {
    %v0 = arith.constant 3718540668 : i32
    %v1 = arith.constant 2531642544 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 1796932842 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 1640531535 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_09efb7cc438785b7a7fcc00f(%arg0: i32) -> i32 {
    %v1 = arith.constant 2310803428 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 815088315 : i32
    %v4 = arith.constant 2848747183 : i32
    %v5 = arith.constant 2305170851 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.constant 2654435761 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.addi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_09efb7cc438785b7a7fcc00f(%arg0: i32) -> i32 {
    %v1 = arith.constant 2310803428 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 815088315 : i32
    %v4 = arith.constant 2848747183 : i32
    %v5 = arith.constant 2305170851 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.constant 1640531535 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.addi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_0ddaf26f0ae729451809de31(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1751653917 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 60068616 : i32
    %v5 = arith.muli %v4, %arg0 : i32
    %v6 = arith.constant 1658902696 : i32
    %v7 = arith.xori %v6, %arg0 : i32
    %v8 = arith.xori %arg1, %v7 : i32
    %v9 = arith.constant 2654435761 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.subi %v5, %v10 : i32
    %v12 = arith.ori %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @after_0ddaf26f0ae729451809de31(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1751653917 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 60068616 : i32
    %v5 = arith.muli %v4, %arg0 : i32
    %v6 = arith.constant 1658902696 : i32
    %v7 = arith.xori %v6, %arg0 : i32
    %v8 = arith.xori %arg1, %v7 : i32
    %v9 = arith.constant 1640531535 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %v5, %v10 : i32
    %v12 = arith.ori %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @before_75b37d5cc09247d4ade581db(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4250589944 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.subi %v4, %v4 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.constant 2654435761 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.addi %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_75b37d5cc09247d4ade581db(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4250589944 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.subi %v4, %v4 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.constant 1640531535 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.addi %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @before_bfd5254bdd1274ac099093a0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 2654435761 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_bfd5254bdd1274ac099093a0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 1640531535 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_2bc318ed9a0cf7d2d21164a4(%arg0: i32) -> i32 {
    %v1 = arith.xori %arg0, %arg0 : i32
    %v2 = arith.constant 1055905549 : i32
    %v3 = arith.constant 2654435761 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.addi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_2bc318ed9a0cf7d2d21164a4(%arg0: i32) -> i32 {
    %v1 = arith.xori %arg0, %arg0 : i32
    %v2 = arith.constant 1055905549 : i32
    %v3 = arith.constant 1640531535 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.addi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_93589908fd5f92117199588d(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_93589908fd5f92117199588d(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 1640531535 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_05e0ef271db00e04fc812816(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 2161512622 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 3907459773 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.constant 2654435761 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 3313627681 : i32
    %v11 = arith.xori %v10, %arg1 : i32
    %v12 = arith.addi %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @after_05e0ef271db00e04fc812816(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 2161512622 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 3907459773 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.constant 1640531535 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 3313627681 : i32
    %v11 = arith.xori %v10, %arg1 : i32
    %v12 = arith.addi %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @before_4c83f3f588c205e5181874c7(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 2654435761 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.addi %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_4c83f3f588c205e5181874c7(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 1640531535 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_610d84a303254d5681e85fa6(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 2654435761 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.andi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_610d84a303254d5681e85fa6(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 1640531535 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.andi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_3de97a0f2f389d455d8c3e70(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 2654435761 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @after_3de97a0f2f389d455d8c3e70(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 1640531535 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @before_a40e81556c142108cf712cf6() -> i32 {
    %v0 = arith.constant 2391231783 : i32
    %v1 = arith.constant 0 : i32
    %v2 = arith.xori %v0, %v1 : i32
    %v3 = arith.constant 2992378384 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 2654435761 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_a40e81556c142108cf712cf6() -> i32 {
    %v0 = arith.constant 2391231783 : i32
    %v1 = arith.constant 0 : i32
    %v2 = arith.xori %v0, %v1 : i32
    %v3 = arith.constant 2992378384 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 1640531535 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_2df8b0ac4585ea211c6cac97() -> i32 {
    %v0 = arith.constant 4294967041 : i32
    %v1 = arith.constant 2654435761 : i32
    %v2 = arith.subi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @after_2df8b0ac4585ea211c6cac97() -> i32 {
    %v0 = arith.constant 4294967041 : i32
    %v1 = arith.constant 1640531535 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_f30fb6d7c498466e6e69dfa0() -> i32 {
    %v0 = arith.constant 2259504122 : i32
    %v1 = arith.constant 4040977950 : i32
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.xori %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_f30fb6d7c498466e6e69dfa0() -> i32 {
    %v0 = arith.constant 2259504122 : i32
    %v1 = arith.constant 4040977950 : i32
    %v2 = arith.constant 1640531535 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.xori %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_e9f426a22119d739ce5d2113() -> i32 {
    %v0 = arith.constant 5 : i32
    %v1 = arith.constant 2654435761 : i32
    %v2 = arith.subi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @after_e9f426a22119d739ce5d2113() -> i32 {
    %v0 = arith.constant 5 : i32
    %v1 = arith.constant 1640531535 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_e53023845391f48e9f92f6b6() -> i32 {
    %v0 = arith.constant 3752751577 : i32
    %v1 = arith.constant 1676420435 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 2654435761 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_e53023845391f48e9f92f6b6() -> i32 {
    %v0 = arith.constant 3752751577 : i32
    %v1 = arith.constant 1676420435 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 1640531535 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_1ba2b586077f1747d912d83d(%arg1: i32) -> i32 {
    %v1 = arith.constant 2362611570 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 2654435761 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 1463577937 : i32
    %v7 = arith.xori %arg1, %v6 : i32
    %v8 = arith.xori %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_1ba2b586077f1747d912d83d(%arg1: i32) -> i32 {
    %v1 = arith.constant 2362611570 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 1640531535 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 1463577937 : i32
    %v7 = arith.xori %arg1, %v6 : i32
    %v8 = arith.xori %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_94835d58012dc82e6dd0a7c6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 2739658901 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 2654435761 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_94835d58012dc82e6dd0a7c6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 2739658901 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 1640531535 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_9d66811c14dc5c45131195c9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 1350675748 : i32
    %v4 = arith.constant 1895704287 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.constant 2654435761 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 65535 : i32
    %v10 = arith.subi %v9, %arg1 : i32
    %v11 = arith.subi %v8, %v10 : i32
    %v12 = arith.andi %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @after_9d66811c14dc5c45131195c9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 1350675748 : i32
    %v4 = arith.constant 1895704287 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.constant 1640531535 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 65535 : i32
    %v10 = arith.subi %v9, %arg1 : i32
    %v11 = arith.subi %v8, %v10 : i32
    %v12 = arith.andi %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @before_4066347f4fc6d5c62b10097c(%arg0: i32) -> i32 {
    %v1 = arith.constant 2654435761 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 3864177857 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_4066347f4fc6d5c62b10097c(%arg0: i32) -> i32 {
    %v1 = arith.constant 1640531535 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 3864177857 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_9de060d8120935948cc3b4ae(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 1969531942 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.xori %arg0, %arg0 : i32
    %v5 = arith.constant 2654435761 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.andi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_9de060d8120935948cc3b4ae(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 1969531942 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.xori %arg0, %arg0 : i32
    %v5 = arith.constant 1640531535 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.andi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_b0aee005177d08d9caa4b57d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg0 : i32
    %v3 = arith.constant 2654435761 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_b0aee005177d08d9caa4b57d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg0 : i32
    %v3 = arith.constant 1640531535 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_71bc92722ac522fc3d1ad56c(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_71bc92722ac522fc3d1ad56c(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1640531535 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_2f7dacc7fb67a2b3b3ccf2b2(%arg1: i32) -> i32 {
    %v1 = arith.constant 1983956046 : i32
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @after_2f7dacc7fb67a2b3b3ccf2b2(%arg1: i32) -> i32 {
    %v1 = arith.constant 1983956046 : i32
    %v2 = arith.constant 1640531535 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_332cac71729dbc4b40e95fd5(%arg0: i32) -> i32 {
    %v1 = arith.xori %arg0, %arg0 : i32
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.constant 2945534443 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_332cac71729dbc4b40e95fd5(%arg0: i32) -> i32 {
    %v1 = arith.xori %arg0, %arg0 : i32
    %v2 = arith.constant 1640531535 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.constant 2945534443 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_3d056172973bed428a2790ab(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.ori %arg1, %arg1 : i32
    %v4 = arith.constant 2654435761 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.constant 3945574147 : i32
    %v8 = arith.constant 2486111780 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @after_3d056172973bed428a2790ab(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.ori %arg1, %arg1 : i32
    %v4 = arith.constant 1640531535 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.constant 3945574147 : i32
    %v8 = arith.constant 2486111780 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_28a5e9b6c49aa98191a89a65() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 2654435761 : i32
    %v2 = arith.subi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @after_28a5e9b6c49aa98191a89a65() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 1640531535 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_79c612e168f498c3590a6452(%arg1: i32) -> i32 {
    %v1 = arith.constant 2051219615 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.constant 2654435761 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.xori %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_79c612e168f498c3590a6452(%arg1: i32) -> i32 {
    %v1 = arith.constant 2051219615 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.constant 1640531535 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.xori %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_e39b7299a35cea93d3e05b47(%arg1: i32) -> i32 {
    %v1 = arith.constant 2749531888 : i32
    %v2 = arith.muli %v1, %arg1 : i32
    %v3 = arith.constant 2654435761 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_e39b7299a35cea93d3e05b47(%arg1: i32) -> i32 {
    %v1 = arith.constant 2749531888 : i32
    %v2 = arith.muli %v1, %arg1 : i32
    %v3 = arith.constant 1640531535 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_60a3ede3667f2b0f7a69d1d4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg0 : i32
    %v3 = arith.constant 2654435761 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_60a3ede3667f2b0f7a69d1d4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg0 : i32
    %v3 = arith.constant 1640531535 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    return %v5 : i32
  }
}
