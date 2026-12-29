module {
  func.func @before_426ea3cd242dc22c50ccfb42() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 2725583458 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.addi %v0, %v7 : i32
    %v9 = arith.constant 31 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_426ea3cd242dc22c50ccfb42() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 2725583458 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.addi %v0, %v5 : i32
    %v7 = arith.constant 31 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_8d9ebe660415dc42c6ab3196() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 2725583458 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.addi %v0, %v7 : i32
    %v9 = arith.constant 31 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_8d9ebe660415dc42c6ab3196() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 2725583458 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v0, %v5 : i32
    %v7 = arith.constant 31 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_dc7b11752ab6ea0fae321b6d() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 2725583458 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.addi %v0, %v7 : i32
    %v9 = arith.constant 31 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_dc7b11752ab6ea0fae321b6d() -> i32 {
    %v0 = arith.constant 2725583458 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 4294965780 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_036fb56f664b34bf28146e21(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %v2 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v2, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.andi %v12, %arg1 : i32
    %v14 = arith.xori %v13, %arg1 : i32
    return %v14 : i32
  }
  func.func @after_036fb56f664b34bf28146e21(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %v2 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v2, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.andi %v12, %arg1 : i32
    %v14 = arith.xori %v13, %arg1 : i32
    return %v14 : i32
  }
  func.func @before_6c1c5858ad7504460af137db(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %v2 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v2, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.andi %v12, %arg1 : i32
    %v14 = arith.xori %v13, %arg1 : i32
    return %v14 : i32
  }
  func.func @after_6c1c5858ad7504460af137db(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %v2 : i32
    %v6 = arith.constant 4294967290 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %v2, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.andi %v10, %arg1 : i32
    %v12 = arith.xori %v11, %arg1 : i32
    return %v12 : i32
  }
  func.func @before_f08e4b9aab82dc37d2476c79(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %v2 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v2, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.andi %v12, %arg1 : i32
    %v14 = arith.xori %v13, %arg1 : i32
    return %v14 : i32
  }
  func.func @after_f08e4b9aab82dc37d2476c79(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v5, %v4 : i32
    %v7 = arith.constant 4294965766 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.andi %v10, %arg1 : i32
    %v12 = arith.xori %v11, %arg1 : i32
    return %v12 : i32
  }
  func.func @before_66fc99144eb0bdce8103402a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %v2 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v2, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.andi %v12, %arg1 : i32
    %v14 = arith.xori %v13, %arg1 : i32
    return %v14 : i32
  }
  func.func @after_66fc99144eb0bdce8103402a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v5, %v4 : i32
    %v7 = arith.constant 4294965780 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.andi %v8, %arg1 : i32
    %v10 = arith.xori %v9, %arg1 : i32
    return %v10 : i32
  }
  func.func @before_33d2f22631a0adc5ae0e578f(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_33d2f22631a0adc5ae0e578f(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @before_3570507a876dff22008bb8ed(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_3570507a876dff22008bb8ed(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.muli %v1, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_de9f1ab933a4a1b27074a36d(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_de9f1ab933a4a1b27074a36d(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 4294965766 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_41b093c5bc8ee32a25a6a923(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_41b093c5bc8ee32a25a6a923(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 4294965780 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @before_71685073d78d6824e1604d91(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v2, %v9 : i32
    %v11 = arith.ori %arg1, %v10 : i32
    %v12 = arith.constant 3663702594 : i32
    %v13 = arith.addi %v12, %arg0 : i32
    %v14 = arith.muli %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @after_71685073d78d6824e1604d91(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v2, %v9 : i32
    %v11 = arith.ori %arg1, %v10 : i32
    %v12 = arith.constant 3663702594 : i32
    %v13 = arith.addi %v12, %arg0 : i32
    %v14 = arith.muli %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @before_1d469f0db7080d9cc70ca64e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v2, %v9 : i32
    %v11 = arith.ori %arg1, %v10 : i32
    %v12 = arith.constant 3663702594 : i32
    %v13 = arith.addi %v12, %arg0 : i32
    %v14 = arith.muli %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @after_1d469f0db7080d9cc70ca64e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    %v10 = arith.constant 3663702594 : i32
    %v11 = arith.addi %v10, %arg0 : i32
    %v12 = arith.muli %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @before_4bba6de0839763cddc2eb1d5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v2, %v9 : i32
    %v11 = arith.ori %arg1, %v10 : i32
    %v12 = arith.constant 3663702594 : i32
    %v13 = arith.addi %v12, %arg0 : i32
    %v14 = arith.muli %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @after_4bba6de0839763cddc2eb1d5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 4294965766 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    %v10 = arith.constant 3663702594 : i32
    %v11 = arith.addi %v10, %arg0 : i32
    %v12 = arith.muli %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @before_a3551b56f3fd1d292defe298(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v2, %v9 : i32
    %v11 = arith.ori %arg1, %v10 : i32
    %v12 = arith.constant 3663702594 : i32
    %v13 = arith.addi %v12, %arg0 : i32
    %v14 = arith.muli %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @after_a3551b56f3fd1d292defe298(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294965780 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.ori %arg1, %v6 : i32
    %v8 = arith.constant 3663702594 : i32
    %v9 = arith.addi %v8, %arg0 : i32
    %v10 = arith.muli %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @before_c02fcc93bd80383e25dfb800(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v4, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.muli %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @after_c02fcc93bd80383e25dfb800(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v4, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.muli %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @before_6678335d4198bc928ebaa40f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v4, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.muli %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @after_6678335d4198bc928ebaa40f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.muli %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_eff951f3dcd0b7229945e0e6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v4, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.muli %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @after_eff951f3dcd0b7229945e0e6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.constant 4294965766 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.muli %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_93f1934b8d8f560ed0eb649e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v4, %v8 : i32
    %v10 = arith.constant 14 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.muli %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @after_93f1934b8d8f560ed0eb649e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.constant 4294965780 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_4cb474e53688f5f6ce438de8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.addi %v4, %v12 : i32
    %v14 = arith.addi %v3, %v13 : i32
    %v15 = arith.andi %v2, %v14 : i32
    return %v15 : i32
  }
  func.func @after_4cb474e53688f5f6ce438de8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.addi %v4, %v12 : i32
    %v14 = arith.addi %v3, %v13 : i32
    %v15 = arith.andi %v2, %v14 : i32
    return %v15 : i32
  }
  func.func @before_de092f20b6d539c23f37585c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.addi %v4, %v12 : i32
    %v14 = arith.addi %v3, %v13 : i32
    %v15 = arith.andi %v2, %v14 : i32
    return %v15 : i32
  }
  func.func @after_de092f20b6d539c23f37585c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    %v7 = arith.constant 4294967290 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v4, %v10 : i32
    %v12 = arith.addi %v3, %v11 : i32
    %v13 = arith.andi %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @before_42af74cfbbb1c5b38d27559d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.addi %v4, %v12 : i32
    %v14 = arith.addi %v3, %v13 : i32
    %v15 = arith.andi %v2, %v14 : i32
    return %v15 : i32
  }
  func.func @after_42af74cfbbb1c5b38d27559d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 4294965766 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.addi %v4, %v10 : i32
    %v12 = arith.addi %v3, %v11 : i32
    %v13 = arith.andi %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @before_9fa54d02b5db37339e317dc4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.addi %v4, %v12 : i32
    %v14 = arith.addi %v3, %v13 : i32
    %v15 = arith.andi %v2, %v14 : i32
    return %v15 : i32
  }
  func.func @after_9fa54d02b5db37339e317dc4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 4294965780 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.addi %v3, %v10 : i32
    %v12 = arith.andi %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @before_349cdc446f938a0a26f0c806(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.subi %arg1, %arg1 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_349cdc446f938a0a26f0c806(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.subi %arg1, %arg1 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_8b3c1f0f497bb0ba882c1b2e(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.subi %arg1, %arg1 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_8b3c1f0f497bb0ba882c1b2e(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.subi %arg1, %arg1 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_3c2722dc2e1adafef964009d(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.subi %arg1, %arg1 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_3c2722dc2e1adafef964009d(%arg1: i32) -> i32 {
    %v1 = arith.subi %arg1, %arg1 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294965766 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_6c02aeaffb2bce516e7fce9b(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.subi %arg1, %arg1 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_6c02aeaffb2bce516e7fce9b(%arg1: i32) -> i32 {
    %v1 = arith.subi %arg1, %arg1 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294965780 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_09565fa102c9116d8da08c8e(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 3727582728 : i32
    %v12 = arith.muli %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_09565fa102c9116d8da08c8e(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 3727582728 : i32
    %v12 = arith.muli %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_db27d60a0cbdb3ecc0481175(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 3727582728 : i32
    %v12 = arith.muli %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_db27d60a0cbdb3ecc0481175(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 3727582728 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_8250b6f2433d5400d897f9f9(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 3727582728 : i32
    %v12 = arith.muli %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_8250b6f2433d5400d897f9f9(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294965766 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 3727582728 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_7e467273eac62157949b2e46(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 3727582728 : i32
    %v12 = arith.muli %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_7e467273eac62157949b2e46(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294965780 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 3727582728 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_8ccb7981c088a9217edb9a5e(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 463923598 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v1, %v8 : i32
    %v10 = arith.subi %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_8ccb7981c088a9217edb9a5e(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 463923598 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v1, %v8 : i32
    %v10 = arith.subi %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @before_66d8561ba6958c07837dfd8e(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 463923598 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v1, %v8 : i32
    %v10 = arith.subi %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_66d8561ba6958c07837dfd8e(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 463923598 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v1, %v6 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_b428c1ff7fb51af590a5ecfe(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 463923598 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v1, %v8 : i32
    %v10 = arith.subi %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_b428c1ff7fb51af590a5ecfe(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 463923598 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294965766 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v1, %v6 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_dbadf39aac4ff5e68ae2c4b9(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 463923598 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v1, %v8 : i32
    %v10 = arith.subi %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_dbadf39aac4ff5e68ae2c4b9(%arg0: i32) -> i32 {
    %v1 = arith.constant 463923598 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294965780 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @before_7a32f2aa73bcfae9ef001667(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.andi %v9, %arg1 : i32
    %v11 = arith.constant 2 : i32
    %v12 = arith.ori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_7a32f2aa73bcfae9ef001667(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.andi %v9, %arg1 : i32
    %v11 = arith.constant 2 : i32
    %v12 = arith.ori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_d351ecddf6dd6dd84f2fae30(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.andi %v9, %arg1 : i32
    %v11 = arith.constant 2 : i32
    %v12 = arith.ori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_d351ecddf6dd6dd84f2fae30(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.andi %v7, %arg1 : i32
    %v9 = arith.constant 2 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_14c9b18301ab52986d2adc86(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.andi %v9, %arg1 : i32
    %v11 = arith.constant 2 : i32
    %v12 = arith.ori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_14c9b18301ab52986d2adc86(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.constant 4294965766 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.andi %v7, %arg1 : i32
    %v9 = arith.constant 2 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_2be688cdc845aa5648065be5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.andi %v9, %arg1 : i32
    %v11 = arith.constant 2 : i32
    %v12 = arith.ori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_2be688cdc845aa5648065be5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 4294965780 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.constant 2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_8e86e3f85cc0d0d077f5e7df(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 519263842 : i32
    %v3 = arith.xori %v2, %v1 : i32
    %v4 = arith.constant 729460401 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.constant 255 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.addi %v1, %v13 : i32
    %v15 = arith.ori %v14, %arg0 : i32
    %v16 = arith.constant 0 : i32
    %v17 = arith.muli %v15, %v16 : i32
    return %v17 : i32
  }
  func.func @after_8e86e3f85cc0d0d077f5e7df(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 519263842 : i32
    %v3 = arith.xori %v2, %v1 : i32
    %v4 = arith.constant 729460401 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    %v8 = arith.constant 4294967295 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.constant 255 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.addi %v1, %v13 : i32
    %v15 = arith.ori %v14, %arg0 : i32
    %v16 = arith.constant 0 : i32
    %v17 = arith.muli %v15, %v16 : i32
    return %v17 : i32
  }
  func.func @before_6fb9df67bae224c16db895ab(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 519263842 : i32
    %v3 = arith.xori %v2, %v1 : i32
    %v4 = arith.constant 729460401 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.constant 255 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.addi %v1, %v13 : i32
    %v15 = arith.ori %v14, %arg0 : i32
    %v16 = arith.constant 0 : i32
    %v17 = arith.muli %v15, %v16 : i32
    return %v17 : i32
  }
  func.func @after_6fb9df67bae224c16db895ab(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 519263842 : i32
    %v3 = arith.xori %v2, %v1 : i32
    %v4 = arith.constant 729460401 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    %v8 = arith.constant 4294967290 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.addi %v1, %v11 : i32
    %v13 = arith.ori %v12, %arg0 : i32
    %v14 = arith.constant 0 : i32
    %v15 = arith.muli %v13, %v14 : i32
    return %v15 : i32
  }
  func.func @before_17ab93a2b95826b99026c8dd(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 519263842 : i32
    %v3 = arith.xori %v2, %v1 : i32
    %v4 = arith.constant 729460401 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.constant 255 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.addi %v1, %v13 : i32
    %v15 = arith.ori %v14, %arg0 : i32
    %v16 = arith.constant 0 : i32
    %v17 = arith.muli %v15, %v16 : i32
    return %v17 : i32
  }
  func.func @after_17ab93a2b95826b99026c8dd(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 519263842 : i32
    %v3 = arith.xori %v2, %v1 : i32
    %v4 = arith.constant 729460401 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 4294965766 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.addi %v1, %v11 : i32
    %v13 = arith.ori %v12, %arg0 : i32
    %v14 = arith.constant 0 : i32
    %v15 = arith.muli %v13, %v14 : i32
    return %v15 : i32
  }
  func.func @before_48a7f1e8baba5245c0e9049f(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 519263842 : i32
    %v3 = arith.xori %v2, %v1 : i32
    %v4 = arith.constant 729460401 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.constant 255 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.addi %v1, %v13 : i32
    %v15 = arith.ori %v14, %arg0 : i32
    %v16 = arith.constant 0 : i32
    %v17 = arith.muli %v15, %v16 : i32
    return %v17 : i32
  }
  func.func @after_48a7f1e8baba5245c0e9049f(%arg0: i32) -> i32 {
    %v1 = arith.constant 519263842 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 729460401 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 4294965780 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.ori %v11, %arg0 : i32
    %v13 = arith.constant 0 : i32
    %v14 = arith.muli %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @before_4cda3fce62fc29463462e0a1(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 809944624 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v9, %v5 : i32
    %v11 = arith.addi %v4, %v10 : i32
    %v12 = arith.xori %arg1, %v11 : i32
    %v13 = arith.addi %v3, %v12 : i32
    return %v13 : i32
  }
  func.func @after_4cda3fce62fc29463462e0a1(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 809944624 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v9, %v5 : i32
    %v11 = arith.addi %v4, %v10 : i32
    %v12 = arith.xori %arg1, %v11 : i32
    %v13 = arith.addi %v3, %v12 : i32
    return %v13 : i32
  }
  func.func @before_9aaf72d3c0f8d3531fef17db(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 809944624 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v9, %v5 : i32
    %v11 = arith.addi %v4, %v10 : i32
    %v12 = arith.xori %arg1, %v11 : i32
    %v13 = arith.addi %v3, %v12 : i32
    return %v13 : i32
  }
  func.func @after_9aaf72d3c0f8d3531fef17db(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 809944624 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 4294967290 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %v7, %v5 : i32
    %v9 = arith.addi %v4, %v8 : i32
    %v10 = arith.xori %arg1, %v9 : i32
    %v11 = arith.addi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @before_f30ce2acc80deeefe213373e(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 809944624 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v9, %v5 : i32
    %v11 = arith.addi %v4, %v10 : i32
    %v12 = arith.xori %arg1, %v11 : i32
    %v13 = arith.addi %v3, %v12 : i32
    return %v13 : i32
  }
  func.func @after_f30ce2acc80deeefe213373e(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 809944624 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v5, %v5 : i32
    %v7 = arith.constant 4294965766 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.addi %v4, %v8 : i32
    %v10 = arith.xori %arg1, %v9 : i32
    %v11 = arith.addi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @before_76684a14f4178cb792f0a601(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 809944624 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v9, %v5 : i32
    %v11 = arith.addi %v4, %v10 : i32
    %v12 = arith.xori %arg1, %v11 : i32
    %v13 = arith.addi %v3, %v12 : i32
    return %v13 : i32
  }
  func.func @after_76684a14f4178cb792f0a601(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 809944624 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v4, %v4 : i32
    %v6 = arith.constant 4294965780 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.xori %arg1, %v7 : i32
    %v9 = arith.addi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_2320efadef0c74a30c762095(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v1, %v10 : i32
    %v12 = arith.constant 4294967041 : i32
    %v13 = arith.ori %v12, %arg1 : i32
    %v14 = arith.addi %v11, %v13 : i32
    %v15 = arith.constant 2121551082 : i32
    %v16 = arith.muli %v14, %v15 : i32
    return %v16 : i32
  }
  func.func @after_2320efadef0c74a30c762095(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v1, %v10 : i32
    %v12 = arith.constant 4294967041 : i32
    %v13 = arith.ori %v12, %arg1 : i32
    %v14 = arith.addi %v11, %v13 : i32
    %v15 = arith.constant 2121551082 : i32
    %v16 = arith.muli %v14, %v15 : i32
    return %v16 : i32
  }
  func.func @before_690b3ef1e3730eeb50befec4(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v1, %v10 : i32
    %v12 = arith.constant 4294967041 : i32
    %v13 = arith.ori %v12, %arg1 : i32
    %v14 = arith.addi %v11, %v13 : i32
    %v15 = arith.constant 2121551082 : i32
    %v16 = arith.muli %v14, %v15 : i32
    return %v16 : i32
  }
  func.func @after_690b3ef1e3730eeb50befec4(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v1, %v8 : i32
    %v10 = arith.constant 4294967041 : i32
    %v11 = arith.ori %v10, %arg1 : i32
    %v12 = arith.addi %v9, %v11 : i32
    %v13 = arith.constant 2121551082 : i32
    %v14 = arith.muli %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @before_e807fba7c57f49737d0b9867(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v1, %v10 : i32
    %v12 = arith.constant 4294967041 : i32
    %v13 = arith.ori %v12, %arg1 : i32
    %v14 = arith.addi %v11, %v13 : i32
    %v15 = arith.constant 2121551082 : i32
    %v16 = arith.muli %v14, %v15 : i32
    return %v16 : i32
  }
  func.func @after_e807fba7c57f49737d0b9867(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 4294965766 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.addi %v1, %v8 : i32
    %v10 = arith.constant 4294967041 : i32
    %v11 = arith.ori %v10, %arg1 : i32
    %v12 = arith.addi %v9, %v11 : i32
    %v13 = arith.constant 2121551082 : i32
    %v14 = arith.muli %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @before_4a0afcd4087535297d64aa6c(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v1, %v10 : i32
    %v12 = arith.constant 4294967041 : i32
    %v13 = arith.ori %v12, %arg1 : i32
    %v14 = arith.addi %v11, %v13 : i32
    %v15 = arith.constant 2121551082 : i32
    %v16 = arith.muli %v14, %v15 : i32
    return %v16 : i32
  }
  func.func @after_4a0afcd4087535297d64aa6c(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 4294965780 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 4294967041 : i32
    %v9 = arith.ori %v8, %arg1 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.constant 2121551082 : i32
    %v12 = arith.muli %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_6a5924859f844ad331e7ee85(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    %v9 = arith.subi %v8, %v3 : i32
    return %v9 : i32
  }
  func.func @after_6a5924859f844ad331e7ee85(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    %v9 = arith.constant 1 : i32
    %v10 = arith.subi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_7f75cf779db3931c258cffae(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    %v9 = arith.subi %v8, %v3 : i32
    return %v9 : i32
  }
  func.func @after_7f75cf779db3931c258cffae(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.muli %v2, %v4 : i32
    %v6 = arith.addi %v1, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_54863d9d73c87730b366ef32(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    %v9 = arith.subi %v8, %v3 : i32
    return %v9 : i32
  }
  func.func @after_54863d9d73c87730b366ef32(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v1, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_0637d472e37a28dc3d0f68af(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    %v9 = arith.subi %v8, %v3 : i32
    return %v9 : i32
  }
  func.func @after_0637d472e37a28dc3d0f68af(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 4294965780 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_18990c2c4bfb9844bafdaaca(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    %v9 = arith.subi %v8, %v3 : i32
    return %v9 : i32
  }
  func.func @after_18990c2c4bfb9844bafdaaca(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    %v9 = arith.constant 4294967295 : i32
    %v10 = arith.addi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_01d8281a6b47f0c91ad9d81f(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_01d8281a6b47f0c91ad9d81f(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_ea97a742262761ac8be86c0c(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_ea97a742262761ac8be86c0c(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_cc05ca00e38a275ef0576e43(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_cc05ca00e38a275ef0576e43(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 4294965766 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_3bff74ad5364a86d82c3dc9a(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_3bff74ad5364a86d82c3dc9a(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 4294965780 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_f4b9a454fdf012b13af7ec7e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.xori %arg0, %arg1 : i32
    %v6 = arith.subi %arg1, %arg1 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.constant 255 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.addi %v4, %v13 : i32
    %v15 = arith.subi %v3, %v14 : i32
    return %v15 : i32
  }
  func.func @after_f4b9a454fdf012b13af7ec7e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.xori %arg0, %arg1 : i32
    %v6 = arith.subi %arg1, %arg1 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 4294967295 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.constant 255 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.addi %v4, %v13 : i32
    %v15 = arith.subi %v3, %v14 : i32
    return %v15 : i32
  }
  func.func @before_81db392c7f50272c2e489041(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.xori %arg0, %arg1 : i32
    %v6 = arith.subi %arg1, %arg1 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.constant 255 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.addi %v4, %v13 : i32
    %v15 = arith.subi %v3, %v14 : i32
    return %v15 : i32
  }
  func.func @after_81db392c7f50272c2e489041(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.xori %arg0, %arg1 : i32
    %v6 = arith.subi %arg1, %arg1 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 4294967290 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.addi %v4, %v11 : i32
    %v13 = arith.subi %v3, %v12 : i32
    return %v13 : i32
  }
  func.func @before_9c4a6e3645de757abd165ef2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.xori %arg0, %arg1 : i32
    %v6 = arith.subi %arg1, %arg1 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.constant 255 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.addi %v4, %v13 : i32
    %v15 = arith.subi %v3, %v14 : i32
    return %v15 : i32
  }
  func.func @after_9c4a6e3645de757abd165ef2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.xori %arg0, %arg1 : i32
    %v6 = arith.subi %arg1, %arg1 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 4294965766 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.addi %v4, %v11 : i32
    %v13 = arith.subi %v3, %v12 : i32
    return %v13 : i32
  }
  func.func @before_bc8f0e33f19025672f582ad1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.xori %arg0, %arg1 : i32
    %v6 = arith.subi %arg1, %arg1 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.constant 255 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.addi %v4, %v13 : i32
    %v15 = arith.subi %v3, %v14 : i32
    return %v15 : i32
  }
  func.func @after_bc8f0e33f19025672f582ad1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.xori %arg0, %arg1 : i32
    %v5 = arith.subi %arg1, %arg1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 4294965780 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @before_3768eb690ccb096c4dce55ef(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.xori %arg0, %arg1 : i32
    %v6 = arith.subi %arg1, %arg1 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.constant 255 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.addi %v4, %v13 : i32
    %v15 = arith.subi %v3, %v14 : i32
    return %v15 : i32
  }
  func.func @after_3768eb690ccb096c4dce55ef(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.subi %arg1, %arg1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 1261 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 2 : i32
    %v12 = arith.xori %arg1, %v11 : i32
    %v13 = arith.addi %v10, %v12 : i32
    return %v13 : i32
  }
  func.func @before_649c023df72ed8457eaaaa22(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.xori %arg0, %arg1 : i32
    %v6 = arith.subi %arg1, %arg1 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.constant 255 : i32
    %v13 = arith.muli %v11, %v12 : i32
    %v14 = arith.addi %v4, %v13 : i32
    %v15 = arith.subi %v3, %v14 : i32
    return %v15 : i32
  }
  func.func @after_649c023df72ed8457eaaaa22(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.xori %arg0, %arg1 : i32
    %v7 = arith.subi %arg1, %arg1 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 1 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.subi %v5, %v12 : i32
    return %v13 : i32
  }
  func.func @before_29c2dda792f514e882dd0eb4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_29c2dda792f514e882dd0eb4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_170b08e09482962458e11bbf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_170b08e09482962458e11bbf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_8a0c805c363cd0a395aad0a2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_8a0c805c363cd0a395aad0a2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 4294965766 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_c11a1a63117c8c9a2c507dcf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_c11a1a63117c8c9a2c507dcf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294965780 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_27960f6138fdb27328dea36d(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 937660390 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_27960f6138fdb27328dea36d(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 937660390 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_7322e81872c78c277cec242a(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 937660390 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_7322e81872c78c277cec242a(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 937660390 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_bf313c99f2e476bbcf0f7412(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 937660390 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_bf313c99f2e476bbcf0f7412(%arg0: i32) -> i32 {
    %v1 = arith.constant 937660390 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294965766 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_d9576da58b49fd4c5f446f0f(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 937660390 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_d9576da58b49fd4c5f446f0f(%arg0: i32) -> i32 {
    %v1 = arith.constant 937660390 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294965780 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_1aca50d2f040bc923d7d0929(%arg1: i32) -> i32 {
    %v1 = arith.constant 1619679201 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.xori %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_1aca50d2f040bc923d7d0929(%arg1: i32) -> i32 {
    %v1 = arith.constant 1619679201 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.xori %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_50582f00630adf1ee952ec0e(%arg1: i32) -> i32 {
    %v1 = arith.constant 1619679201 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.xori %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_50582f00630adf1ee952ec0e(%arg1: i32) -> i32 {
    %v1 = arith.constant 1619679201 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.xori %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_939a63a0cf82f60b2480ce51(%arg1: i32) -> i32 {
    %v1 = arith.constant 1619679201 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.xori %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_939a63a0cf82f60b2480ce51(%arg1: i32) -> i32 {
    %v1 = arith.constant 1619679201 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.xori %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_a60aa538779edb36a9b05a7b(%arg1: i32) -> i32 {
    %v1 = arith.constant 1619679201 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.xori %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_a60aa538779edb36a9b05a7b(%arg1: i32) -> i32 {
    %v1 = arith.constant 1619679201 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294965780 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_2ae70061aae2d6b64a7599f5(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.constant 3523429829 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v5, %v3 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v8, %v3 : i32
    %v10 = arith.muli %v2, %v9 : i32
    %v11 = arith.addi %v1, %v10 : i32
    %v12 = arith.ori %v11, %arg1 : i32
    return %v12 : i32
  }
  func.func @after_2ae70061aae2d6b64a7599f5(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.constant 3523429829 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v5, %v3 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v8, %v3 : i32
    %v10 = arith.muli %v2, %v9 : i32
    %v11 = arith.addi %v1, %v10 : i32
    %v12 = arith.ori %v11, %arg1 : i32
    return %v12 : i32
  }
  func.func @before_f0fecd787364b185f7eb0231(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.constant 3523429829 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v5, %v3 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v8, %v3 : i32
    %v10 = arith.muli %v2, %v9 : i32
    %v11 = arith.addi %v1, %v10 : i32
    %v12 = arith.ori %v11, %arg1 : i32
    return %v12 : i32
  }
  func.func @after_f0fecd787364b185f7eb0231(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.constant 3523429829 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v5, %v3 : i32
    %v7 = arith.constant 4294967290 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    %v10 = arith.addi %v1, %v9 : i32
    %v11 = arith.ori %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @before_4b0696105fb6fdced683b688(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.constant 3523429829 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v5, %v3 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v8, %v3 : i32
    %v10 = arith.muli %v2, %v9 : i32
    %v11 = arith.addi %v1, %v10 : i32
    %v12 = arith.ori %v11, %arg1 : i32
    return %v12 : i32
  }
  func.func @after_4b0696105fb6fdced683b688(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 3523429829 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.muli %v4, %v2 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 4294965766 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.addi %v1, %v9 : i32
    %v11 = arith.ori %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @before_a3b032a2bef8a0275c530992(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.constant 3523429829 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v5, %v3 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v8, %v3 : i32
    %v10 = arith.muli %v2, %v9 : i32
    %v11 = arith.addi %v1, %v10 : i32
    %v12 = arith.ori %v11, %arg1 : i32
    return %v12 : i32
  }
  func.func @after_a3b032a2bef8a0275c530992(%arg1: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 3523429829 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.muli %v3, %v1 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 4294965780 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.ori %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @before_7f48d58c015f3714812b4d3d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v4, %v8 : i32
    %v10 = arith.addi %v3, %v9 : i32
    %v11 = arith.ori %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_7f48d58c015f3714812b4d3d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v4, %v8 : i32
    %v10 = arith.addi %v3, %v9 : i32
    %v11 = arith.ori %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_5f21521c334e211ad2bbd079(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v4, %v8 : i32
    %v10 = arith.addi %v3, %v9 : i32
    %v11 = arith.ori %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_5f21521c334e211ad2bbd079(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    %v9 = arith.ori %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_e6d2461f0e176f11ca6ecefe(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v4, %v8 : i32
    %v10 = arith.addi %v3, %v9 : i32
    %v11 = arith.ori %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_e6d2461f0e176f11ca6ecefe(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.constant 4294965766 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    %v9 = arith.ori %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_a242b53cea0041d7805b7193(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v4, %v8 : i32
    %v10 = arith.addi %v3, %v9 : i32
    %v11 = arith.ori %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_a242b53cea0041d7805b7193(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.constant 4294965780 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_b241240f5f9c0f5d933af81e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 3334610859 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v9, %v2 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.constant 3 : i32
    %v14 = arith.constant 4294967295 : i32
    %v15 = arith.subi %v13, %v14 : i32
    %v16 = arith.andi %v12, %v15 : i32
    %v17 = arith.subi %arg1, %v16 : i32
    return %v17 : i32
  }
  func.func @after_b241240f5f9c0f5d933af81e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 3334610859 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v9, %v2 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.constant 3 : i32
    %v14 = arith.subi %v13, %v6 : i32
    %v15 = arith.andi %v12, %v14 : i32
    %v16 = arith.subi %arg1, %v15 : i32
    return %v16 : i32
  }
  func.func @before_7f2a8c6a0358952a62e23399(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 3334610859 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v9, %v2 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.constant 3 : i32
    %v14 = arith.constant 4294967295 : i32
    %v15 = arith.subi %v13, %v14 : i32
    %v16 = arith.andi %v12, %v15 : i32
    %v17 = arith.subi %arg1, %v16 : i32
    return %v17 : i32
  }
  func.func @after_7f2a8c6a0358952a62e23399(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 3334610859 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 4294967290 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %v7, %v2 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 3 : i32
    %v12 = arith.constant 4294967295 : i32
    %v13 = arith.subi %v11, %v12 : i32
    %v14 = arith.andi %v10, %v13 : i32
    %v15 = arith.subi %arg1, %v14 : i32
    return %v15 : i32
  }
  func.func @before_62039288cf88846247e009ba(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 3334610859 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v9, %v2 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.constant 3 : i32
    %v14 = arith.constant 4294967295 : i32
    %v15 = arith.subi %v13, %v14 : i32
    %v16 = arith.andi %v12, %v15 : i32
    %v17 = arith.subi %arg1, %v16 : i32
    return %v17 : i32
  }
  func.func @after_62039288cf88846247e009ba(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 3334610859 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.muli %v5, %v2 : i32
    %v7 = arith.constant 4294965766 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 3 : i32
    %v12 = arith.constant 4294967295 : i32
    %v13 = arith.subi %v11, %v12 : i32
    %v14 = arith.andi %v10, %v13 : i32
    %v15 = arith.subi %arg1, %v14 : i32
    return %v15 : i32
  }
  func.func @before_63c148e17ac6a513b8f60d1a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 3334610859 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v9, %v2 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.constant 3 : i32
    %v14 = arith.constant 4294967295 : i32
    %v15 = arith.subi %v13, %v14 : i32
    %v16 = arith.andi %v12, %v15 : i32
    %v17 = arith.subi %arg1, %v16 : i32
    return %v17 : i32
  }
  func.func @after_63c148e17ac6a513b8f60d1a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 3334610859 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.muli %v5, %v2 : i32
    %v7 = arith.constant 4294965780 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 3 : i32
    %v10 = arith.constant 4294967295 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.andi %v8, %v11 : i32
    %v13 = arith.subi %arg1, %v12 : i32
    return %v13 : i32
  }
  func.func @before_3043cedbf7f048bced155684(%arg0: i32) -> i32 {
    %v1 = arith.constant 1827612949 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v9, %v3 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_3043cedbf7f048bced155684(%arg0: i32) -> i32 {
    %v1 = arith.constant 1827612949 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v9, %v3 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_5230fdb3cc634c7d309875ed(%arg0: i32) -> i32 {
    %v1 = arith.constant 1827612949 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v9, %v3 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_5230fdb3cc634c7d309875ed(%arg0: i32) -> i32 {
    %v1 = arith.constant 1827612949 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 4294967290 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %v7, %v3 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_c8c9729162c4af7f56b5b9a9(%arg0: i32) -> i32 {
    %v1 = arith.constant 1827612949 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v9, %v3 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_c8c9729162c4af7f56b5b9a9(%arg0: i32) -> i32 {
    %v1 = arith.constant 1827612949 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.muli %v5, %v3 : i32
    %v7 = arith.constant 4294965766 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_0edeffb88cdbf93557a0e43b(%arg0: i32) -> i32 {
    %v1 = arith.constant 1827612949 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v9, %v3 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_0edeffb88cdbf93557a0e43b(%arg0: i32) -> i32 {
    %v1 = arith.constant 1827612949 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.muli %v5, %v3 : i32
    %v7 = arith.constant 4294965780 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_635a3493de1bf0a8d07c6c58() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 379320579 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v0, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_635a3493de1bf0a8d07c6c58() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 379320579 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v0, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_aca276afa4e7a13c2108f677() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 379320579 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v0, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_aca276afa4e7a13c2108f677() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 379320579 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.muli %v0, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_3889f28b47c7b0e8a1568567() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 379320579 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v0, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_3889f28b47c7b0e8a1568567() -> i32 {
    %v0 = arith.constant 379320579 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 4294965766 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_d4071c8fe772ad1b1be61f2a() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 379320579 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v0, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_d4071c8fe772ad1b1be61f2a() -> i32 {
    %v0 = arith.constant 379320579 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 4294965780 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_4e9ba1a9252ea4ebc451da01(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.xori %v2, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v3, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.subi %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @after_4e9ba1a9252ea4ebc451da01(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.xori %v2, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v3, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.subi %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @before_87d77ce8b034e858c754a943(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.xori %v2, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v3, %v9 : i32
    %v11 = arith.constant 14 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.subi %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @after_87d77ce8b034e858c754a943(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.xori %v2, %v4 : i32
    %v6 = arith.constant 4294967290 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %v2, %v10 : i32
    return %v11 : i32
  }
}
