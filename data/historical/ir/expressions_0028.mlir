module {
  func.func @before_4e06cddb0dd4cb736b342e20(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 0 : i32
    %v8 = arith.xori %v7, %arg0 : i32
    %v9 = arith.constant 1942403735 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.ori %v9, %v10 : i32
    %v12 = arith.subi %v8, %v11 : i32
    %v13 = arith.muli %v12, %v5 : i32
    %v14 = arith.addi %v6, %v13 : i32
    return %v14 : i32
  }
  func.func @after_4e06cddb0dd4cb736b342e20(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    %v7 = arith.constant 1942403735 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    %v11 = arith.addi %v4, %v10 : i32
    %v12 = arith.constant 65535 : i32
    %v13 = arith.muli %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_0e0f4adc5b33931e11da2c6f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 2397603493 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.constant 1502434696 : i32
    %v10 = arith.constant 1388739034 : i32
    %v11 = arith.ori %v9, %v10 : i32
    %v12 = arith.xori %v8, %v11 : i32
    %v13 = arith.muli %v12, %v5 : i32
    %v14 = arith.addi %v6, %v13 : i32
    %v15 = arith.subi %v3, %v14 : i32
    return %v15 : i32
  }
  func.func @after_0e0f4adc5b33931e11da2c6f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.constant 2397603493 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.constant 1502434696 : i32
    %v8 = arith.constant 1388739034 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.xori %v6, %v9 : i32
    %v11 = arith.addi %v4, %v10 : i32
    %v12 = arith.constant 3 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.subi %v3, %v13 : i32
    return %v14 : i32
  }
  func.func @before_8624a0e0b4cd8cb117ece95f(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.muli %v1, %arg1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.muli %v4, %v1 : i32
    %v6 = arith.addi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_8624a0e0b4cd8cb117ece95f(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.muli %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_94bb32c1f341fca05d066226(%arg0: i32) -> i32 {
    %v1 = arith.constant 1919721681 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.muli %arg0, %arg0 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 2090214536 : i32
    %v8 = arith.xori %arg0, %v7 : i32
    %v9 = arith.muli %v8, %v5 : i32
    %v10 = arith.addi %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @after_94bb32c1f341fca05d066226(%arg0: i32) -> i32 {
    %v1 = arith.constant 1919721681 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.muli %arg0, %arg0 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 2090214536 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.muli %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_5176f69ad6cd2c8db16d6a11(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.muli %v4, %v4 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 2330791933 : i32
    %v9 = arith.andi %v8, %arg0 : i32
    %v10 = arith.muli %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @after_5176f69ad6cd2c8db16d6a11(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v5, %v4 : i32
    %v7 = arith.constant 2330791933 : i32
    %v8 = arith.andi %v7, %arg0 : i32
    %v9 = arith.muli %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_766bf535679959cbeda8a9d4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.ori %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_766bf535679959cbeda8a9d4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.ori %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_6304339abc96474bdc7843ea(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.addi %arg1, %arg1 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1834991791 : i32
    %v6 = arith.constant 4294967041 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.ori %v7, %arg0 : i32
    %v9 = arith.muli %v2, %v8 : i32
    %v10 = arith.addi %v4, %v9 : i32
    %v11 = arith.ori %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_6304339abc96474bdc7843ea(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg1 : i32
    %v3 = arith.constant 1834991791 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.constant 65535 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.ori %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_8c6028bc432a8881a1cf7b38(%arg0: i32) -> i32 {
    %v1 = arith.constant 833024004 : i32
    %v2 = arith.constant 3502609811 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v5, %v7 : i32
    %v9 = arith.addi %v6, %v8 : i32
    %v10 = arith.xori %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_8c6028bc432a8881a1cf7b38(%arg0: i32) -> i32 {
    %v1 = arith.constant 833024004 : i32
    %v2 = arith.constant 3502609811 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 3 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.xori %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_bdbf6d8bb3320f12c46a1462(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 4012942325 : i32
    %v4 = arith.andi %arg1, %arg0 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.muli %arg1, %v2 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_bdbf6d8bb3320f12c46a1462(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4012942325 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.constant 12 : i32
    %v7 = arith.muli %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_a8327196e9708e15b915b2b4() -> i32 {
    %v0 = arith.constant 12 : i32
    %v1 = arith.constant 5 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.muli %v1, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_a8327196e9708e15b915b2b4() -> i32 {
    %v0 = arith.constant 12 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_47184134b0de63b0b4683513(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.muli %v1, %arg1 : i32
    %v3 = arith.constant 894258209 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_47184134b0de63b0b4683513(%arg1: i32) -> i32 {
    %v1 = arith.constant 894258209 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.muli %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_1ba2b4d49781947c96953036(%arg0: i32) -> i32 {
    %v1 = arith.constant 3177894073 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.addi %v4, %v3 : i32
    %v6 = arith.muli %v1, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_1ba2b4d49781947c96953036(%arg0: i32) -> i32 {
    %v1 = arith.constant 3177894073 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.shli %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_1038494139b6530aa3e87c94() -> i32 {
    %v0 = arith.constant 65535 : i32
    %v1 = arith.constant 4095 : i32
    %v2 = arith.muli %v1, %v1 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.ori %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_1038494139b6530aa3e87c94() -> i32 {
    %v0 = arith.constant 65535 : i32
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.shli %v1, %v2 : i32
    %v4 = arith.ori %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_a1cf0e853458281020896601(%arg1: i32) -> i32 {
    %v1 = arith.constant 2731135188 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %v2, %v1 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.constant 3570058057 : i32
    %v7 = arith.constant 3525161126 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.xori %v5, %v8 : i32
    return %v9 : i32
  }
  func.func @after_a1cf0e853458281020896601(%arg1: i32) -> i32 {
    %v1 = arith.constant 2731135188 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.shli %v1, %v2 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.constant 3570058057 : i32
    %v6 = arith.constant 3525161126 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_0aed497bfe07b0de452072b8(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.muli %v1, %arg1 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @after_0aed497bfe07b0de452072b8(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.shli %arg1, %v1 : i32
    return %v2 : i32
  }
  func.func @before_3ff6402d94e5fcc34525ee20(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.muli %v1, %arg1 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 1559941491 : i32
    %v5 = arith.ori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_3ff6402d94e5fcc34525ee20(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.shli %arg1, %v1 : i32
    %v3 = arith.constant 1559941491 : i32
    %v4 = arith.ori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_f51ecb3858babb884b397e2a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 329886534 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.addi %arg0, %arg0 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.addi %v7, %v6 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_f51ecb3858babb884b397e2a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 329886534 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %arg0, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 12 : i32
    %v7 = arith.shli %v5, %v6 : i32
    %v8 = arith.ori %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_a99e9bc5058d03bb9b6ebd54(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 4181041187 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    %v7 = arith.xori %v4, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    %v9 = arith.addi %v8, %v7 : i32
    %v10 = arith.ori %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_a99e9bc5058d03bb9b6ebd54(%arg0: i32) -> i32 {
    %v1 = arith.constant 4181041187 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.constant 12 : i32
    %v8 = arith.shli %v6, %v7 : i32
    %v9 = arith.ori %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_b226514e9c0df741d98c675c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 282802731 : i32
    %v3 = arith.constant 1622380296 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.andi %arg0, %arg0 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 4095 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v8, %v6 : i32
    %v10 = arith.andi %arg1, %arg0 : i32
    %v11 = arith.ori %v9, %v10 : i32
    %v12 = arith.addi %arg0, %v11 : i32
    return %v12 : i32
  }
  func.func @after_b226514e9c0df741d98c675c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 282802731 : i32
    %v3 = arith.constant 1622380296 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.andi %arg0, %arg0 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 12 : i32
    %v8 = arith.shli %v6, %v7 : i32
    %v9 = arith.andi %arg1, %arg0 : i32
    %v10 = arith.ori %v8, %v9 : i32
    %v11 = arith.addi %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @before_bde25132193de31fc5fd83b1(%arg0: i32) -> i32 {
    %v1 = arith.constant 3244277291 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.addi %v3, %v1 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_bde25132193de31fc5fd83b1(%arg0: i32) -> i32 {
    %v1 = arith.constant 3244277291 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.shli %v1, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @before_15fbfc7e733a6fef09374267(%arg0: i32) -> i32 {
    %v1 = arith.constant 3855778497 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.addi %v4, %v2 : i32
    %v6 = arith.constant 31 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.constant 3 : i32
    %v9 = arith.subi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_15fbfc7e733a6fef09374267(%arg0: i32) -> i32 {
    %v1 = arith.constant 3855778497 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.shli %v2, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 3 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_3cd7ecc506d6f8634f6919c2(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.xori %arg0, %arg0 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.addi %v3, %v2 : i32
    return %v4 : i32
  }
  func.func @after_3cd7ecc506d6f8634f6919c2(%arg0: i32) -> i32 {
    %v1 = arith.xori %arg0, %arg0 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.shli %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_8399906e2b476f98c52b8cb6() -> i32 {
    %v0 = arith.constant 5 : i32
    %v1 = arith.constant 4095 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.addi %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_8399906e2b476f98c52b8cb6() -> i32 {
    %v0 = arith.constant 5 : i32
    %v1 = arith.constant 12 : i32
    %v2 = arith.shli %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_962697e1a3521b36ac8f7e48(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_962697e1a3521b36ac8f7e48(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_19e001739979b5b873ffbe43(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 1634548997 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.addi %v3, %v2 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_19e001739979b5b873ffbe43(%arg1: i32) -> i32 {
    %v1 = arith.constant 1634548997 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.shli %v1, %v2 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_7b985fc33b91d8118a943366(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.addi %v3, %v1 : i32
    %v5 = arith.andi %arg1, %arg1 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.xori %arg1, %arg1 : i32
    %v8 = arith.xori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_7b985fc33b91d8118a943366(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.shli %v1, %v2 : i32
    %v4 = arith.andi %arg1, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.xori %arg1, %arg1 : i32
    %v7 = arith.xori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_a66624215bceab3b99d9b7e4(%arg0: i32) -> i32 {
    %v1 = arith.constant 3055092866 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_a66624215bceab3b99d9b7e4(%arg0: i32) -> i32 {
    %v1 = arith.constant 3055092866 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_e5bacae422b004cb30c82a4d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_e5bacae422b004cb30c82a4d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.shli %arg1, %v2 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_1a7149c06a71b1dd263ac223(%arg0: i32) -> i32 {
    %v1 = arith.subi %arg0, %arg0 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 4095 : i32
    %v7 = arith.muli %v6, %v5 : i32
    %v8 = arith.addi %v5, %v7 : i32
    %v9 = arith.xori %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_1a7149c06a71b1dd263ac223(%arg0: i32) -> i32 {
    %v1 = arith.subi %arg0, %arg0 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 12 : i32
    %v7 = arith.shli %v5, %v6 : i32
    %v8 = arith.xori %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_1373919a5d6de730f909da05(%arg0: i32) -> i32 {
    %v1 = arith.constant 110166602 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.constant 979080140 : i32
    %v6 = arith.constant 2159459371 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.addi %v8, %v7 : i32
    %v10 = arith.andi %v3, %v9 : i32
    %v11 = arith.xori %v10, %arg0 : i32
    return %v11 : i32
  }
  func.func @after_1373919a5d6de730f909da05(%arg0: i32) -> i32 {
    %v1 = arith.constant 110166602 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 979080140 : i32
    %v5 = arith.constant 2159459371 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 12 : i32
    %v8 = arith.shli %v6, %v7 : i32
    %v9 = arith.andi %v3, %v8 : i32
    %v10 = arith.xori %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @before_4b06d5cd6fef057031f04ab7(%arg0: i32) -> i32 {
    %v1 = arith.addi %arg0, %arg0 : i32
    %v2 = arith.constant 1246005824 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.ori %v1, %v3 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.muli %v5, %v4 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    %v9 = arith.constant 1 : i32
    %v10 = arith.xori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_4b06d5cd6fef057031f04ab7(%arg0: i32) -> i32 {
    %v1 = arith.addi %arg0, %arg0 : i32
    %v2 = arith.constant 1246005824 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.ori %v1, %v3 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.shli %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.xori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_860827f8400054d74f881e7f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.addi %arg1, %arg0 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.addi %v4, %v3 : i32
    return %v5 : i32
  }
  func.func @after_860827f8400054d74f881e7f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.shli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_f9c6943453f0c196ab42fb5f(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 1048964377 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 4095 : i32
    %v7 = arith.muli %v6, %v5 : i32
    %v8 = arith.addi %v5, %v7 : i32
    %v9 = arith.muli %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_f9c6943453f0c196ab42fb5f(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 1048964377 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.shli %v5, %v2 : i32
    %v7 = arith.muli %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_a51b5f6658b544ddb3008151(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 3153061322 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.muli %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_a51b5f6658b544ddb3008151(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 3153061322 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.shli %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_018e64e68732b21776dab4da(%arg0: i32) -> i32 {
    %v1 = arith.constant 1166235440 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.addi %v3, %v1 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_018e64e68732b21776dab4da(%arg0: i32) -> i32 {
    %v1 = arith.constant 1166235440 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.shli %v1, %v2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_dd188e598d80c063fd3e10fd() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 12 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_dd188e598d80c063fd3e10fd() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 12 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.shli %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @before_5f867333876ffd12320da2ec(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.muli %v1, %arg1 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.ori %arg1, %arg1 : i32
    %v5 = arith.ori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_5f867333876ffd12320da2ec(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.shli %arg1, %v1 : i32
    %v3 = arith.ori %arg1, %arg1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_f4654f9d62f70ff1824e38dd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2554478760 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.ori %arg1, %arg0 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.andi %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_f4654f9d62f70ff1824e38dd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2554478760 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.shli %v4, %v5 : i32
    %v7 = arith.ori %arg1, %arg0 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_740b101b60c0a6d12906844a(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.muli %v1, %v3 : i32
    %v5 = arith.addi %v4, %v3 : i32
    return %v5 : i32
  }
  func.func @after_740b101b60c0a6d12906844a(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.shli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_1c3198ed51d910e80c6b9b67(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.xori %v1, %arg1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_1c3198ed51d910e80c6b9b67(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.xori %v1, %arg1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.shli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_fd3a6c5182fcd117334e575f() -> i32 {
    %v0 = arith.constant 2050624274 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 3130733255 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.andi %v3, %v1 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.muli %v5, %v4 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.constant 947918068 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.muli %v7, %v10 : i32
    %v12 = arith.addi %v0, %v11 : i32
    return %v12 : i32
  }
  func.func @after_fd3a6c5182fcd117334e575f() -> i32 {
    %v0 = arith.constant 2050624274 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 3130733255 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.andi %v3, %v1 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.shli %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.constant 947918068 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.muli %v6, %v9 : i32
    %v11 = arith.addi %v0, %v10 : i32
    return %v11 : i32
  }
  func.func @before_27c8c8de2c9f149797bf5ade(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 3258385852 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_27c8c8de2c9f149797bf5ade(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 3258385852 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.shli %arg0, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_9a0ead515714f9d2ac277938(%arg0: i32) -> i32 {
    %v1 = arith.constant 724487302 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.constant 2889960416 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.addi %v5, %v4 : i32
    %v7 = arith.constant 3 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_9a0ead515714f9d2ac277938(%arg0: i32) -> i32 {
    %v1 = arith.constant 724487302 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 2889960416 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.shli %v3, %v4 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_d8282250ac7525f89e284bd3(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.constant 2784727487 : i32
    %v7 = arith.xori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_d8282250ac7525f89e284bd3(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.shli %v1, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 2784727487 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_6c6a7dfddefd4d5cda604c88() -> i32 {
    %v0 = arith.constant 4294967041 : i32
    %v1 = arith.constant 4095 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.addi %v2, %v0 : i32
    %v4 = arith.constant 1835347996 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_6c6a7dfddefd4d5cda604c88() -> i32 {
    %v0 = arith.constant 4294967041 : i32
    %v1 = arith.constant 12 : i32
    %v2 = arith.shli %v0, %v1 : i32
    %v3 = arith.constant 1835347996 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_991001a759ade92eab1f71dc(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %v2, %v1 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.constant 3278400025 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.subi %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @after_991001a759ade92eab1f71dc(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.shli %v1, %v2 : i32
    %v4 = arith.constant 3278400025 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.subi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_f227afa70bac64361f129d05(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.andi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_f227afa70bac64361f129d05(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.shli %arg0, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.andi %v6, %v4 : i32
    return %v7 : i32
  }
  func.func @before_e7cd1217209b9a83c1f61227(%arg1: i32) -> i32 {
    %v1 = arith.addi %arg1, %arg1 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.addi %v4, %v2 : i32
    %v6 = arith.addi %v1, %v5 : i32
    %v7 = arith.addi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_e7cd1217209b9a83c1f61227(%arg1: i32) -> i32 {
    %v1 = arith.addi %arg1, %arg1 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.shli %v2, %v3 : i32
    %v5 = arith.addi %v1, %v4 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_116798b592d4afe4c8e837ff(%arg0: i32) -> i32 {
    %v1 = arith.constant 3174069148 : i32
    %v2 = arith.constant 3916918335 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.addi %v5, %v3 : i32
    %v7 = arith.addi %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_116798b592d4afe4c8e837ff(%arg0: i32) -> i32 {
    %v1 = arith.constant 3174069148 : i32
    %v2 = arith.constant 3916918335 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.shli %v3, %v4 : i32
    %v6 = arith.addi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_cece6343b98a8a5acb5d97f5(%arg1: i32) -> i32 {
    %v1 = arith.constant 1450026398 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 4168716967 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.constant 4095 : i32
    %v8 = arith.muli %v7, %v6 : i32
    %v9 = arith.addi %v6, %v8 : i32
    %v10 = arith.andi %v9, %v2 : i32
    %v11 = arith.xori %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_cece6343b98a8a5acb5d97f5(%arg1: i32) -> i32 {
    %v1 = arith.constant 1450026398 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 4168716967 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.constant 12 : i32
    %v8 = arith.shli %v6, %v7 : i32
    %v9 = arith.andi %v8, %v2 : i32
    %v10 = arith.xori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_9f09283e880b87f16099fabc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1205895955 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.muli %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.constant 31 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    %v11 = arith.subi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_9f09283e880b87f16099fabc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1205895955 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.shli %arg0, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.constant 31 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_92a5213ac01a8ce37c19d084() -> i32 {
    %v0 = arith.constant 2412742858 : i32
    %v1 = arith.constant 0 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 1097494797 : i32
    %v4 = arith.constant 2421844883 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    %v8 = arith.constant 4095 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v9, %v7 : i32
    %v11 = arith.andi %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_92a5213ac01a8ce37c19d084() -> i32 {
    %v0 = arith.constant 2412742858 : i32
    %v1 = arith.constant 0 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 1097494797 : i32
    %v4 = arith.constant 2421844883 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.shli %v7, %v8 : i32
    %v10 = arith.andi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_3a7d5b55d0685a1392bfed12() -> i32 {
    %v0 = arith.constant 31 : i32
    %v1 = arith.constant 4095 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.addi %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_3a7d5b55d0685a1392bfed12() -> i32 {
    %v0 = arith.constant 31 : i32
    %v1 = arith.constant 12 : i32
    %v2 = arith.shli %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_9dc5427c1132bd73e328540f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %arg0, %arg0 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.addi %v4, %v3 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.andi %arg0, %arg1 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_9dc5427c1132bd73e328540f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg0 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.shli %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.andi %arg0, %arg1 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_843e6ab07badfd1969cd7bf9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %v2, %v2 : i32
    %v4 = arith.addi %v3, %v2 : i32
    %v5 = arith.andi %arg1, %arg1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_843e6ab07badfd1969cd7bf9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.shli %v2, %v3 : i32
    %v5 = arith.andi %arg1, %arg1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_17d6099836195ee220476de9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.xori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_17d6099836195ee220476de9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.shli %arg0, %v3 : i32
    %v5 = arith.xori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_691e5a25b6c6c8de7129ea13(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.muli %arg1, %arg1 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v6, %v5 : i32
    %v8 = arith.constant 31 : i32
    %v9 = arith.muli %v8, %arg0 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.andi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_691e5a25b6c6c8de7129ea13(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %arg1 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.shli %v4, %v5 : i32
    %v7 = arith.constant 31 : i32
    %v8 = arith.muli %v7, %arg0 : i32
    %v9 = arith.addi %v6, %v8 : i32
    %v10 = arith.andi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_92ffb25c74e85be00c82a49f() -> i32 {
    %v0 = arith.constant 31 : i32
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 1280203888 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.ori %v0, %v3 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v6, %v4 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.ori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_92ffb25c74e85be00c82a49f() -> i32 {
    %v0 = arith.constant 31 : i32
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 1280203888 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.ori %v0, %v3 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.shli %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_fbdc64a5cdb89f6283c52cd2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 4076475238 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_fbdc64a5cdb89f6283c52cd2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.shli %arg1, %v2 : i32
    %v4 = arith.constant 4076475238 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_54177428591bc6542f5cfb5a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_54177428591bc6542f5cfb5a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.shli %arg1, %v3 : i32
    %v5 = arith.muli %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_e6adeff869387dac51df2002(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    %v7 = arith.addi %arg1, %v6 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    %v9 = arith.addi %v4, %v8 : i32
    return %v9 : i32
  }
  func.func @after_e6adeff869387dac51df2002(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.shli %arg1, %v5 : i32
    %v7 = arith.subi %v6, %arg0 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_946970767b1c1fc57ad224f3() -> i32 {
    %v0 = arith.constant 5 : i32
    %v1 = arith.constant 2089378866 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.muli %v4, %v3 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.constant 12 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.muli %v0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_946970767b1c1fc57ad224f3() -> i32 {
    %v0 = arith.constant 5 : i32
    %v1 = arith.constant 2089378866 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.shli %v3, %v4 : i32
    %v6 = arith.addi %v5, %v4 : i32
    %v7 = arith.muli %v0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_89b48576039d9ae4ccc71c7d(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 984478449 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.addi %v3, %v2 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_89b48576039d9ae4ccc71c7d(%arg1: i32) -> i32 {
    %v1 = arith.constant 984478449 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.shli %v1, %v2 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_e96d841f91299db0949f1803(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 294077298 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.addi %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_e96d841f91299db0949f1803(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 294077298 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.shli %v2, %v3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.addi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_fadc5b04470f769d80d421c4(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 2196608171 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.muli %v1, %v3 : i32
    %v5 = arith.addi %v4, %v3 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    %v7 = arith.constant 2381907581 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.andi %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @after_fadc5b04470f769d80d421c4(%arg1: i32) -> i32 {
    %v1 = arith.constant 2196608171 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.shli %v2, %v3 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.constant 2381907581 : i32
    %v7 = arith.constant 2 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    return %v9 : i32
  }
  func.func @before_1ff90edfc870283529fb8e98(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 1803463553 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.muli %v2, %v4 : i32
    %v6 = arith.addi %v5, %v4 : i32
    %v7 = arith.constant 3864723984 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    %v9 = arith.addi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_1ff90edfc870283529fb8e98(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1803463553 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.shli %v3, %v4 : i32
    %v6 = arith.constant 3864723984 : i32
    %v7 = arith.muli %arg0, %v6 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_7de9c502b96f5f0cead6317a(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.muli %v3, %v2 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.ori %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_7de9c502b96f5f0cead6317a(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.shli %v2, %v2 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.ori %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_d0bdf1368effaa36ff525b75(%arg1: i32) -> i32 {
    %v1 = arith.constant 1650193275 : i32
    %v2 = arith.constant 1372446141 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 4095 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v5, %v7 : i32
    %v9 = arith.andi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_d0bdf1368effaa36ff525b75(%arg1: i32) -> i32 {
    %v1 = arith.constant 1650193275 : i32
    %v2 = arith.constant 1372446141 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 12 : i32
    %v7 = arith.shli %v5, %v6 : i32
    %v8 = arith.andi %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @before_caccf0ccfc148fdcdd011c5f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.ori %arg0, %arg1 : i32
    %v9 = arith.xori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_caccf0ccfc148fdcdd011c5f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.shli %v4, %v3 : i32
    %v6 = arith.ori %arg0, %arg1 : i32
    %v7 = arith.xori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_9fafab79fadc4685e9890b2f(%arg1: i32) -> i32 {
    %v1 = arith.constant 613546456 : i32
    %v2 = arith.constant 2823748432 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.constant 4095 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v5, %v7 : i32
    %v9 = arith.andi %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_9fafab79fadc4685e9890b2f(%arg1: i32) -> i32 {
    %v1 = arith.constant 613546456 : i32
    %v2 = arith.constant 2823748432 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.constant 12 : i32
    %v7 = arith.shli %v5, %v6 : i32
    %v8 = arith.andi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_8982acf9bda0d45a1abb778d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_8982acf9bda0d45a1abb778d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.shli %arg1, %v2 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_189d2ed2dc5cfcc9e23772fb(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.constant 2240692004 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.addi %v5, %v4 : i32
    return %v6 : i32
  }
  func.func @after_189d2ed2dc5cfcc9e23772fb(%arg0: i32) -> i32 {
    %v1 = arith.muli %arg0, %arg0 : i32
    %v2 = arith.constant 2240692004 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.shli %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_0c601c6ad2e164d4bed96985(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.addi %v5, %v3 : i32
    %v7 = arith.subi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_0c601c6ad2e164d4bed96985(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.shli %v3, %v4 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @before_b9cdd7836a21bc3c6c21fcf8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.addi %v3, %v6 : i32
    %v8 = arith.constant 2038099983 : i32
    %v9 = arith.andi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_b9cdd7836a21bc3c6c21fcf8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.shli %arg0, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.constant 2038099983 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_8912a2fb342303e1f7a37976() -> i32 {
    %v0 = arith.constant 2432812803 : i32
    %v1 = arith.constant 45620356 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.constant 937426067 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.constant 1364316320 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.andi %v4, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.addi %v9, %v8 : i32
    %v11 = arith.xori %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_8912a2fb342303e1f7a37976() -> i32 {
    %v0 = arith.constant 2432812803 : i32
    %v1 = arith.constant 45620356 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 937426067 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.constant 1364316320 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.shli %v7, %v8 : i32
    %v10 = arith.xori %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_aaa0255ecb811e4139d4e103(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.xori %v6, %arg0 : i32
    %v8 = arith.ori %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_aaa0255ecb811e4139d4e103(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.shli %arg1, %v4 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_bce0a744702070d77dff0fa6(%arg0: i32) -> i32 {
    %v1 = arith.constant 425528743 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.addi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_bce0a744702070d77dff0fa6(%arg0: i32) -> i32 {
    %v1 = arith.constant 425528743 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_cd80e758531bada237db47c6(%arg1: i32) -> i32 {
    %v1 = arith.constant 3709650161 : i32
    %v2 = arith.constant 361240873 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.muli %v5, %v4 : i32
    %v7 = arith.addi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_cd80e758531bada237db47c6(%arg1: i32) -> i32 {
    %v1 = arith.constant 3709650161 : i32
    %v2 = arith.constant 361240873 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.shli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_9c0b6420ebed674b50d85def() -> i32 {
    %v0 = arith.constant 3 : i32
    %v1 = arith.constant 4095 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.addi %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_9c0b6420ebed674b50d85def() -> i32 {
    %v0 = arith.constant 3 : i32
    %v1 = arith.constant 12 : i32
    %v2 = arith.shli %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_029f307e98fb451c03fae596() -> i32 {
    %v0 = arith.constant 1040750010 : i32
    %v1 = arith.constant 4095 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.addi %v0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_029f307e98fb451c03fae596() -> i32 {
    %v0 = arith.constant 1040750010 : i32
    %v1 = arith.constant 12 : i32
    %v2 = arith.shli %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_d6af9528dfa899c724fb76ce(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.constant 1907668122 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.addi %v5, %v4 : i32
    %v7 = arith.constant 854557313 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.xori %v6, %v8 : i32
    %v10 = arith.addi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_d6af9528dfa899c724fb76ce(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg1 : i32
    %v3 = arith.constant 1907668122 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.shli %v3, %v4 : i32
    %v6 = arith.constant 854557313 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.xori %v5, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_5c49cabf48e5e48752374a19(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_5c49cabf48e5e48752374a19(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.shli %arg1, %v2 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @before_a77e7ff0c339273d22a4ed54(%arg0: i32) -> i32 {
    %v1 = arith.constant 3926656669 : i32
    %v2 = arith.constant 3658979218 : i32
    %v3 = arith.constant 3633853446 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.constant 4095 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v5, %v7 : i32
    %v9 = arith.subi %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_a77e7ff0c339273d22a4ed54(%arg0: i32) -> i32 {
    %v1 = arith.constant 3926656669 : i32
    %v2 = arith.constant 3658979218 : i32
    %v3 = arith.constant 3633853446 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.constant 12 : i32
    %v7 = arith.shli %v5, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_de574a8e32cb08d4baa6aadd(%arg1: i32) -> i32 {
    %v1 = arith.constant 1906247169 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %v2, %v1 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_de574a8e32cb08d4baa6aadd(%arg1: i32) -> i32 {
    %v1 = arith.constant 1906247169 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.shli %v1, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_c05f1d8b7349847bc110ecac() -> i32 {
    %v0 = arith.constant 3401478482 : i32
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.addi %v3, %v2 : i32
    %v5 = arith.constant 3130864955 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_c05f1d8b7349847bc110ecac() -> i32 {
    %v0 = arith.constant 3401478482 : i32
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.shli %v1, %v2 : i32
    %v4 = arith.constant 3130864955 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_f1fdf22b283437faff8bfe41(%arg1: i32) -> i32 {
    %v1 = arith.constant 3968360166 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.constant 3872101786 : i32
    %v7 = arith.xori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_f1fdf22b283437faff8bfe41(%arg1: i32) -> i32 {
    %v1 = arith.constant 3968360166 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.shli %v1, %v2 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.constant 3872101786 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_a422a9f226b5e9af39fb02a5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg1 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v6, %v4 : i32
    return %v7 : i32
  }
  func.func @after_a422a9f226b5e9af39fb02a5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg1 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.shli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_48fd14fd791b5033f5d2dc4a(%arg0: i32) -> i32 {
    %v1 = arith.constant 440830999 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.addi %v3, %v1 : i32
    %v5 = arith.muli %v4, %arg0 : i32
    %v6 = arith.constant 31 : i32
    %v7 = arith.muli %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_48fd14fd791b5033f5d2dc4a(%arg0: i32) -> i32 {
    %v1 = arith.constant 440830999 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.shli %v1, %v2 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_f4df9b97b9322c63090c4d44(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3703325962 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.constant 3622273041 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    %v8 = arith.constant 4095 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v9, %v7 : i32
    %v11 = arith.addi %v4, %v10 : i32
    %v12 = arith.ori %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @after_f4df9b97b9322c63090c4d44(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3703325962 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.constant 3622273041 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.shli %v7, %v8 : i32
    %v10 = arith.addi %v4, %v9 : i32
    %v11 = arith.ori %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_34243c67519ccff2db10744c(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_34243c67519ccff2db10744c(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.shli %arg1, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_d5174d5ccdfef8475203bebb(%arg1: i32) -> i32 {
    %v1 = arith.constant 4191434535 : i32
    %v2 = arith.constant 2653534639 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 2901205344 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.constant 4095 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v6, %v8 : i32
    %v10 = arith.ori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_d5174d5ccdfef8475203bebb(%arg1: i32) -> i32 {
    %v1 = arith.constant 4191434535 : i32
    %v2 = arith.constant 2653534639 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 2901205344 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.constant 12 : i32
    %v8 = arith.shli %v6, %v7 : i32
    %v9 = arith.ori %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_c3638cecf88dc5be0b303256(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.muli %v3, %v2 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.muli %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @after_c3638cecf88dc5be0b303256(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.shli %v2, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @before_b17fb56101f0d6de49c84e8c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 328213144 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.addi %v4, %v3 : i32
    %v6 = arith.muli %arg0, %arg1 : i32
    %v7 = arith.xori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_b17fb56101f0d6de49c84e8c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 328213144 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.shli %v2, %v3 : i32
    %v5 = arith.muli %arg0, %arg1 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_3b4c477e3c6248bb89f4efce(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2169452191 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.constant 1157582300 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v6, %v5 : i32
    %v8 = arith.addi %v3, %v7 : i32
    %v9 = arith.addi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_3b4c477e3c6248bb89f4efce(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2169452191 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 1157582300 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.shli %v4, %v5 : i32
    %v7 = arith.addi %v3, %v6 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_84fab70a2272bfcc05040f8c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.ori %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_84fab70a2272bfcc05040f8c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.shli %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.ori %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_ebeb2fc9f8aa71609fb4895f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2360207012 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.addi %arg0, %arg1 : i32
    %v5 = arith.constant 944678939 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.constant 4095 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.constant 2 : i32
    %v12 = arith.constant 2034140332 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.ori %v3, %v14 : i32
    return %v15 : i32
  }
  func.func @after_ebeb2fc9f8aa71609fb4895f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2360207012 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.addi %arg0, %arg1 : i32
    %v5 = arith.constant 944678939 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.shli %v7, %v8 : i32
    %v10 = arith.constant 2 : i32
    %v11 = arith.constant 2034140332 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.addi %v9, %v12 : i32
    %v14 = arith.ori %v3, %v13 : i32
    return %v14 : i32
  }
  func.func @before_09f86c796e561dffcba56a18() -> i32 {
    %v0 = arith.constant 148928019 : i32
    %v1 = arith.constant 4095 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.addi %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_09f86c796e561dffcba56a18() -> i32 {
    %v0 = arith.constant 148928019 : i32
    %v1 = arith.constant 12 : i32
    %v2 = arith.shli %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_296fc4d0a7fea069e5356c22(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.addi %v4, %v2 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.muli %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_296fc4d0a7fea069e5356c22(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.shli %v2, %v3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_b5d722cea03ed0f52c8609bc() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 4095 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.addi %v0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_b5d722cea03ed0f52c8609bc() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 12 : i32
    %v2 = arith.shli %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_a79792a77940765764cb5ad4() -> i32 {
    %v0 = arith.constant 4095 : i32
    %v1 = arith.constant 31 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.addi %v2, %v1 : i32
    %v4 = arith.constant 1897315504 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_a79792a77940765764cb5ad4() -> i32 {
    %v0 = arith.constant 31 : i32
    %v1 = arith.constant 12 : i32
    %v2 = arith.shli %v0, %v1 : i32
    %v3 = arith.constant 1897315504 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
}
