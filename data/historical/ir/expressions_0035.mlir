module {
  func.func @before_ede0bce8f8b3f57c24c7fd46(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg0 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.constant 1795263814 : i32
    %v8 = arith.addi %arg1, %v5 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.constant 1 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.subi %v11, %v3 : i32
    %v13 = arith.muli %v6, %v12 : i32
    %v14 = arith.addi %v5, %v13 : i32
    %v15 = arith.addi %v4, %v14 : i32
    %v16 = arith.addi %v2, %v15 : i32
    return %v16 : i32
  }
  func.func @after_ede0bce8f8b3f57c24c7fd46(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg0 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.constant 1795263814 : i32
    %v8 = arith.addi %arg1, %v5 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.constant 4294967295 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v11, %v3 : i32
    %v13 = arith.muli %v6, %v12 : i32
    %v14 = arith.addi %v5, %v13 : i32
    %v15 = arith.addi %v4, %v14 : i32
    %v16 = arith.addi %v2, %v15 : i32
    return %v16 : i32
  }
  func.func @before_307158c173f3e36cebe182a5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg0 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.constant 1795263814 : i32
    %v8 = arith.addi %arg1, %v5 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.constant 1 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.subi %v11, %v3 : i32
    %v13 = arith.muli %v6, %v12 : i32
    %v14 = arith.addi %v5, %v13 : i32
    %v15 = arith.addi %v4, %v14 : i32
    %v16 = arith.addi %v2, %v15 : i32
    return %v16 : i32
  }
  func.func @after_307158c173f3e36cebe182a5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg0 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.constant 1795263814 : i32
    %v8 = arith.addi %arg1, %v5 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.constant 4294967290 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.muli %v6, %v11 : i32
    %v13 = arith.addi %v5, %v12 : i32
    %v14 = arith.addi %v4, %v13 : i32
    %v15 = arith.addi %v2, %v14 : i32
    return %v15 : i32
  }
  func.func @before_ef15065611446917c7e76d0b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg0 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.constant 1795263814 : i32
    %v8 = arith.addi %arg1, %v5 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.constant 1 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.subi %v11, %v3 : i32
    %v13 = arith.muli %v6, %v12 : i32
    %v14 = arith.addi %v5, %v13 : i32
    %v15 = arith.addi %v4, %v14 : i32
    %v16 = arith.addi %v2, %v15 : i32
    return %v16 : i32
  }
  func.func @after_ef15065611446917c7e76d0b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg0 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.constant 1795263814 : i32
    %v7 = arith.addi %arg1, %v5 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.constant 4294965766 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.addi %v5, %v12 : i32
    %v14 = arith.addi %v4, %v13 : i32
    %v15 = arith.addi %v2, %v14 : i32
    return %v15 : i32
  }
  func.func @before_8d8ad8df08afbb4e4ff0f317(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg0 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.constant 1795263814 : i32
    %v8 = arith.addi %arg1, %v5 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.constant 1 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.subi %v11, %v3 : i32
    %v13 = arith.muli %v6, %v12 : i32
    %v14 = arith.addi %v5, %v13 : i32
    %v15 = arith.addi %v4, %v14 : i32
    %v16 = arith.addi %v2, %v15 : i32
    return %v16 : i32
  }
  func.func @after_8d8ad8df08afbb4e4ff0f317(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg0 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.constant 1795263814 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %arg1, %v6 : i32
    %v8 = arith.xori %v5, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.constant 4294965780 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.addi %v4, %v12 : i32
    %v14 = arith.addi %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @before_46a93eb1a5cdcb6da1abab8f(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v2, %v10 : i32
    %v12 = arith.muli %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_46a93eb1a5cdcb6da1abab8f(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.addi %v4, %v3 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v2, %v9 : i32
    %v11 = arith.muli %v1, %v10 : i32
    return %v11 : i32
  }
  func.func @before_2cc74d8220091722fdef2da8(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v2, %v10 : i32
    %v12 = arith.muli %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_2cc74d8220091722fdef2da8(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.muli %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_27f8f3c3b1d3844b50e9b461(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v2, %v10 : i32
    %v12 = arith.muli %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_27f8f3c3b1d3844b50e9b461(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 4294965766 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.muli %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_8140006c5db2097253c9366f(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v2, %v10 : i32
    %v12 = arith.muli %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_8140006c5db2097253c9366f(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 4294965780 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_a3d327848cfab93d699f8596(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 3133043173 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.ori %arg0, %v6 : i32
    %v8 = arith.xori %v5, %v7 : i32
    %v9 = arith.constant 1 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 5 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.muli %v3, %v12 : i32
    %v14 = arith.addi %v2, %v13 : i32
    %v15 = arith.addi %arg1, %v14 : i32
    %v16 = arith.xori %arg0, %v15 : i32
    return %v16 : i32
  }
  func.func @after_a3d327848cfab93d699f8596(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 3133043173 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.ori %arg0, %v6 : i32
    %v8 = arith.xori %v5, %v7 : i32
    %v9 = arith.constant 4294967295 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 5 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.muli %v3, %v12 : i32
    %v14 = arith.addi %v2, %v13 : i32
    %v15 = arith.addi %arg1, %v14 : i32
    %v16 = arith.xori %arg0, %v15 : i32
    return %v16 : i32
  }
  func.func @before_bd3cce72a172a18c390270fb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 3133043173 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.ori %arg0, %v6 : i32
    %v8 = arith.xori %v5, %v7 : i32
    %v9 = arith.constant 1 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 5 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.muli %v3, %v12 : i32
    %v14 = arith.addi %v2, %v13 : i32
    %v15 = arith.addi %arg1, %v14 : i32
    %v16 = arith.xori %arg0, %v15 : i32
    return %v16 : i32
  }
  func.func @after_bd3cce72a172a18c390270fb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 3133043173 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.ori %arg0, %v6 : i32
    %v8 = arith.xori %v5, %v7 : i32
    %v9 = arith.constant 4294967290 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.muli %v3, %v10 : i32
    %v12 = arith.addi %v2, %v11 : i32
    %v13 = arith.addi %arg1, %v12 : i32
    %v14 = arith.xori %arg0, %v13 : i32
    return %v14 : i32
  }
  func.func @before_f257481d24f03d176a95bbde(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 3133043173 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.ori %arg0, %v6 : i32
    %v8 = arith.xori %v5, %v7 : i32
    %v9 = arith.constant 1 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 5 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.muli %v3, %v12 : i32
    %v14 = arith.addi %v2, %v13 : i32
    %v15 = arith.addi %arg1, %v14 : i32
    %v16 = arith.xori %arg0, %v15 : i32
    return %v16 : i32
  }
  func.func @after_f257481d24f03d176a95bbde(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 3133043173 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.xori %v4, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 4294965766 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.addi %v2, %v11 : i32
    %v13 = arith.addi %arg1, %v12 : i32
    %v14 = arith.xori %arg0, %v13 : i32
    return %v14 : i32
  }
  func.func @before_7ed277f5e01d50a70401a6a7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 3133043173 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.ori %arg0, %v6 : i32
    %v8 = arith.xori %v5, %v7 : i32
    %v9 = arith.constant 1 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 5 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.muli %v3, %v12 : i32
    %v14 = arith.addi %v2, %v13 : i32
    %v15 = arith.addi %arg1, %v14 : i32
    %v16 = arith.xori %arg0, %v15 : i32
    return %v16 : i32
  }
  func.func @after_7ed277f5e01d50a70401a6a7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3133043173 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 4294965780 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.addi %arg1, %v10 : i32
    %v12 = arith.xori %arg0, %v11 : i32
    return %v12 : i32
  }
  func.func @before_e812ef2f6710fc98f6357988() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 464505481 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v0, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_e812ef2f6710fc98f6357988() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 464505481 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v0, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_384c98aad423b4a3ba46c01d() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 464505481 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v0, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_384c98aad423b4a3ba46c01d() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 464505481 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.muli %v0, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_0d83d685c3ae4ad6b1d7b341() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 464505481 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v0, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_0d83d685c3ae4ad6b1d7b341() -> i32 {
    %v0 = arith.constant 464505481 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 4294965766 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_e47bb0010f85c04e68e931ad() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 464505481 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v0, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_e47bb0010f85c04e68e931ad() -> i32 {
    %v0 = arith.constant 464505481 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 4294965780 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_b24158f7e506c8c33bfba917(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 2977736542 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    %v10 = arith.addi %v1, %v9 : i32
    %v11 = arith.constant 3123330961 : i32
    %v12 = arith.muli %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_b24158f7e506c8c33bfba917(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 2977736542 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    %v10 = arith.addi %v1, %v9 : i32
    %v11 = arith.constant 3123330961 : i32
    %v12 = arith.muli %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_cbabcf953f5a2244546750a1(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 2977736542 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    %v10 = arith.addi %v1, %v9 : i32
    %v11 = arith.constant 3123330961 : i32
    %v12 = arith.muli %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_cbabcf953f5a2244546750a1(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 2977736542 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    %v9 = arith.constant 3123330961 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_d84e3c39fbbe54bf42531fe8(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 2977736542 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    %v10 = arith.addi %v1, %v9 : i32
    %v11 = arith.constant 3123330961 : i32
    %v12 = arith.muli %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_d84e3c39fbbe54bf42531fe8(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 2977736542 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 4294965766 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    %v9 = arith.constant 3123330961 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_2ffe85e7259671af97ec4384(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 2977736542 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    %v10 = arith.addi %v1, %v9 : i32
    %v11 = arith.constant 3123330961 : i32
    %v12 = arith.muli %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_2ffe85e7259671af97ec4384(%arg1: i32) -> i32 {
    %v1 = arith.constant 2977736542 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294965780 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 3123330961 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_f6e2d6e52eaaa8b3f0b31b93(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1706019017 : i32
    %v3 = arith.constant 2448470352 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.constant 65535 : i32
    %v15 = arith.addi %v13, %v14 : i32
    %v16 = arith.ori %arg1, %v15 : i32
    return %v16 : i32
  }
  func.func @after_f6e2d6e52eaaa8b3f0b31b93(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1706019017 : i32
    %v3 = arith.constant 2448470352 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.constant 65535 : i32
    %v15 = arith.addi %v13, %v14 : i32
    %v16 = arith.ori %arg1, %v15 : i32
    return %v16 : i32
  }
  func.func @before_eb74d5a6f7a910db3b5594c2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1706019017 : i32
    %v3 = arith.constant 2448470352 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.constant 65535 : i32
    %v15 = arith.addi %v13, %v14 : i32
    %v16 = arith.ori %arg1, %v15 : i32
    return %v16 : i32
  }
  func.func @after_eb74d5a6f7a910db3b5594c2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1706019017 : i32
    %v3 = arith.constant 2448470352 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.constant 4294967290 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.constant 65535 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.ori %arg1, %v13 : i32
    return %v14 : i32
  }
  func.func @before_1fa519430ce489ee04e73360(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1706019017 : i32
    %v3 = arith.constant 2448470352 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.constant 65535 : i32
    %v15 = arith.addi %v13, %v14 : i32
    %v16 = arith.ori %arg1, %v15 : i32
    return %v16 : i32
  }
  func.func @after_1fa519430ce489ee04e73360(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1706019017 : i32
    %v3 = arith.constant 2448470352 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 4294965766 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.constant 65535 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.ori %arg1, %v13 : i32
    return %v14 : i32
  }
  func.func @before_2c88083664100d36aef92645(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1706019017 : i32
    %v3 = arith.constant 2448470352 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.constant 65535 : i32
    %v15 = arith.addi %v13, %v14 : i32
    %v16 = arith.ori %arg1, %v15 : i32
    return %v16 : i32
  }
  func.func @after_2c88083664100d36aef92645(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1706019017 : i32
    %v3 = arith.constant 2448470352 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 4294965780 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 65535 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.ori %arg1, %v11 : i32
    return %v12 : i32
  }
  func.func @before_916c721b449049d872849b12() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 193624062 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v0, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 3549059201 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.constant 4294967041 : i32
    %v12 = arith.ori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_916c721b449049d872849b12() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 193624062 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v0, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 3549059201 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.constant 4294967041 : i32
    %v12 = arith.ori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_badea098f6d3087ec8e52abc() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 193624062 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v0, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 3549059201 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.constant 4294967041 : i32
    %v12 = arith.ori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_badea098f6d3087ec8e52abc() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 193624062 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.muli %v0, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 3549059201 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.constant 4294967041 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_a84987611f44665cd00e0067() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 193624062 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v0, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 3549059201 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.constant 4294967041 : i32
    %v12 = arith.ori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_a84987611f44665cd00e0067() -> i32 {
    %v0 = arith.constant 193624062 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 4294965766 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 3549059201 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.constant 4294967041 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_b2c18dc4baaec8df94397db4() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 193624062 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v0, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 3549059201 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.constant 4294967041 : i32
    %v12 = arith.ori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_b2c18dc4baaec8df94397db4() -> i32 {
    %v0 = arith.constant 193624062 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 4294965780 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 3549059201 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_8db47ad527400757167edb3c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 131053286 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v2, %v9 : i32
    %v11 = arith.ori %v10, %arg1 : i32
    %v12 = arith.muli %arg0, %v11 : i32
    return %v12 : i32
  }
  func.func @after_8db47ad527400757167edb3c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 131053286 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v2, %v9 : i32
    %v11 = arith.ori %v10, %arg1 : i32
    %v12 = arith.muli %arg0, %v11 : i32
    return %v12 : i32
  }
  func.func @before_1e67b0054ddc92e8e7ca7f4a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 131053286 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v2, %v9 : i32
    %v11 = arith.ori %v10, %arg1 : i32
    %v12 = arith.muli %arg0, %v11 : i32
    return %v12 : i32
  }
  func.func @after_1e67b0054ddc92e8e7ca7f4a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 131053286 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    %v9 = arith.ori %v8, %arg1 : i32
    %v10 = arith.muli %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @before_cc94c860dca6b5556544a623(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 131053286 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v2, %v9 : i32
    %v11 = arith.ori %v10, %arg1 : i32
    %v12 = arith.muli %arg0, %v11 : i32
    return %v12 : i32
  }
  func.func @after_cc94c860dca6b5556544a623(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 131053286 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 4294965766 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    %v9 = arith.ori %v8, %arg1 : i32
    %v10 = arith.muli %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @before_0b034ade6cb93c13e76ca7ad(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 131053286 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v2, %v9 : i32
    %v11 = arith.ori %v10, %arg1 : i32
    %v12 = arith.muli %arg0, %v11 : i32
    return %v12 : i32
  }
  func.func @after_0b034ade6cb93c13e76ca7ad(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 131053286 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294965780 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.ori %v6, %arg1 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_fe675e718f568b7acbbdec0a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.andi %v5, %arg0 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.xori %v11, %arg1 : i32
    return %v12 : i32
  }
  func.func @after_fe675e718f568b7acbbdec0a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.andi %v5, %arg0 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.xori %v11, %arg1 : i32
    return %v12 : i32
  }
  func.func @before_34ef6a8c72d07f7efd6fd078(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.andi %v5, %arg0 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.xori %v11, %arg1 : i32
    return %v12 : i32
  }
  func.func @after_34ef6a8c72d07f7efd6fd078(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.andi %v8, %arg0 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.xori %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @before_7a3a6c50aa2a415d91c1905f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.andi %v5, %arg0 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.xori %v11, %arg1 : i32
    return %v12 : i32
  }
  func.func @after_7a3a6c50aa2a415d91c1905f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.constant 4294965766 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.andi %v8, %arg0 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.xori %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @before_021f89152795f134f06e8f52(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.andi %v5, %arg0 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.xori %v11, %arg1 : i32
    return %v12 : i32
  }
  func.func @after_021f89152795f134f06e8f52(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 4294965780 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.andi %v6, %arg0 : i32
    %v8 = arith.addi %v5, %v7 : i32
    %v9 = arith.xori %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @before_44a40aa85781da5a41c04c55(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 4182179227 : i32
    %v4 = arith.muli %arg0, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v2, %v9 : i32
    %v11 = arith.addi %v1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_44a40aa85781da5a41c04c55(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 4182179227 : i32
    %v4 = arith.muli %arg0, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v2, %v9 : i32
    %v11 = arith.addi %v1, %v10 : i32
    return %v11 : i32
  }
  func.func @before_81f3b67f20058ab8572280eb(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 4182179227 : i32
    %v4 = arith.muli %arg0, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v2, %v9 : i32
    %v11 = arith.addi %v1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_81f3b67f20058ab8572280eb(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 4182179227 : i32
    %v4 = arith.muli %arg0, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 4294967290 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %v2, %v7 : i32
    %v9 = arith.addi %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_272b2c1fdd24bca77b11ec59(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 4182179227 : i32
    %v4 = arith.muli %arg0, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v2, %v9 : i32
    %v11 = arith.addi %v1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_272b2c1fdd24bca77b11ec59(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 4182179227 : i32
    %v3 = arith.muli %arg0, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 4294965766 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.addi %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_63f437b555953c71ae1bce83(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 4182179227 : i32
    %v4 = arith.muli %arg0, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v2, %v9 : i32
    %v11 = arith.addi %v1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_63f437b555953c71ae1bce83(%arg0: i32) -> i32 {
    %v1 = arith.constant 4182179227 : i32
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 4294965780 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_4ffb6ce10a1071bed056baaa(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v7, %v2 : i32
    %v9 = arith.addi %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_4ffb6ce10a1071bed056baaa(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v7, %v2 : i32
    %v9 = arith.addi %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_4451a6e9330b47fbc136c374(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v7, %v2 : i32
    %v9 = arith.addi %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_4451a6e9330b47fbc136c374(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v5, %v2 : i32
    %v7 = arith.addi %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_47d22f8466dbe8f3771c0c9a(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v7, %v2 : i32
    %v9 = arith.addi %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_47d22f8466dbe8f3771c0c9a(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.muli %v3, %v2 : i32
    %v5 = arith.constant 4294965766 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_72753aadb041710d898dfe05(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v7, %v2 : i32
    %v9 = arith.addi %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_72753aadb041710d898dfe05(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.muli %v2, %v1 : i32
    %v4 = arith.constant 4294965780 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_d71f3c50b77a0e55b6b3685a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.constant 4278954913 : i32
    %v7 = arith.ori %arg0, %v6 : i32
    %v8 = arith.addi %v5, %v7 : i32
    %v9 = arith.constant 1 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 5 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.muli %v4, %v12 : i32
    %v14 = arith.constant 14 : i32
    %v15 = arith.addi %v13, %v14 : i32
    %v16 = arith.subi %v3, %v15 : i32
    %v17 = arith.subi %arg1, %v16 : i32
    return %v17 : i32
  }
  func.func @after_d71f3c50b77a0e55b6b3685a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.constant 4278954913 : i32
    %v7 = arith.ori %arg0, %v6 : i32
    %v8 = arith.addi %v5, %v7 : i32
    %v9 = arith.addi %v8, %v5 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.muli %v4, %v11 : i32
    %v13 = arith.constant 14 : i32
    %v14 = arith.addi %v12, %v13 : i32
    %v15 = arith.subi %v3, %v14 : i32
    %v16 = arith.subi %arg1, %v15 : i32
    return %v16 : i32
  }
  func.func @before_7d17b8da3d2b01804a793e26(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.constant 4278954913 : i32
    %v7 = arith.ori %arg0, %v6 : i32
    %v8 = arith.addi %v5, %v7 : i32
    %v9 = arith.constant 1 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 5 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.muli %v4, %v12 : i32
    %v14 = arith.constant 14 : i32
    %v15 = arith.addi %v13, %v14 : i32
    %v16 = arith.subi %v3, %v15 : i32
    %v17 = arith.subi %arg1, %v16 : i32
    return %v17 : i32
  }
  func.func @after_7d17b8da3d2b01804a793e26(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.constant 4278954913 : i32
    %v7 = arith.ori %arg0, %v6 : i32
    %v8 = arith.addi %v5, %v7 : i32
    %v9 = arith.constant 4294967290 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.muli %v4, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.subi %v3, %v13 : i32
    %v15 = arith.subi %arg1, %v14 : i32
    return %v15 : i32
  }
  func.func @before_28f355cc739dfb1fe9016c28(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.constant 4278954913 : i32
    %v7 = arith.ori %arg0, %v6 : i32
    %v8 = arith.addi %v5, %v7 : i32
    %v9 = arith.constant 1 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 5 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.muli %v4, %v12 : i32
    %v14 = arith.constant 14 : i32
    %v15 = arith.addi %v13, %v14 : i32
    %v16 = arith.subi %v3, %v15 : i32
    %v17 = arith.subi %arg1, %v16 : i32
    return %v17 : i32
  }
  func.func @after_28f355cc739dfb1fe9016c28(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.constant 4278954913 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 4294965766 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.subi %v3, %v13 : i32
    %v15 = arith.subi %arg1, %v14 : i32
    return %v15 : i32
  }
  func.func @before_0c8490658000f48aab59007e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.constant 4278954913 : i32
    %v7 = arith.ori %arg0, %v6 : i32
    %v8 = arith.addi %v5, %v7 : i32
    %v9 = arith.constant 1 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 5 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.muli %v4, %v12 : i32
    %v14 = arith.constant 14 : i32
    %v15 = arith.addi %v13, %v14 : i32
    %v16 = arith.subi %v3, %v15 : i32
    %v17 = arith.subi %arg1, %v16 : i32
    return %v17 : i32
  }
  func.func @after_0c8490658000f48aab59007e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.constant 4278954913 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 4294965780 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v3, %v11 : i32
    %v13 = arith.subi %arg1, %v12 : i32
    return %v13 : i32
  }
  func.func @before_a3e46ea8dec9c8dac7ac415f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.constant 4278954913 : i32
    %v7 = arith.ori %arg0, %v6 : i32
    %v8 = arith.addi %v5, %v7 : i32
    %v9 = arith.constant 1 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 5 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.muli %v4, %v12 : i32
    %v14 = arith.constant 14 : i32
    %v15 = arith.addi %v13, %v14 : i32
    %v16 = arith.subi %v3, %v15 : i32
    %v17 = arith.subi %arg1, %v16 : i32
    return %v17 : i32
  }
  func.func @after_a3e46ea8dec9c8dac7ac415f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 4278954913 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 4294967041 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 1261 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.constant 65535 : i32
    %v13 = arith.addi %arg1, %v12 : i32
    %v14 = arith.addi %v11, %v13 : i32
    %v15 = arith.subi %arg1, %v14 : i32
    return %v15 : i32
  }
  func.func @before_ff192db3577e4f80594f4eba(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.constant 4278954913 : i32
    %v7 = arith.ori %arg0, %v6 : i32
    %v8 = arith.addi %v5, %v7 : i32
    %v9 = arith.constant 1 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 5 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.muli %v4, %v12 : i32
    %v14 = arith.constant 14 : i32
    %v15 = arith.addi %v13, %v14 : i32
    %v16 = arith.subi %v3, %v15 : i32
    %v17 = arith.subi %arg1, %v16 : i32
    return %v17 : i32
  }
  func.func @after_ff192db3577e4f80594f4eba(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.constant 4278954913 : i32
    %v8 = arith.ori %arg0, %v7 : i32
    %v9 = arith.addi %v6, %v8 : i32
    %v10 = arith.constant 1 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.constant 255 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.subi %v5, %v13 : i32
    %v15 = arith.subi %arg1, %v14 : i32
    return %v15 : i32
  }
  func.func @before_8464871da2367b7469f19dad(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v6, %v1 : i32
    %v8 = arith.addi %v2, %v7 : i32
    %v9 = arith.andi %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_8464871da2367b7469f19dad(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v6, %v1 : i32
    %v8 = arith.addi %v2, %v7 : i32
    %v9 = arith.andi %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_f9a602d5157f68c31d0dcb9a(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v6, %v1 : i32
    %v8 = arith.addi %v2, %v7 : i32
    %v9 = arith.andi %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_f9a602d5157f68c31d0dcb9a(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.muli %v4, %v1 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.andi %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_aa49876c07ae91e9c0bc22c5(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v6, %v1 : i32
    %v8 = arith.addi %v2, %v7 : i32
    %v9 = arith.andi %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_aa49876c07ae91e9c0bc22c5(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.muli %arg1, %v1 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.andi %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_44672f70dbdd0e0f1b52602d(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v6, %v1 : i32
    %v8 = arith.addi %v2, %v7 : i32
    %v9 = arith.andi %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_44672f70dbdd0e0f1b52602d(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 4294965780 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.andi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_113dd95f9ca0342fcc5c42e3(%arg0: i32) -> i32 {
    %v1 = arith.constant 1270209102 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.xori %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_113dd95f9ca0342fcc5c42e3(%arg0: i32) -> i32 {
    %v1 = arith.constant 1270209102 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.xori %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @before_208e8d4109c95fddfeb8c0d4(%arg0: i32) -> i32 {
    %v1 = arith.constant 1270209102 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.xori %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_208e8d4109c95fddfeb8c0d4(%arg0: i32) -> i32 {
    %v1 = arith.constant 1270209102 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.xori %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_e5476aeed5f65f3bf1bfdd88(%arg0: i32) -> i32 {
    %v1 = arith.constant 1270209102 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.xori %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_e5476aeed5f65f3bf1bfdd88(%arg0: i32) -> i32 {
    %v1 = arith.constant 1270209102 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.xori %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_58749e2805094018031c1129(%arg0: i32) -> i32 {
    %v1 = arith.constant 1270209102 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.xori %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_58749e2805094018031c1129(%arg0: i32) -> i32 {
    %v1 = arith.constant 1270209102 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294965780 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @before_60c78b661a6973998dc5c836(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    %v9 = arith.constant 12 : i32
    %v10 = arith.constant 315003083 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.muli %v8, %v11 : i32
    %v13 = arith.constant 131845415 : i32
    %v14 = arith.xori %arg0, %v13 : i32
    %v15 = arith.ori %v12, %v14 : i32
    return %v15 : i32
  }
  func.func @after_60c78b661a6973998dc5c836(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    %v9 = arith.constant 12 : i32
    %v10 = arith.constant 315003083 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.muli %v8, %v11 : i32
    %v13 = arith.constant 131845415 : i32
    %v14 = arith.xori %arg0, %v13 : i32
    %v15 = arith.ori %v12, %v14 : i32
    return %v15 : i32
  }
  func.func @before_aa7f7e542dc8aa39fd814b44(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    %v9 = arith.constant 12 : i32
    %v10 = arith.constant 315003083 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.muli %v8, %v11 : i32
    %v13 = arith.constant 131845415 : i32
    %v14 = arith.xori %arg0, %v13 : i32
    %v15 = arith.ori %v12, %v14 : i32
    return %v15 : i32
  }
  func.func @after_aa7f7e542dc8aa39fd814b44(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.muli %v2, %v4 : i32
    %v6 = arith.addi %v1, %v5 : i32
    %v7 = arith.constant 12 : i32
    %v8 = arith.constant 315003083 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.muli %v6, %v9 : i32
    %v11 = arith.constant 131845415 : i32
    %v12 = arith.xori %arg0, %v11 : i32
    %v13 = arith.ori %v10, %v12 : i32
    return %v13 : i32
  }
  func.func @before_0d6eb3c419226310967fa812(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    %v9 = arith.constant 12 : i32
    %v10 = arith.constant 315003083 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.muli %v8, %v11 : i32
    %v13 = arith.constant 131845415 : i32
    %v14 = arith.xori %arg0, %v13 : i32
    %v15 = arith.ori %v12, %v14 : i32
    return %v15 : i32
  }
  func.func @after_0d6eb3c419226310967fa812(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v1, %v5 : i32
    %v7 = arith.constant 12 : i32
    %v8 = arith.constant 315003083 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.muli %v6, %v9 : i32
    %v11 = arith.constant 131845415 : i32
    %v12 = arith.xori %arg0, %v11 : i32
    %v13 = arith.ori %v10, %v12 : i32
    return %v13 : i32
  }
  func.func @before_e2128aa365726d62219e5253(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    %v9 = arith.constant 12 : i32
    %v10 = arith.constant 315003083 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.muli %v8, %v11 : i32
    %v13 = arith.constant 131845415 : i32
    %v14 = arith.xori %arg0, %v13 : i32
    %v15 = arith.ori %v12, %v14 : i32
    return %v15 : i32
  }
  func.func @after_e2128aa365726d62219e5253(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 4294965780 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.constant 315003083 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.constant 131845415 : i32
    %v10 = arith.xori %arg0, %v9 : i32
    %v11 = arith.ori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_50441ee839d166573834d96a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 1051069502 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.constant 14 : i32
    %v14 = arith.addi %v12, %v13 : i32
    %v15 = arith.ori %arg0, %v14 : i32
    %v16 = arith.addi %v3, %v15 : i32
    return %v16 : i32
  }
  func.func @after_50441ee839d166573834d96a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 1051069502 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.constant 14 : i32
    %v14 = arith.addi %v12, %v13 : i32
    %v15 = arith.ori %arg0, %v14 : i32
    %v16 = arith.addi %v3, %v15 : i32
    return %v16 : i32
  }
  func.func @before_7d385f939e2c23ee9d037fc5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 1051069502 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.constant 14 : i32
    %v14 = arith.addi %v12, %v13 : i32
    %v15 = arith.ori %arg0, %v14 : i32
    %v16 = arith.addi %v3, %v15 : i32
    return %v16 : i32
  }
  func.func @after_7d385f939e2c23ee9d037fc5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 1051069502 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    %v7 = arith.constant 4294967290 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.ori %arg0, %v12 : i32
    %v14 = arith.addi %v3, %v13 : i32
    return %v14 : i32
  }
  func.func @before_906f9776cdf0da23a48a1ccb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 1051069502 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.constant 14 : i32
    %v14 = arith.addi %v12, %v13 : i32
    %v15 = arith.ori %arg0, %v14 : i32
    %v16 = arith.addi %v3, %v15 : i32
    return %v16 : i32
  }
  func.func @after_906f9776cdf0da23a48a1ccb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 1051069502 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 4294965766 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.ori %arg0, %v12 : i32
    %v14 = arith.addi %v3, %v13 : i32
    return %v14 : i32
  }
  func.func @before_49701a0f67c468241cd3f7e6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 1051069502 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.constant 14 : i32
    %v14 = arith.addi %v12, %v13 : i32
    %v15 = arith.ori %arg0, %v14 : i32
    %v16 = arith.addi %v3, %v15 : i32
    return %v16 : i32
  }
  func.func @after_49701a0f67c468241cd3f7e6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 1051069502 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 4294965780 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.ori %arg0, %v10 : i32
    %v12 = arith.addi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @before_6e80871e80922e6bd924628d(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v7, %v1 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_6e80871e80922e6bd924628d(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v7, %v1 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_e7d213d876e822fb9cbff66e(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v7, %v1 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_e7d213d876e822fb9cbff66e(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.addi %v5, %v1 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_44fcd6bcb893c16ec02390dc(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v7, %v1 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_44fcd6bcb893c16ec02390dc(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v5, %v1 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_ac1d7bb102304bad765393bf(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v7, %v1 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_ac1d7bb102304bad765393bf(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294965780 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_0d16f51c3f373ef3a544a05f(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v7, %v1 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_0d16f51c3f373ef3a544a05f(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 1261 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_fa9d15577c9d061f451d520f(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v7, %v1 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_fa9d15577c9d061f451d520f(%arg0: i32) -> i32 {
    %v1 = arith.constant 1261 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.subi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_6681b2148ccbd7c82f5b0e80(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.subi %v2, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.andi %arg0, %v10 : i32
    %v12 = arith.ori %v11, %arg0 : i32
    return %v12 : i32
  }
  func.func @after_6681b2148ccbd7c82f5b0e80(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.subi %v2, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.andi %arg0, %v10 : i32
    %v12 = arith.ori %v11, %arg0 : i32
    return %v12 : i32
  }
  func.func @before_7322a952f4c615c1c7e14fc6(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.subi %v2, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.andi %arg0, %v10 : i32
    %v12 = arith.ori %v11, %arg0 : i32
    return %v12 : i32
  }
  func.func @after_7322a952f4c615c1c7e14fc6(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.subi %v2, %v2 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    %v10 = arith.ori %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @before_f5ba0656cb906b3e49239549(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.subi %v2, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.andi %arg0, %v10 : i32
    %v12 = arith.ori %v11, %arg0 : i32
    return %v12 : i32
  }
  func.func @after_f5ba0656cb906b3e49239549(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.subi %v1, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294965766 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    %v10 = arith.ori %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @before_0d9e2a9fda95681dce371811(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.subi %v2, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.andi %arg0, %v10 : i32
    %v12 = arith.ori %v11, %arg0 : i32
    return %v12 : i32
  }
  func.func @after_0d9e2a9fda95681dce371811(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.subi %v1, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294965780 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_a6589274c6675469f4443d0a() -> i32 {
    %v0 = arith.constant 4095 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 221009277 : i32
    %v10 = arith.subi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_a6589274c6675469f4443d0a() -> i32 {
    %v0 = arith.constant 4095 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 221009277 : i32
    %v10 = arith.subi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_6989499c1a099584091dc352() -> i32 {
    %v0 = arith.constant 4095 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 221009277 : i32
    %v10 = arith.subi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_6989499c1a099584091dc352() -> i32 {
    %v0 = arith.constant 4095 : i32
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 221009277 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_817fa7e905a1110b3408063f() -> i32 {
    %v0 = arith.constant 4095 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 221009277 : i32
    %v10 = arith.subi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_817fa7e905a1110b3408063f() -> i32 {
    %v0 = arith.constant 4095 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 4294965766 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 221009277 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_e4043ff185dc99f18b83cc7c() -> i32 {
    %v0 = arith.constant 4095 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 221009277 : i32
    %v10 = arith.subi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_e4043ff185dc99f18b83cc7c() -> i32 {
    %v0 = arith.constant 4095 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 4294965780 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 221009277 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_47f2cf27d99ecbd839781f75(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 39881173 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.andi %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_47f2cf27d99ecbd839781f75(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 39881173 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.andi %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @before_33bb630f0cfa774a17caad19(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 39881173 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.andi %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_33bb630f0cfa774a17caad19(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 39881173 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.andi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_43a38eebaa858ff1382bc364(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 39881173 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.andi %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_43a38eebaa858ff1382bc364(%arg0: i32) -> i32 {
    %v1 = arith.constant 39881173 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.andi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_3a0a4563ee15342f68e9c162(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 39881173 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.andi %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_3a0a4563ee15342f68e9c162(%arg0: i32) -> i32 {
    %v1 = arith.constant 39881173 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294965780 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @before_286888554945a23ebc596e1c(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 3492457365 : i32
    %v12 = arith.addi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_286888554945a23ebc596e1c(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.constant 3492457365 : i32
    %v13 = arith.addi %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_430f11d4e78e6477c6f01935(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 3492457365 : i32
    %v12 = arith.addi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_430f11d4e78e6477c6f01935(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 3492457365 : i32
    %v11 = arith.addi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_42dfe23730a5993f4c3c85ee(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 3492457365 : i32
    %v12 = arith.addi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_42dfe23730a5993f4c3c85ee(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 4294965766 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 3492457365 : i32
    %v11 = arith.addi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_091905fe9072a41a11e3c195(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 3492457365 : i32
    %v12 = arith.addi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_091905fe9072a41a11e3c195(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 4294965780 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 3492457365 : i32
    %v9 = arith.addi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_9816cad0e2df9ffc350323ed() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v0, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_9816cad0e2df9ffc350323ed() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v0, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_c9cb40ec1f79bc02e73753e8() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v0, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_c9cb40ec1f79bc02e73753e8() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.muli %v0, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_672ca0f6ccd09cdda7cf50d5() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v0, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_672ca0f6ccd09cdda7cf50d5() -> i32 {
    %v0 = arith.constant 65535 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 4294965766 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_e06b694083769652b4e103cf() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v0, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_e06b694083769652b4e103cf() -> i32 {
    %v0 = arith.constant 65535 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 4294965780 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_6a1816fd35a67f713f1a19b3(%arg0: i32) -> i32 {
    %v1 = arith.constant 1336987619 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    %v10 = arith.xori %arg0, %v9 : i32
    %v11 = arith.andi %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @after_6a1816fd35a67f713f1a19b3(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 1336987619 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.xori %arg0, %v7 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_c644270be27c02896f5d286c(%arg0: i32) -> i32 {
    %v1 = arith.constant 1336987619 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    %v10 = arith.xori %arg0, %v9 : i32
    %v11 = arith.andi %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @after_c644270be27c02896f5d286c(%arg0: i32) -> i32 {
    %v1 = arith.constant 1336987619 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %arg0, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.xori %arg0, %v7 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_cc9422c5b14af91cc82c4dae(%arg1: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.subi %v2, %v1 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v9, %v4 : i32
    %v11 = arith.subi %v6, %v10 : i32
    return %v11 : i32
  }
  func.func @after_cc9422c5b14af91cc82c4dae(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v6, %v1 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.subi %v8, %arg1 : i32
    %v10 = arith.ori %v7, %v9 : i32
    %v11 = arith.addi %v5, %v10 : i32
    return %v11 : i32
  }
  func.func @before_6698a28316a3a6d5a4d765dc(%arg1: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.subi %v2, %v1 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v9, %v4 : i32
    %v11 = arith.subi %v6, %v10 : i32
    return %v11 : i32
  }
  func.func @after_6698a28316a3a6d5a4d765dc(%arg1: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.constant 1261 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v2, %v9 : i32
    %v11 = arith.subi %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_9049291a7b6010264689e534(%arg1: i32) -> i32 {
    %v1 = arith.constant 831620370 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.ori %arg1, %arg1 : i32
    %v4 = arith.constant 2961471625 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 2 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.ori %v6, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.constant 255 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.constant 14 : i32
    %v15 = arith.addi %v13, %v14 : i32
    %v16 = arith.subi %arg1, %v15 : i32
    %v17 = arith.andi %v3, %v16 : i32
    %v18 = arith.addi %v2, %v17 : i32
    return %v18 : i32
  }
  func.func @after_9049291a7b6010264689e534(%arg1: i32) -> i32 {
    %v1 = arith.constant 831620370 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.ori %arg1, %arg1 : i32
    %v4 = arith.constant 2961471625 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 2 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.ori %v6, %v8 : i32
    %v10 = arith.constant 4294967041 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.constant 1261 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.addi %v13, %arg1 : i32
    %v15 = arith.andi %v3, %v14 : i32
    %v16 = arith.addi %v2, %v15 : i32
    return %v16 : i32
  }
  func.func @before_ad05e1498686667664a9f900(%arg1: i32) -> i32 {
    %v1 = arith.constant 831620370 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.ori %arg1, %arg1 : i32
    %v4 = arith.constant 2961471625 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 2 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.ori %v6, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.constant 255 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.constant 14 : i32
    %v15 = arith.addi %v13, %v14 : i32
    %v16 = arith.subi %arg1, %v15 : i32
    %v17 = arith.andi %v3, %v16 : i32
    %v18 = arith.addi %v2, %v17 : i32
    return %v18 : i32
  }
  func.func @after_ad05e1498686667664a9f900(%arg1: i32) -> i32 {
    %v1 = arith.constant 831620370 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.ori %arg1, %arg1 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.constant 2961471625 : i32
    %v7 = arith.constant 31 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 2 : i32
    %v10 = arith.subi %arg1, %v9 : i32
    %v11 = arith.ori %v8, %v10 : i32
    %v12 = arith.constant 255 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.subi %v5, %v13 : i32
    %v15 = arith.andi %v3, %v14 : i32
    %v16 = arith.addi %v2, %v15 : i32
    return %v16 : i32
  }
  func.func @before_dac93fc2e03c5bb131abd5e6(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 646135573 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_dac93fc2e03c5bb131abd5e6(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.constant 646135573 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_ff31df733eff7ea91dc54fe9(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 646135573 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_ff31df733eff7ea91dc54fe9(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 646135573 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %arg1, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    return %v8 : i32
  }
}
