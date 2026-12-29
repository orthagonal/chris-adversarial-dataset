module {
  func.func @before_d51f89d148e527a7a36e3792(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.addi %arg1, %arg0 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_d51f89d148e527a7a36e3792(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.addi %arg1, %arg0 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %arg0, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_5cc22fea24aaa148287b0edc() -> i32 {
    %v0 = arith.constant 4095 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.constant 0 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.constant 1101457803 : i32
    %v10 = arith.subi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_5cc22fea24aaa148287b0edc() -> i32 {
    %v0 = arith.constant 4095 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.constant 0 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.constant 1101457803 : i32
    %v10 = arith.subi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_2791fb64c659e1e5203c3d93() -> i32 {
    %v0 = arith.constant 4095 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.constant 0 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.constant 1101457803 : i32
    %v10 = arith.subi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_2791fb64c659e1e5203c3d93() -> i32 {
    %v0 = arith.constant 4095 : i32
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.constant 1101457803 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_9c4094906b04c4d4e4b99524(%arg1: i32) -> i32 {
    %v1 = arith.constant 317819116 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    %v8 = arith.constant 3542459803 : i32
    %v9 = arith.andi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_9c4094906b04c4d4e4b99524(%arg1: i32) -> i32 {
    %v1 = arith.constant 317819116 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    %v8 = arith.constant 3542459803 : i32
    %v9 = arith.andi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_5d89bfb47e7867f2c61bbe06(%arg1: i32) -> i32 {
    %v1 = arith.constant 317819116 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    %v8 = arith.constant 3542459803 : i32
    %v9 = arith.andi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_5d89bfb47e7867f2c61bbe06(%arg1: i32) -> i32 {
    %v1 = arith.constant 317819116 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.constant 3542459803 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_91bc99b344932d9ef9ddac27() -> i32 {
    %v0 = arith.constant 1204160746 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_91bc99b344932d9ef9ddac27() -> i32 {
    %v0 = arith.constant 1204160746 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_9a352331e32d7d7a805d2e04() -> i32 {
    %v0 = arith.constant 1204160746 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_9a352331e32d7d7a805d2e04() -> i32 {
    %v0 = arith.constant 1204160746 : i32
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_35b1057a16e2005bf616cb9f(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 3032347092 : i32
    %v7 = arith.xori %v6, %arg1 : i32
    %v8 = arith.addi %v5, %v7 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_35b1057a16e2005bf616cb9f(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 3032347092 : i32
    %v7 = arith.xori %v6, %arg1 : i32
    %v8 = arith.addi %v5, %v7 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_b86a3cc9f1ff1b5f821efc00(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 3032347092 : i32
    %v7 = arith.xori %v6, %arg1 : i32
    %v8 = arith.addi %v5, %v7 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_b86a3cc9f1ff1b5f821efc00(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 3032347092 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.ori %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_d7b582da4b15aff49f72b5ed(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.xori %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_d7b582da4b15aff49f72b5ed(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.xori %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_dd6b49d070824e83832d6c12(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.xori %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_dd6b49d070824e83832d6c12(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.constant 4294967290 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.xori %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_dc09424c05e747eb6df2ea96(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.subi %arg0, %arg0 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_dc09424c05e747eb6df2ea96(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.subi %arg0, %arg0 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_cd7a4a8334a4a0197ee46a86(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.subi %arg0, %arg0 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_cd7a4a8334a4a0197ee46a86(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.subi %arg0, %arg0 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_da3e593ce8257fe998885e63(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v1, %v5 : i32
    %v7 = arith.muli %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_da3e593ce8257fe998885e63(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v1, %v5 : i32
    %v7 = arith.muli %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_8d53a76cc82c76f023c997a2(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v1, %v5 : i32
    %v7 = arith.muli %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_8d53a76cc82c76f023c997a2(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @before_3daa276af24a90e5c0cf8e96() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_3daa276af24a90e5c0cf8e96() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_827cca22c68ea8a9b2ab0084() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_827cca22c68ea8a9b2ab0084() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_d19951b3c110578baa53509c() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_d19951b3c110578baa53509c() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_a8c57b36501efba76e2afabe() -> i32 {
    %v0 = arith.constant 2238365339 : i32
    %v1 = arith.constant 3604227074 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.andi %v0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_a8c57b36501efba76e2afabe() -> i32 {
    %v0 = arith.constant 2238365339 : i32
    %v1 = arith.constant 3604227074 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.andi %v0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_6fd00ec24dca223aab39210b() -> i32 {
    %v0 = arith.constant 2238365339 : i32
    %v1 = arith.constant 3604227074 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.andi %v0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_6fd00ec24dca223aab39210b() -> i32 {
    %v0 = arith.constant 2238365339 : i32
    %v1 = arith.constant 3604227074 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.andi %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_15dbf55078241ca574ceba84(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 3994910357 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.xori %arg1, %v9 : i32
    %v11 = arith.constant 2 : i32
    %v12 = arith.muli %v11, %arg0 : i32
    %v13 = arith.andi %v10, %v12 : i32
    return %v13 : i32
  }
  func.func @after_15dbf55078241ca574ceba84(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 3994910357 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.xori %arg1, %v9 : i32
    %v11 = arith.constant 2 : i32
    %v12 = arith.muli %v11, %arg0 : i32
    %v13 = arith.andi %v10, %v12 : i32
    return %v13 : i32
  }
  func.func @before_2156879be9f08aac25b1e405(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 3994910357 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.xori %arg1, %v9 : i32
    %v11 = arith.constant 2 : i32
    %v12 = arith.muli %v11, %arg0 : i32
    %v13 = arith.andi %v10, %v12 : i32
    return %v13 : i32
  }
  func.func @after_2156879be9f08aac25b1e405(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 3994910357 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 4294967290 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.xori %arg1, %v7 : i32
    %v9 = arith.constant 2 : i32
    %v10 = arith.muli %v9, %arg0 : i32
    %v11 = arith.andi %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_420937cf11e349c4d5a8d652() -> i32 {
    %v0 = arith.constant 65535 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_420937cf11e349c4d5a8d652() -> i32 {
    %v0 = arith.constant 65535 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_ceaabb99909546c271465b6c() -> i32 {
    %v0 = arith.constant 65535 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_ceaabb99909546c271465b6c() -> i32 {
    %v0 = arith.constant 65535 : i32
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_6f77e954a6f8b4b79a2fd1a6(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 2775298220 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.addi %arg0, %v4 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.xori %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_6f77e954a6f8b4b79a2fd1a6(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 2775298220 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %v1 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.addi %v6, %v8 : i32
    %v10 = arith.xori %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_282a1cabfca79e5613df5bda(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 2775298220 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.addi %arg0, %v4 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.xori %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_282a1cabfca79e5613df5bda(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 2775298220 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.addi %v5, %v7 : i32
    %v9 = arith.xori %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_174d7c8308ca5a2546f749e2(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 1220819229 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_174d7c8308ca5a2546f749e2(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 1220819229 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_8a9e1b18f3df43751b64764f(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 1220819229 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_8a9e1b18f3df43751b64764f(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 1220819229 : i32
    %v4 = arith.ori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_113238c2cc2a91f112de0cd8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 1207570980 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 3 : i32
    %v11 = arith.ori %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_113238c2cc2a91f112de0cd8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 1207570980 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 3 : i32
    %v11 = arith.ori %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_89d02b08d75cfbfcaed71708(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 1207570980 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 3 : i32
    %v11 = arith.ori %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_89d02b08d75cfbfcaed71708(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 1207570980 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.constant 4294967290 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 3 : i32
    %v9 = arith.ori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_0819defb9428ef1aee635804(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg1, %arg1 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v4, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_0819defb9428ef1aee635804(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg1, %arg1 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v4, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_09579ff17d06f3df1ec6b587(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg1, %arg1 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v4, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_09579ff17d06f3df1ec6b587(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg1, %arg1 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_5498082d9bc3956e279c1abc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.subi %v2, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.andi %v7, %arg0 : i32
    %v9 = arith.xori %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_5498082d9bc3956e279c1abc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.subi %v2, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.andi %v7, %arg0 : i32
    %v9 = arith.xori %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_7d0525cbc2f473071d67d555(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.subi %v2, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.andi %v7, %arg0 : i32
    %v9 = arith.xori %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_7d0525cbc2f473071d67d555(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.subi %v2, %v2 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.xori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_de1553f6e786c7eab543a629() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_de1553f6e786c7eab543a629() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_75e6d254ac115f0baec8bffa() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_75e6d254ac115f0baec8bffa() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_8ff91ec2a167581153731be3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 3926397036 : i32
    %v5 = arith.constant 945286912 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.muli %v3, %v11 : i32
    %v13 = arith.subi %v12, %arg1 : i32
    return %v13 : i32
  }
  func.func @after_8ff91ec2a167581153731be3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 3926397036 : i32
    %v5 = arith.constant 945286912 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.constant 4294967295 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.muli %v3, %v11 : i32
    %v13 = arith.subi %v12, %arg1 : i32
    return %v13 : i32
  }
  func.func @before_42999d090eae54e54b5e938b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 3926397036 : i32
    %v5 = arith.constant 945286912 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.muli %v3, %v11 : i32
    %v13 = arith.subi %v12, %arg1 : i32
    return %v13 : i32
  }
  func.func @after_42999d090eae54e54b5e938b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 3926397036 : i32
    %v5 = arith.constant 945286912 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.constant 4294967290 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.muli %v3, %v9 : i32
    %v11 = arith.subi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @before_d75f9441d7f938c30f3e163d(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.andi %v4, %v6 : i32
    %v8 = arith.subi %v7, %v4 : i32
    %v9 = arith.subi %v8, %v5 : i32
    %v10 = arith.addi %v3, %v9 : i32
    %v11 = arith.andi %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_d75f9441d7f938c30f3e163d(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.andi %v4, %v6 : i32
    %v8 = arith.addi %v7, %v1 : i32
    %v9 = arith.subi %v8, %v5 : i32
    %v10 = arith.addi %v3, %v9 : i32
    %v11 = arith.andi %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @before_868dbd1b1d9a5884e2789a51(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.andi %v4, %v6 : i32
    %v8 = arith.subi %v7, %v4 : i32
    %v9 = arith.subi %v8, %v5 : i32
    %v10 = arith.addi %v3, %v9 : i32
    %v11 = arith.andi %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_868dbd1b1d9a5884e2789a51(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.andi %v4, %v6 : i32
    %v8 = arith.constant 4294967290 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.addi %v3, %v9 : i32
    %v11 = arith.andi %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @before_8f7af74ea867d2d1b5ded833(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2284424582 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 686599339 : i32
    %v6 = arith.constant 609836255 : i32
    %v7 = arith.andi %v6, %arg0 : i32
    %v8 = arith.addi %v5, %v7 : i32
    %v9 = arith.constant 1 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 5 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.ori %v4, %v12 : i32
    %v14 = arith.subi %arg1, %v13 : i32
    return %v14 : i32
  }
  func.func @after_8f7af74ea867d2d1b5ded833(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2284424582 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 686599339 : i32
    %v6 = arith.constant 609836255 : i32
    %v7 = arith.andi %v6, %arg0 : i32
    %v8 = arith.addi %v5, %v7 : i32
    %v9 = arith.constant 4294967295 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 5 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.ori %v4, %v12 : i32
    %v14 = arith.subi %arg1, %v13 : i32
    return %v14 : i32
  }
  func.func @before_1ffe6e2c6fdde79bd803b8a7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2284424582 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 686599339 : i32
    %v6 = arith.constant 609836255 : i32
    %v7 = arith.andi %v6, %arg0 : i32
    %v8 = arith.addi %v5, %v7 : i32
    %v9 = arith.constant 1 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 5 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.ori %v4, %v12 : i32
    %v14 = arith.subi %arg1, %v13 : i32
    return %v14 : i32
  }
  func.func @after_1ffe6e2c6fdde79bd803b8a7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2284424582 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 686599339 : i32
    %v6 = arith.constant 609836255 : i32
    %v7 = arith.andi %v6, %arg0 : i32
    %v8 = arith.addi %v5, %v7 : i32
    %v9 = arith.constant 4294967290 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.ori %v4, %v10 : i32
    %v12 = arith.subi %arg1, %v11 : i32
    return %v12 : i32
  }
  func.func @before_69876ab7dcf57ddcd29d3a05(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.xori %v1, %v5 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_69876ab7dcf57ddcd29d3a05(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.xori %v1, %v5 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_89a417c4c829c7e70e4fb64d(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.xori %v1, %v5 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_89a417c4c829c7e70e4fb64d(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_d868a3ab6bc37b0960e7e168() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_d868a3ab6bc37b0960e7e168() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_8f08a3e93b024bdb9fec76f7() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_8f08a3e93b024bdb9fec76f7() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_530af512c55c01a24f744499() -> i32 {
    %v0 = arith.constant 108476165 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_530af512c55c01a24f744499() -> i32 {
    %v0 = arith.constant 108476165 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_b3b46e80901a9032ba3f9b3d() -> i32 {
    %v0 = arith.constant 108476165 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_b3b46e80901a9032ba3f9b3d() -> i32 {
    %v0 = arith.constant 108476165 : i32
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_559fc06ad97aa6a1e6389538(%arg1: i32) -> i32 {
    %v1 = arith.constant 1962305133 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 3 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 1220371430 : i32
    %v10 = arith.andi %v9, %arg1 : i32
    %v11 = arith.subi %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @after_559fc06ad97aa6a1e6389538(%arg1: i32) -> i32 {
    %v1 = arith.constant 1962305133 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 3 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 1220371430 : i32
    %v10 = arith.andi %v9, %arg1 : i32
    %v11 = arith.subi %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_6da1004bf749972fc27e57ba(%arg1: i32) -> i32 {
    %v1 = arith.constant 1962305133 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 3 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 1220371430 : i32
    %v10 = arith.andi %v9, %arg1 : i32
    %v11 = arith.subi %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @after_6da1004bf749972fc27e57ba(%arg1: i32) -> i32 {
    %v1 = arith.constant 1962305133 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 1220371430 : i32
    %v8 = arith.andi %v7, %arg1 : i32
    %v9 = arith.subi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_77cadb4f34d19e17ef59cee4(%arg0: i32) -> i32 {
    %v1 = arith.constant 2527330311 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.addi %arg0, %arg0 : i32
    %v7 = arith.ori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_77cadb4f34d19e17ef59cee4(%arg0: i32) -> i32 {
    %v1 = arith.constant 2527330311 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.addi %arg0, %arg0 : i32
    %v7 = arith.ori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_7fae121b17355a74bfdd001a(%arg0: i32) -> i32 {
    %v1 = arith.constant 2527330311 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.addi %arg0, %arg0 : i32
    %v7 = arith.ori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_7fae121b17355a74bfdd001a(%arg0: i32) -> i32 {
    %v1 = arith.constant 2527330311 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.addi %arg0, %arg0 : i32
    %v5 = arith.ori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_21e3cf9881237c1c33065457(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 301323837 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 4294967041 : i32
    %v10 = arith.andi %arg0, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.addi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @after_21e3cf9881237c1c33065457(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 301323837 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 4294967041 : i32
    %v10 = arith.andi %arg0, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.addi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @before_b2ac441cd8086665420bb544(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 301323837 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 4294967041 : i32
    %v10 = arith.andi %arg0, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    %v12 = arith.addi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @after_b2ac441cd8086665420bb544(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 301323837 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    %v9 = arith.addi %v6, %v8 : i32
    %v10 = arith.addi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_44cdde3302892a41440acdb2() -> i32 {
    %v0 = arith.constant 3646195077 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 1358745221 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_44cdde3302892a41440acdb2() -> i32 {
    %v0 = arith.constant 3646195077 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 1358745221 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_b13a20b92c584b42f5ac9638() -> i32 {
    %v0 = arith.constant 3646195077 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 1358745221 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_b13a20b92c584b42f5ac9638() -> i32 {
    %v0 = arith.constant 3646195077 : i32
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 1358745221 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_a5b513e8b0eb844b9ffaecf1(%arg0: i32) -> i32 {
    %v1 = arith.constant 1461091390 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_a5b513e8b0eb844b9ffaecf1(%arg0: i32) -> i32 {
    %v1 = arith.constant 1461091390 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_59b410b74cdc556f4c21bd1a(%arg0: i32) -> i32 {
    %v1 = arith.constant 1461091390 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_59b410b74cdc556f4c21bd1a(%arg0: i32) -> i32 {
    %v1 = arith.constant 1461091390 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_a184ce96cc3d575cea0c00a7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 552330984 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.constant 3053354096 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.addi %v3, %v9 : i32
    %v11 = arith.andi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @after_a184ce96cc3d575cea0c00a7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 552330984 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.constant 3053354096 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.addi %v3, %v9 : i32
    %v11 = arith.andi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @before_2f2f89cc0e8ff18811d924e0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 552330984 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.constant 3053354096 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.addi %v3, %v9 : i32
    %v11 = arith.andi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @after_2f2f89cc0e8ff18811d924e0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 552330984 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.constant 3053354096 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 4294967290 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    %v9 = arith.andi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @before_735f179534c90a316a590fd9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 51158334 : i32
    %v4 = arith.constant 1121802699 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v3, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.andi %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @after_735f179534c90a316a590fd9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 51158334 : i32
    %v4 = arith.constant 1121802699 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v3, %v6 : i32
    %v8 = arith.constant 4294967295 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.andi %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @before_414a3c7f79e1793f088557df(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 51158334 : i32
    %v4 = arith.constant 1121802699 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v3, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.andi %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @after_414a3c7f79e1793f088557df(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 51158334 : i32
    %v4 = arith.constant 1121802699 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v3, %v6 : i32
    %v8 = arith.constant 4294967290 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.andi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_944e8b66870106009f16b030() -> i32 {
    %v0 = arith.constant 3913955885 : i32
    %v1 = arith.constant 2647059310 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 4095 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.andi %v0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_944e8b66870106009f16b030() -> i32 {
    %v0 = arith.constant 3913955885 : i32
    %v1 = arith.constant 2647059310 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 4095 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.andi %v0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_75a1045763ca7f230821d654() -> i32 {
    %v0 = arith.constant 3913955885 : i32
    %v1 = arith.constant 2647059310 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 4095 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.andi %v0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_75a1045763ca7f230821d654() -> i32 {
    %v0 = arith.constant 3913955885 : i32
    %v1 = arith.constant 2647059310 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.andi %v0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_af03ee78303aaa5df5e99a21(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 3377402727 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.subi %arg1, %v2 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.andi %v3, %v11 : i32
    %v13 = arith.constant 31 : i32
    %v14 = arith.addi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_af03ee78303aaa5df5e99a21(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 3377402727 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.subi %arg1, %v2 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.constant 4294967295 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.andi %v3, %v11 : i32
    %v13 = arith.constant 31 : i32
    %v14 = arith.addi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @before_739f70a709545ae10b521eb6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 3377402727 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.subi %arg1, %v2 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.andi %v3, %v11 : i32
    %v13 = arith.constant 31 : i32
    %v14 = arith.addi %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_739f70a709545ae10b521eb6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 3377402727 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.subi %arg1, %v2 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.constant 4294967290 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.andi %v3, %v9 : i32
    %v11 = arith.constant 31 : i32
    %v12 = arith.addi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_4f1c1dcb94fa50dd977a4073(%arg0: i32) -> i32 {
    %v1 = arith.constant 2481650628 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_4f1c1dcb94fa50dd977a4073(%arg0: i32) -> i32 {
    %v1 = arith.constant 2481650628 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_df805afb29c44dea4e48ca07(%arg0: i32) -> i32 {
    %v1 = arith.constant 2481650628 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_df805afb29c44dea4e48ca07(%arg0: i32) -> i32 {
    %v1 = arith.constant 2481650628 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_5fc4fba7cce6b44b4435360c(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v6, %v1 : i32
    %v8 = arith.constant 2433113754 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    %v10 = arith.subi %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @after_5fc4fba7cce6b44b4435360c(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v6, %v1 : i32
    %v8 = arith.constant 2433113754 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    %v10 = arith.subi %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @before_d43f7dee2285ae7e6f0247dd(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v6, %v1 : i32
    %v8 = arith.constant 2433113754 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    %v10 = arith.subi %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @after_d43f7dee2285ae7e6f0247dd(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 2433113754 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    %v9 = arith.subi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_0174bbad29ad80638bf9de96(%arg0: i32) -> i32 {
    %v1 = arith.constant 2172496903 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 664142574 : i32
    %v10 = arith.xori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_0174bbad29ad80638bf9de96(%arg0: i32) -> i32 {
    %v1 = arith.constant 2172496903 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 664142574 : i32
    %v10 = arith.xori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_03886a2b157a5cd7117b0ebe(%arg0: i32) -> i32 {
    %v1 = arith.constant 2172496903 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 664142574 : i32
    %v10 = arith.xori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_03886a2b157a5cd7117b0ebe(%arg0: i32) -> i32 {
    %v1 = arith.constant 2172496903 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 664142574 : i32
    %v8 = arith.xori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_8105bacbda333a39cdd240ce() -> i32 {
    %v0 = arith.constant 1134610651 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_8105bacbda333a39cdd240ce() -> i32 {
    %v0 = arith.constant 1134610651 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_94b25c73b8fbd75df113bb54() -> i32 {
    %v0 = arith.constant 1134610651 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_94b25c73b8fbd75df113bb54() -> i32 {
    %v0 = arith.constant 1134610651 : i32
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_bef976786f19cd3f00c012e9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 448808880 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.addi %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_bef976786f19cd3f00c012e9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 448808880 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.addi %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @before_23c6e0ebc902cf73d75d71ba(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 448808880 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.addi %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_23c6e0ebc902cf73d75d71ba(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 448808880 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.constant 4294967290 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.addi %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_73926e1cfb7838b0e0404006() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 65536 : i32
    %v2 = arith.subi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @after_73926e1cfb7838b0e0404006() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_a14e409873573c32887474d1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2470635559 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.constant 2104893328 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_a14e409873573c32887474d1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2470635559 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.constant 2104893328 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_bf4980ecd1732bb7c270d08b(%arg1: i32) -> i32 {
    %v1 = arith.constant 943766030 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_bf4980ecd1732bb7c270d08b(%arg1: i32) -> i32 {
    %v1 = arith.constant 943766030 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_446c6363f5813ecfa7c86cf4() -> i32 {
    %v0 = arith.constant 1580659600 : i32
    %v1 = arith.constant 65536 : i32
    %v2 = arith.subi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @after_446c6363f5813ecfa7c86cf4() -> i32 {
    %v0 = arith.constant 1580659600 : i32
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_71ac9911e4f588dc83ed2ec8(%arg1: i32) -> i32 {
    %v1 = arith.constant 1700554400 : i32
    %v2 = arith.ori %arg1, %v1 : i32
    %v3 = arith.constant 36627641 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_71ac9911e4f588dc83ed2ec8(%arg1: i32) -> i32 {
    %v1 = arith.constant 1700554400 : i32
    %v2 = arith.ori %arg1, %v1 : i32
    %v3 = arith.constant 36627641 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_54b64f91841abbeb138fe1d2(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %v1, %arg1 : i32
    %v3 = arith.constant 2162271364 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_54b64f91841abbeb138fe1d2(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %v1, %arg1 : i32
    %v3 = arith.constant 2162271364 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.constant 4294901760 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_70457b100176e3f709120e1d(%arg1: i32) -> i32 {
    %v1 = arith.andi %arg1, %arg1 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.addi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_70457b100176e3f709120e1d(%arg1: i32) -> i32 {
    %v1 = arith.andi %arg1, %arg1 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.addi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_55c02b5a22a13995df4afc8f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3111292965 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.ori %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @after_55c02b5a22a13995df4afc8f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3111292965 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.ori %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @before_5cab26ad9e348b19bc22aeb2() -> i32 {
    %v0 = arith.constant 3 : i32
    %v1 = arith.constant 5 : i32
    %v2 = arith.ori %v0, %v1 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_5cab26ad9e348b19bc22aeb2() -> i32 {
    %v0 = arith.constant 3 : i32
    %v1 = arith.constant 5 : i32
    %v2 = arith.ori %v0, %v1 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_ccd62d8e78f2a3ec9dd795b9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.constant 2483886770 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_ccd62d8e78f2a3ec9dd795b9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.constant 2483886770 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_368379d5dc0620dedf6d88de(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_368379d5dc0620dedf6d88de(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_92f18083cd87e9f881aa5f24(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_92f18083cd87e9f881aa5f24(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_f408215fb88983665ecfbb7d(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 2880899186 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 3647766219 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.addi %v2, %v9 : i32
    %v11 = arith.xori %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @after_f408215fb88983665ecfbb7d(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 2880899186 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 3647766219 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.constant 4294901760 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.addi %v2, %v9 : i32
    %v11 = arith.xori %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @before_247ebd0dadfc6cb9a2cec842(%arg1: i32) -> i32 {
    %v1 = arith.constant 65536 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_247ebd0dadfc6cb9a2cec842(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_5c749060d147879ef812f9ab(%arg1: i32) -> i32 {
    %v1 = arith.constant 484302644 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_5c749060d147879ef812f9ab(%arg1: i32) -> i32 {
    %v1 = arith.constant 484302644 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_eb0921687075b89df77590f7(%arg1: i32) -> i32 {
    %v1 = arith.constant 484302644 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_eb0921687075b89df77590f7(%arg1: i32) -> i32 {
    %v1 = arith.constant 484302644 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_86b50d1c915413a684dd3346(%arg1: i32) -> i32 {
    %v1 = arith.constant 484302644 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_86b50d1c915413a684dd3346(%arg1: i32) -> i32 {
    %v1 = arith.constant 484302644 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_66a57077dd120e1174bdecbf(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    %v7 = arith.xori %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_66a57077dd120e1174bdecbf(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    %v7 = arith.xori %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_58ab5c0fbcafc4e0deaedfa9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 537154397 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_58ab5c0fbcafc4e0deaedfa9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 537154397 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_bcf749c9e5c420a93eef7c87(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2201500659 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 3129395962 : i32
    %v8 = arith.ori %v7, %arg1 : i32
    %v9 = arith.xori %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_bcf749c9e5c420a93eef7c87(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2201500659 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 3129395962 : i32
    %v8 = arith.ori %v7, %arg1 : i32
    %v9 = arith.xori %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_52d744fa966c7297c84c7cb5(%arg1: i32) -> i32 {
    %v1 = arith.constant 1497836932 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.constant 2041930431 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    %v8 = arith.muli %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_52d744fa966c7297c84c7cb5(%arg1: i32) -> i32 {
    %v1 = arith.constant 1497836932 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.constant 2041930431 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    %v8 = arith.muli %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_9ffd66b6b90875daa026a354(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.andi %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_9ffd66b6b90875daa026a354(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    %v7 = arith.constant 4294901760 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.andi %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @before_eae94af7126e0f720fe20325(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg0 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_eae94af7126e0f720fe20325(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg0 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_b6ac0c13a169a7776914054d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg0 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_b6ac0c13a169a7776914054d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg0 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
}
