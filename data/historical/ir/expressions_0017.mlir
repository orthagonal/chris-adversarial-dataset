module {
  func.func @before_480d9412b79facbb633d0a79(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_480d9412b79facbb633d0a79(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_6f4818bdc093d64d0c57eefb(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_6f4818bdc093d64d0c57eefb(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_63123dcca694a09c84ae3e99(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_63123dcca694a09c84ae3e99(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @before_85a375f38c0ce235584f8ac2(%arg0: i32) -> i32 {
    %v1 = arith.constant 1052289744 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_85a375f38c0ce235584f8ac2(%arg0: i32) -> i32 {
    %v1 = arith.constant 1052289744 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_2923e89e9d7c093faf4e2ad7(%arg0: i32) -> i32 {
    %v1 = arith.constant 1052289744 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_2923e89e9d7c093faf4e2ad7(%arg0: i32) -> i32 {
    %v1 = arith.constant 1052289744 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_ef2868bb068f96e92c223678(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.ori %arg1, %arg0 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_ef2868bb068f96e92c223678(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @before_7195a4ff0c311e8fc1682ed3(%arg0: i32) -> i32 {
    %v1 = arith.constant 1059446141 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.addi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_7195a4ff0c311e8fc1682ed3(%arg0: i32) -> i32 {
    %v1 = arith.constant 1059446141 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_632b0199ca0a06be85defd91() -> i32 {
    %v0 = arith.constant 12 : i32
    %v1 = arith.constant 399039783 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_632b0199ca0a06be85defd91() -> i32 {
    %v0 = arith.constant 399039783 : i32
    return %v0 : i32
  }
  func.func @before_b9c2d16518b4935383063760() -> i32 {
    %v0 = arith.constant 12 : i32
    %v1 = arith.constant 399039783 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_b9c2d16518b4935383063760() -> i32 {
    %v0 = arith.constant 399039783 : i32
    return %v0 : i32
  }
  func.func @before_781c65d16fe03147c35c6c8e(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_781c65d16fe03147c35c6c8e(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_88808894a82c0871f839abe5(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_88808894a82c0871f839abe5(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_09bb790e7964caaa3ef54b5f() -> i32 {
    %v0 = arith.constant 5 : i32
    %v1 = arith.constant 2 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_09bb790e7964caaa3ef54b5f() -> i32 {
    %v0 = arith.constant 5 : i32
    return %v0 : i32
  }
  func.func @before_f31bbaf8f0249ea328078ef1() -> i32 {
    %v0 = arith.constant 5 : i32
    %v1 = arith.constant 2 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_f31bbaf8f0249ea328078ef1() -> i32 {
    %v0 = arith.constant 5 : i32
    return %v0 : i32
  }
  func.func @before_5513f614e077cceeb31b7306() -> i32 {
    %v0 = arith.constant 3 : i32
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.xori %v0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_5513f614e077cceeb31b7306() -> i32 {
    %v0 = arith.constant 3 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.xori %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_5838ff11fd49efd529f97ae1() -> i32 {
    %v0 = arith.constant 3 : i32
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.xori %v0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_5838ff11fd49efd529f97ae1() -> i32 {
    %v0 = arith.constant 3 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.xori %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_0eff66c4dfc67d9c7862c85f() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 2054771883 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_0eff66c4dfc67d9c7862c85f() -> i32 {
    %v0 = arith.constant 2054771883 : i32
    return %v0 : i32
  }
  func.func @before_00fb223b1814f03dc39cf02f() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 2054771883 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_00fb223b1814f03dc39cf02f() -> i32 {
    %v0 = arith.constant 2054771883 : i32
    return %v0 : i32
  }
  func.func @before_38fec017a75d988a51910f85(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 209796862 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    %v7 = arith.xori %v6, %arg1 : i32
    %v8 = arith.constant 4294967295 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v9, %v8 : i32
    %v11 = arith.xori %v4, %v10 : i32
    return %v11 : i32
  }
  func.func @after_38fec017a75d988a51910f85(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 209796862 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    %v7 = arith.xori %v6, %arg1 : i32
    %v8 = arith.xori %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_f931ef218df7cddd2fb7bc63(%arg1: i32) -> i32 {
    %v1 = arith.constant 3402637301 : i32
    %v2 = arith.ori %arg1, %v1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 3856413437 : i32
    %v6 = arith.constant 12 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    %v9 = arith.subi %v8, %v4 : i32
    %v10 = arith.ori %v3, %v9 : i32
    %v11 = arith.subi %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_f931ef218df7cddd2fb7bc63(%arg1: i32) -> i32 {
    %v1 = arith.constant 3402637301 : i32
    %v2 = arith.ori %arg1, %v1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.constant 3856413437 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_514723879767411f7afe8b4b(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 3059750360 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 3126323089 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    %v9 = arith.subi %v8, %v1 : i32
    return %v9 : i32
  }
  func.func @after_514723879767411f7afe8b4b(%arg1: i32) -> i32 {
    %v1 = arith.constant 3059750360 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 3126323089 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_66c26de22a1435d694211d58() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.constant 5 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_66c26de22a1435d694211d58() -> i32 {
    %v0 = arith.constant 5 : i32
    return %v0 : i32
  }
  func.func @before_7c1f24c8313c47d2591622ed() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.constant 5 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_7c1f24c8313c47d2591622ed() -> i32 {
    %v0 = arith.constant 5 : i32
    return %v0 : i32
  }
  func.func @before_a759ad6e22707d7f5e744eea(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 2663807883 : i32
    %v3 = arith.constant 1842735310 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.xori %v4, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    %v9 = arith.subi %v8, %v1 : i32
    %v10 = arith.constant 2458042091 : i32
    %v11 = arith.ori %arg1, %v10 : i32
    %v12 = arith.muli %v9, %v11 : i32
    %v13 = arith.constant 12 : i32
    %v14 = arith.subi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_a759ad6e22707d7f5e744eea(%arg1: i32) -> i32 {
    %v1 = arith.constant 2663807883 : i32
    %v2 = arith.constant 1842735310 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.constant 2458042091 : i32
    %v8 = arith.ori %arg1, %v7 : i32
    %v9 = arith.muli %v6, %v8 : i32
    %v10 = arith.constant 12 : i32
    %v11 = arith.subi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_011299548826a027eeaea2c5() -> i32 {
    %v0 = arith.constant 2268922083 : i32
    %v1 = arith.constant 12 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %v4, %v3 : i32
    %v6 = arith.constant 1198257478 : i32
    %v7 = arith.subi %v6, %v1 : i32
    %v8 = arith.muli %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_011299548826a027eeaea2c5() -> i32 {
    %v0 = arith.constant 2268922083 : i32
    %v1 = arith.constant 12 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 1198257478 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.muli %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_af40e09e4a73a0a575dae0ce(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.subi %v4, %v3 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.constant 1427864197 : i32
    %v8 = arith.andi %v7, %arg0 : i32
    %v9 = arith.addi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_af40e09e4a73a0a575dae0ce(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.constant 1427864197 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_5a59c51a9ee7109b006cefdd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3140197825 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.constant 2057415761 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    %v8 = arith.addi %v7, %v4 : i32
    %v9 = arith.subi %v8, %v4 : i32
    %v10 = arith.xori %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_5a59c51a9ee7109b006cefdd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3140197825 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.constant 2057415761 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    %v8 = arith.xori %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_6e49335a26d380ebef2f2d47(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.xori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_6e49335a26d380ebef2f2d47(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_39da56869707b1d845fb10f6(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 2484717871 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.subi %v5, %v2 : i32
    %v7 = arith.subi %v6, %v1 : i32
    %v8 = arith.andi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_39da56869707b1d845fb10f6(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 2484717871 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.andi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_b7fbfa501db32a7e604da757(%arg0: i32) -> i32 {
    %v1 = arith.constant 46011900 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v6, %v5 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    %v9 = arith.andi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_b7fbfa501db32a7e604da757(%arg0: i32) -> i32 {
    %v1 = arith.constant 46011900 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_f80a313014198346043712f0(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_f80a313014198346043712f0(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @before_157f5db33a7fb45d32eadacf(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_157f5db33a7fb45d32eadacf(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_dab64053dd8f3e76a846c4f4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %v4, %v2 : i32
    return %v5 : i32
  }
  func.func @after_dab64053dd8f3e76a846c4f4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_38ba39cadbd555c8d3c1222e() -> i32 {
    %v0 = arith.constant 1534642355 : i32
    %v1 = arith.constant 65535 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_38ba39cadbd555c8d3c1222e() -> i32 {
    %v0 = arith.constant 1534642355 : i32
    return %v0 : i32
  }
  func.func @before_c6ae317371d670b395eb93b9() -> i32 {
    %v0 = arith.constant 1534642355 : i32
    %v1 = arith.constant 65535 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_c6ae317371d670b395eb93b9() -> i32 {
    %v0 = arith.constant 1534642355 : i32
    return %v0 : i32
  }
  func.func @before_99a77bfadb59559286caf03a() -> i32 {
    %v0 = arith.constant 31 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_99a77bfadb59559286caf03a() -> i32 {
    %v0 = arith.constant 255 : i32
    return %v0 : i32
  }
  func.func @before_ed2490633eaa969449a49d29() -> i32 {
    %v0 = arith.constant 31 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_ed2490633eaa969449a49d29() -> i32 {
    %v0 = arith.constant 255 : i32
    return %v0 : i32
  }
  func.func @before_3246d61b2960726cb602c9eb(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.constant 1612096797 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.addi %v1, %v6 : i32
    %v8 = arith.subi %v7, %v1 : i32
    %v9 = arith.xori %arg1, %v8 : i32
    %v10 = arith.constant 4020083577 : i32
    %v11 = arith.constant 12 : i32
    %v12 = arith.andi %v10, %v11 : i32
    %v13 = arith.muli %v9, %v12 : i32
    return %v13 : i32
  }
  func.func @after_3246d61b2960726cb602c9eb(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 1612096797 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    %v7 = arith.constant 4020083577 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.muli %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_1145056b90d7b9bd70716c6f(%arg0: i32) -> i32 {
    %v1 = arith.constant 2163661529 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 2318443402 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v8, %v7 : i32
    %v10 = arith.muli %v9, %arg0 : i32
    %v11 = arith.xori %v1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_1145056b90d7b9bd70716c6f(%arg0: i32) -> i32 {
    %v1 = arith.constant 2163661529 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 2318443402 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.muli %v6, %arg0 : i32
    %v8 = arith.xori %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_f17fc83c111f3ace5d232caa() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_f17fc83c111f3ace5d232caa() -> i32 {
    %v0 = arith.constant 2 : i32
    return %v0 : i32
  }
  func.func @before_9c790ca6a021310200d2c293() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_9c790ca6a021310200d2c293() -> i32 {
    %v0 = arith.constant 2 : i32
    return %v0 : i32
  }
  func.func @before_0885f0479ed111188af9acd4(%arg1: i32) -> i32 {
    %v1 = arith.constant 2790145324 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %v4, %v3 : i32
    return %v5 : i32
  }
  func.func @after_0885f0479ed111188af9acd4(%arg1: i32) -> i32 {
    %v1 = arith.constant 2790145324 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    return %v2 : i32
  }
  func.func @before_a50f1f2f094ae11c073047f0(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.xori %v1, %arg1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.muli %v4, %v3 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.subi %v6, %v3 : i32
    %v8 = arith.ori %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_a50f1f2f094ae11c073047f0(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.xori %v1, %arg1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_9e167dc7ac36886bd39eb71f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.subi %v6, %v3 : i32
    %v8 = arith.xori %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_9e167dc7ac36886bd39eb71f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.xori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_3f71eb1b162eb540b4e0782f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.constant 2119939830 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.subi %v5, %arg0 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.subi %v10, %v5 : i32
    %v12 = arith.andi %v4, %v11 : i32
    %v13 = arith.addi %v3, %v12 : i32
    return %v13 : i32
  }
  func.func @after_3f71eb1b162eb540b4e0782f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 2119939830 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    %v9 = arith.addi %v6, %v8 : i32
    %v10 = arith.andi %v4, %v9 : i32
    %v11 = arith.addi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @before_927a549aef724abbd2e369b9() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 31 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_927a549aef724abbd2e369b9() -> i32 {
    %v0 = arith.constant 2 : i32
    return %v0 : i32
  }
  func.func @before_16f566a08cbb9ef355d58d96() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 31 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_16f566a08cbb9ef355d58d96() -> i32 {
    %v0 = arith.constant 2 : i32
    return %v0 : i32
  }
  func.func @before_f42fdbaf59a204e34f91f41b(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_f42fdbaf59a204e34f91f41b(%arg1: i32) -> i32 {
    return %arg1 : i32
  }
  func.func @before_f09cf3aacbcf2448d861fb92(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.muli %arg0, %arg1 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.constant 4057897255 : i32
    %v6 = arith.constant 27168877 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.constant 3750656380 : i32
    %v9 = arith.andi %v8, %arg1 : i32
    %v10 = arith.subi %v7, %v9 : i32
    %v11 = arith.addi %v4, %v10 : i32
    %v12 = arith.subi %v11, %v4 : i32
    %v13 = arith.subi %v3, %v12 : i32
    %v14 = arith.ori %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @after_f09cf3aacbcf2448d861fb92(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.muli %arg0, %arg1 : i32
    %v4 = arith.constant 4057897255 : i32
    %v5 = arith.constant 27168877 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 3750656380 : i32
    %v8 = arith.andi %v7, %arg1 : i32
    %v9 = arith.subi %v6, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    %v11 = arith.ori %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_54dccf9682fc5b628fef115b(%arg1: i32) -> i32 {
    %v1 = arith.constant 1493009553 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.subi %v4, %v3 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_54dccf9682fc5b628fef115b(%arg1: i32) -> i32 {
    %v1 = arith.constant 1493009553 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    return %v3 : i32
  }
  func.func @before_85915bd716b9069e7933f92e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v6, %v4 : i32
    %v8 = arith.constant 400452114 : i32
    %v9 = arith.muli %v8, %arg1 : i32
    %v10 = arith.subi %v7, %v9 : i32
    %v11 = arith.subi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_85915bd716b9069e7933f92e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.constant 400452114 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_8cdd978999a240cd148b89fc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v6, %v4 : i32
    %v8 = arith.constant 400452114 : i32
    %v9 = arith.muli %v8, %arg1 : i32
    %v10 = arith.subi %v7, %v9 : i32
    %v11 = arith.subi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_8cdd978999a240cd148b89fc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.constant 400452114 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_72f2b4a9da1e614ecc76271d(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @after_72f2b4a9da1e614ecc76271d(%arg1: i32) -> i32 {
    %v1 = arith.xori %arg1, %arg1 : i32
    return %v1 : i32
  }
  func.func @before_e6ff5486bd1b16d4ed6896c6(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @after_e6ff5486bd1b16d4ed6896c6(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @before_02daa85603300ffc7a9906b9() -> i32 {
    %v0 = arith.constant 31 : i32
    %v1 = arith.constant 2379425512 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_02daa85603300ffc7a9906b9() -> i32 {
    %v0 = arith.constant 2379425512 : i32
    return %v0 : i32
  }
  func.func @before_5f58bbc7e1958d77fc3b64ee() -> i32 {
    %v0 = arith.constant 31 : i32
    %v1 = arith.constant 2379425512 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_5f58bbc7e1958d77fc3b64ee() -> i32 {
    %v0 = arith.constant 2379425512 : i32
    return %v0 : i32
  }
  func.func @before_d32a94b692fd845eee81a8d0() -> i32 {
    %v0 = arith.constant 3 : i32
    %v1 = arith.constant 85949821 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_d32a94b692fd845eee81a8d0() -> i32 {
    %v0 = arith.constant 85949821 : i32
    return %v0 : i32
  }
  func.func @before_d2c83be9188f29bfa97ec04f() -> i32 {
    %v0 = arith.constant 3 : i32
    %v1 = arith.constant 85949821 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_d2c83be9188f29bfa97ec04f() -> i32 {
    %v0 = arith.constant 85949821 : i32
    return %v0 : i32
  }
  func.func @before_98b634c999493113404e8e13(%arg0: i32) -> i32 {
    %v1 = arith.constant 1283320801 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 1827462771 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v6, %v5 : i32
    %v8 = arith.ori %v3, %v7 : i32
    %v9 = arith.addi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_98b634c999493113404e8e13(%arg0: i32) -> i32 {
    %v1 = arith.constant 1283320801 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 1827462771 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_96e65b24eb136eef3882dcf6(%arg0: i32) -> i32 {
    %v1 = arith.constant 1283320801 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 1827462771 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v6, %v5 : i32
    %v8 = arith.ori %v3, %v7 : i32
    %v9 = arith.addi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_96e65b24eb136eef3882dcf6(%arg0: i32) -> i32 {
    %v1 = arith.constant 1283320801 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 1827462771 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_e4717b191f1d7ee5b52a35d7(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_e4717b191f1d7ee5b52a35d7(%arg1: i32) -> i32 {
    %v1 = arith.muli %arg1, %arg1 : i32
    return %v1 : i32
  }
  func.func @before_517b17c8f6e7ced46be80611(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.addi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_517b17c8f6e7ced46be80611(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_4ed7deb8dff995b98c349cf0(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.subi %v5, %v4 : i32
    %v7 = arith.xori %v3, %v6 : i32
    %v8 = arith.constant 0 : i32
    %v9 = arith.subi %v1, %v8 : i32
    %v10 = arith.muli %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @after_4ed7deb8dff995b98c349cf0(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.subi %v1, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_341e9db7fbd83a96431799d3(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.constant 3705211234 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.xori %v3, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    %v9 = arith.subi %v8, %v2 : i32
    %v10 = arith.muli %arg1, %v9 : i32
    %v11 = arith.subi %v1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_341e9db7fbd83a96431799d3(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 3705211234 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.xori %v2, %v5 : i32
    %v7 = arith.muli %arg1, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_9cf9d3b6b3dc4c2a52dae44d(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.constant 3705211234 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.xori %v3, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    %v9 = arith.subi %v8, %v2 : i32
    %v10 = arith.muli %arg1, %v9 : i32
    %v11 = arith.subi %v1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_9cf9d3b6b3dc4c2a52dae44d(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.constant 3705211234 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.xori %v3, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    %v9 = arith.constant 4294967295 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.muli %arg1, %v10 : i32
    %v12 = arith.subi %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @before_cdc28fe4e97ffab942088a7d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v6, %v4 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.andi %v8, %arg1 : i32
    %v10 = arith.ori %v7, %v9 : i32
    %v11 = arith.muli %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_cdc28fe4e97ffab942088a7d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_d704fbf59ee47bb83fa06e03(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v6, %v4 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.andi %v8, %arg1 : i32
    %v10 = arith.ori %v7, %v9 : i32
    %v11 = arith.muli %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_d704fbf59ee47bb83fa06e03(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_5038a2fe511da0a8c8d7c5fb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.andi %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @after_5038a2fe511da0a8c8d7c5fb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @before_cacd2b5470df47c5c65c592c(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    %v4 = arith.constant 623278705 : i32
    %v5 = arith.constant 179503363 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_cacd2b5470df47c5c65c592c(%arg0: i32) -> i32 {
    %v1 = arith.constant 623278705 : i32
    %v2 = arith.constant 179503363 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_bcb2dd1cff5f225392118f7f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 2534399296 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v5, %v4 : i32
    %v7 = arith.addi %arg1, %arg0 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.andi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_bcb2dd1cff5f225392118f7f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 2534399296 : i32
    %v4 = arith.addi %arg1, %arg0 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_d6e429665e8e04f48f4fa7b9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 2534399296 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v5, %v4 : i32
    %v7 = arith.addi %arg1, %arg0 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.andi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_d6e429665e8e04f48f4fa7b9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 2534399296 : i32
    %v4 = arith.addi %arg1, %arg0 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_efa31120a02bd7d65653a9fb(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 1956309252 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.addi %v1, %v5 : i32
    %v7 = arith.subi %v6, %v1 : i32
    return %v7 : i32
  }
  func.func @after_efa31120a02bd7d65653a9fb(%arg1: i32) -> i32 {
    %v1 = arith.constant 1956309252 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_e007718e968e21092d900a17(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.constant 2058647029 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 31 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.andi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_e007718e968e21092d900a17(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 2058647029 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_8e8d7ca4e237a00583b988b8(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.constant 2058647029 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 31 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.andi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_8e8d7ca4e237a00583b988b8(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 2058647029 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_7c864e9e664715d9f7023210(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 1334995329 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v6, %v5 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.constant 3 : i32
    %v10 = arith.xori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_7c864e9e664715d9f7023210(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 1334995329 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_8a62c801021d90a99d950709(%arg1: i32) -> i32 {
    %v1 = arith.constant 2511581206 : i32
    %v2 = arith.muli %v1, %arg1 : i32
    %v3 = arith.constant 3935067308 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v8, %v7 : i32
    return %v9 : i32
  }
  func.func @after_8a62c801021d90a99d950709(%arg1: i32) -> i32 {
    %v1 = arith.constant 2511581206 : i32
    %v2 = arith.muli %v1, %arg1 : i32
    %v3 = arith.constant 3935067308 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_c52ec2ee0a57f8a92a59a16e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 3566416842 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.constant 3156182668 : i32
    %v7 = arith.muli %arg1, %v6 : i32
    %v8 = arith.muli %v5, %v7 : i32
    %v9 = arith.addi %v3, %v8 : i32
    %v10 = arith.subi %v9, %v3 : i32
    %v11 = arith.muli %v2, %v10 : i32
    %v12 = arith.ori %v11, %arg0 : i32
    return %v12 : i32
  }
  func.func @after_c52ec2ee0a57f8a92a59a16e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 3566416842 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 3156182668 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.muli %v2, %v7 : i32
    %v9 = arith.ori %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @before_5db05a4f9bd8583d1bfad92c() -> i32 {
    %v0 = arith.constant 65535 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %v7, %v2 : i32
    %v9 = arith.subi %v1, %v8 : i32
    %v10 = arith.subi %v0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_5db05a4f9bd8583d1bfad92c() -> i32 {
    %v0 = arith.constant 65535 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.subi %v1, %v6 : i32
    %v8 = arith.subi %v0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_7f9a64af1692b4266fd6f20e() -> i32 {
    %v0 = arith.constant 65535 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %v7, %v2 : i32
    %v9 = arith.subi %v1, %v8 : i32
    %v10 = arith.subi %v0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_7f9a64af1692b4266fd6f20e() -> i32 {
    %v0 = arith.constant 65535 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.constant 4294967295 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v1, %v9 : i32
    %v11 = arith.subi %v0, %v10 : i32
    return %v11 : i32
  }
  func.func @before_9abc2ae38ff2cf0611c6273b() -> i32 {
    %v0 = arith.constant 4095 : i32
    %v1 = arith.constant 3073764367 : i32
    %v2 = arith.muli %v1, %v0 : i32
    %v3 = arith.addi %v0, %v2 : i32
    %v4 = arith.subi %v3, %v0 : i32
    return %v4 : i32
  }
  func.func @after_9abc2ae38ff2cf0611c6273b() -> i32 {
    %v0 = arith.constant 3073764367 : i32
    %v1 = arith.constant 4095 : i32
    %v2 = arith.muli %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_63bd4a69231d5a7ce30fde8b() -> i32 {
    %v0 = arith.constant 5 : i32
    %v1 = arith.constant 3038464546 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_63bd4a69231d5a7ce30fde8b() -> i32 {
    %v0 = arith.constant 3038464546 : i32
    return %v0 : i32
  }
  func.func @before_8f73bcc4d17eb2e680ec4f41() -> i32 {
    %v0 = arith.constant 5 : i32
    %v1 = arith.constant 3038464546 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_8f73bcc4d17eb2e680ec4f41() -> i32 {
    %v0 = arith.constant 3038464546 : i32
    return %v0 : i32
  }
  func.func @before_5ec874f73a58faeb8d541d45(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 58025505 : i32
    %v4 = arith.constant 1493009126 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.constant 142536902 : i32
    %v8 = arith.subi %v7, %v6 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.ori %v8, %v9 : i32
    %v11 = arith.addi %v6, %v10 : i32
    %v12 = arith.subi %v11, %v6 : i32
    %v13 = arith.ori %v5, %v12 : i32
    %v14 = arith.xori %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @after_5ec874f73a58faeb8d541d45(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 58025505 : i32
    %v4 = arith.constant 1493009126 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 142536902 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.ori %v8, %v9 : i32
    %v11 = arith.ori %v5, %v10 : i32
    %v12 = arith.xori %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @before_100c228ec6e191fa6515fafb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3458212571 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.constant 3697099292 : i32
    %v7 = arith.muli %v6, %arg1 : i32
    %v8 = arith.subi %v3, %arg1 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.subi %v10, %v5 : i32
    %v12 = arith.andi %arg0, %v11 : i32
    %v13 = arith.addi %v4, %v12 : i32
    return %v13 : i32
  }
  func.func @after_100c228ec6e191fa6515fafb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3458212571 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 3697099292 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.subi %v3, %arg1 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    %v10 = arith.addi %v4, %v9 : i32
    return %v10 : i32
  }
  func.func @before_865d2a5dce70e670ef6f3abe(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.addi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_865d2a5dce70e670ef6f3abe(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_5365c56ce93a0c8ab5773328(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.ori %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_5365c56ce93a0c8ab5773328(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_947f2392403b440b9fa959e2(%arg1: i32) -> i32 {
    %v1 = arith.constant 1917116008 : i32
    %v2 = arith.constant 1519206687 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.constant 698216654 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v6, %v4 : i32
    %v8 = arith.xori %v3, %v7 : i32
    %v9 = arith.muli %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_947f2392403b440b9fa959e2(%arg1: i32) -> i32 {
    %v1 = arith.constant 1917116008 : i32
    %v2 = arith.constant 1519206687 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 698216654 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_8f145586ae2a99efaa9113ee(%arg1: i32) -> i32 {
    %v1 = arith.constant 1917116008 : i32
    %v2 = arith.constant 1519206687 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.constant 698216654 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v6, %v4 : i32
    %v8 = arith.xori %v3, %v7 : i32
    %v9 = arith.muli %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_8f145586ae2a99efaa9113ee(%arg1: i32) -> i32 {
    %v1 = arith.constant 1917116008 : i32
    %v2 = arith.constant 1519206687 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 698216654 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_566d29d2cd33c1e241f5ee4a(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_566d29d2cd33c1e241f5ee4a(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_8b99fc87461a5a97619d02ef(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_8b99fc87461a5a97619d02ef(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_8ade4fe8bf02bf7c767e040e(%arg0: i32) -> i32 {
    %v1 = arith.constant 3259949218 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 177201229 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v8, %v7 : i32
    return %v9 : i32
  }
  func.func @after_8ade4fe8bf02bf7c767e040e(%arg0: i32) -> i32 {
    %v1 = arith.constant 3259949218 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 177201229 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_2550ed85fee1c369030184f0(%arg1: i32) -> i32 {
    %v1 = arith.constant 3582211721 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.subi %v4, %v3 : i32
    %v6 = arith.addi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_2550ed85fee1c369030184f0(%arg1: i32) -> i32 {
    %v1 = arith.constant 3582211721 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    return %v3 : i32
  }
  func.func @before_9f3364a682f21d0d650add84() -> i32 {
    %v0 = arith.constant 5 : i32
    %v1 = arith.constant 2874884105 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_9f3364a682f21d0d650add84() -> i32 {
    %v0 = arith.constant 2874884105 : i32
    return %v0 : i32
  }
  func.func @before_98d04b729e3b0fa069410281() -> i32 {
    %v0 = arith.constant 5 : i32
    %v1 = arith.constant 2874884105 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_98d04b729e3b0fa069410281() -> i32 {
    %v0 = arith.constant 2874884105 : i32
    return %v0 : i32
  }
  func.func @before_88aba45964fd256818f5c38b(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.ori %v1, %v3 : i32
    %v5 = arith.addi %v1, %v4 : i32
    %v6 = arith.subi %v5, %v1 : i32
    %v7 = arith.constant 2 : i32
    %v8 = arith.ori %v7, %arg0 : i32
    %v9 = arith.andi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_88aba45964fd256818f5c38b(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.ori %v1, %v3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.andi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_6d2a85c2efc18019c4b0c786(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.subi %v4, %v1 : i32
    return %v5 : i32
  }
  func.func @after_6d2a85c2efc18019c4b0c786(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    return %v2 : i32
  }
  func.func @before_ef39febd56b6e18c3c93ea9f() -> i32 {
    %v0 = arith.constant 65535 : i32
    %v1 = arith.constant 2 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_ef39febd56b6e18c3c93ea9f() -> i32 {
    %v0 = arith.constant 2 : i32
    return %v0 : i32
  }
  func.func @before_bcfd96587259d8624c33bf56() -> i32 {
    %v0 = arith.constant 65535 : i32
    %v1 = arith.constant 2 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_bcfd96587259d8624c33bf56() -> i32 {
    %v0 = arith.constant 2 : i32
    return %v0 : i32
  }
  func.func @before_e139f90b8962d84eb9082a46(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    %v4 = arith.constant 3430081789 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_e139f90b8962d84eb9082a46(%arg1: i32) -> i32 {
    %v1 = arith.constant 3430081789 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    return %v2 : i32
  }
  func.func @before_a50bbd1e3a67932a489858ff(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_a50bbd1e3a67932a489858ff(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_f5330cdfb863d02820f4fe2b(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_f5330cdfb863d02820f4fe2b(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    return %v2 : i32
  }
}
