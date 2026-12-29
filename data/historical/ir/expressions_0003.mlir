module {
  func.func @before_f4b2e358b7b7890ed8ed8288(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_f4b2e358b7b7890ed8ed8288(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_7bbf0bc538faa27c41273d76(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.xori %arg1, %v6 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_7bbf0bc538faa27c41273d76(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_0d9f66675f6fa2fe1835bb69(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 10 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.addi %arg1, %v3 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.ori %arg1, %v6 : i32
    %v8 = arith.subi %v2, %v7 : i32
    %v9 = arith.constant 65535 : i32
    %v10 = arith.subi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_0d9f66675f6fa2fe1835bb69(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 10 : i32
    %v3 = arith.subi %arg0, %arg1 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.subi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_9e1e245f765161e9796a8021(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 2155905152 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.xori %v2, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_9e1e245f765161e9796a8021(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.constant 2155905152 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.xori %v2, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_559c8d4911d2840659887c01(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.xori %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_559c8d4911d2840659887c01(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.xori %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_aa82bfd8a0e6d71a65fb18db(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.xori %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_aa82bfd8a0e6d71a65fb18db(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.xori %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_a9f68f4e7b2225ff5e3c34fa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.constant 2155905152 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.subi %v4, %v3 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    %v7 = arith.xori %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_a9f68f4e7b2225ff5e3c34fa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.xori %arg1, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_12eee61a6cc12a56e718aef7(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @after_12eee61a6cc12a56e718aef7(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @before_7996c8f151cf8ce780f3c3b4(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.subi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_7996c8f151cf8ce780f3c3b4(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_82f73fa71d81a7029bc511f6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1023 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.addi %arg1, %v3 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.andi %v2, %v6 : i32
    %v8 = arith.andi %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @after_82f73fa71d81a7029bc511f6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1023 : i32
    %v3 = arith.subi %arg0, %arg1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @before_6cdaaa355e87316931ab9993(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v5, %v2 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.constant 1023 : i32
    %v9 = arith.muli %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_6cdaaa355e87316931ab9993(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.constant 1023 : i32
    %v7 = arith.muli %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_c58f1136f55bb77a3e18630f(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 63 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.muli %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_c58f1136f55bb77a3e18630f(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_67181c0e25469cff5aa72aa5(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.muli %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_67181c0e25469cff5aa72aa5(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_23f35820bbd1c07a4577d065(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_23f35820bbd1c07a4577d065(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_89776e687ac8c694430f5952(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_89776e687ac8c694430f5952(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg0 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_f3b5e1ef41313b641c2a0ba5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_f3b5e1ef41313b641c2a0ba5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 127 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_0ea7010610dcfef86030aee6(%arg0: i32) -> i32 {
    %v1 = arith.constant 127 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_0ea7010610dcfef86030aee6(%arg0: i32) -> i32 {
    %v1 = arith.subi %arg0, %arg0 : i32
    return %v1 : i32
  }
  func.func @before_0209189a7b7171734ff6f301(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 1023 : i32
    %v7 = arith.xori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_0209189a7b7171734ff6f301(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 1023 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_7391ae03589a6a0807ac014c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_7391ae03589a6a0807ac014c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_b013a3b3c0b30affdab1e58e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 63 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.constant 4294967295 : i32
    %v9 = arith.addi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_b013a3b3c0b30affdab1e58e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_628153a7c2be9bc59ae78217(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.ori %arg1, %v5 : i32
    %v7 = arith.muli %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_628153a7c2be9bc59ae78217(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_4d8a914c4f875f1242c257bb(%arg0: i32) -> i32 {
    %v1 = arith.constant 63 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_4d8a914c4f875f1242c257bb(%arg0: i32) -> i32 {
    %v1 = arith.xori %arg0, %arg0 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.subi %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_74a21ba9887a556d736406c8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.constant 2155905152 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_74a21ba9887a556d736406c8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.constant 2155905152 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_8aacaf783909060af4d18b6f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @after_8aacaf783909060af4d18b6f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 17 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @before_de4904600b8cedc6e4b284ab(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 17 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.xori %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_de4904600b8cedc6e4b284ab(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.constant 17 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.xori %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @before_033395d7bc4d7dcdfea7b6ad(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.constant 10 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_033395d7bc4d7dcdfea7b6ad(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 10 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_805f622812ac3138f32a0743(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 15 : i32
    %v3 = arith.constant 17 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.ori %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.subi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_805f622812ac3138f32a0743(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 15 : i32
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.constant 17 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.ori %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.subi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_e0c871a8b127ee030571ecc9(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 63 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.subi %v1, %v4 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_e0c871a8b127ee030571ecc9(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 63 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_670940dd0736ed498efdd2e3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.ori %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_670940dd0736ed498efdd2e3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg0 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_2b2389b4bec99105ae6413ff(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.ori %v1, %v4 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_2b2389b4bec99105ae6413ff(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.muli %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_6ff01491419a255aa748ce85(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @after_6ff01491419a255aa748ce85(%arg0: i32) -> i32 {
    %v1 = arith.addi %arg0, %arg0 : i32
    return %v1 : i32
  }
  func.func @before_42d58cab3ceeb572bfec2a91(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_42d58cab3ceeb572bfec2a91(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_0d8413264fe4cda8cd7f7b0f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_0d8413264fe4cda8cd7f7b0f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_61abe2a7d4b23e8e5c8a31a7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.xori %v6, %arg1 : i32
    %v8 = arith.ori %v2, %v7 : i32
    %v9 = arith.muli %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_61abe2a7d4b23e8e5c8a31a7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.ori %v2, %v6 : i32
    %v8 = arith.muli %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_e99bfcc136cce98e101077fb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_e99bfcc136cce98e101077fb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_81ccb4a1a7ec3b5753fccdb2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_81ccb4a1a7ec3b5753fccdb2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_5e8dd1e4165b37af7ac45f3e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_5e8dd1e4165b37af7ac45f3e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_4bbb4f853660ec0130e40529(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.addi %arg1, %v3 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.xori %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_4bbb4f853660ec0130e40529(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.subi %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_552ba2cc126a39c35fe9f1bc(%arg0: i32) -> i32 {
    %v1 = arith.constant 9 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @after_552ba2cc126a39c35fe9f1bc(%arg0: i32) -> i32 {
    %v1 = arith.constant 9 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @before_4c04b06f94f52bfb751f4d5a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_4c04b06f94f52bfb751f4d5a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_56e916fbd747657d3a455e03(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.muli %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_56e916fbd747657d3a455e03(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_569703634fb12168431bd063(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.muli %arg0, %v5 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_569703634fb12168431bd063(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg0 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_02879b2e8c7f4822505a31e0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_02879b2e8c7f4822505a31e0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_72fe02b3cdeb43cb753e54ac(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @after_72fe02b3cdeb43cb753e54ac(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_8027c517a01e3da99d3d20d4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 10 : i32
    %v3 = arith.constant 17 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.subi %v6, %arg0 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    %v9 = arith.xori %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_8027c517a01e3da99d3d20d4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 10 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 17 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.subi %v5, %arg0 : i32
    %v7 = arith.muli %v6, %arg1 : i32
    %v8 = arith.xori %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_bcff8b8bb10eec4fd6cf16bf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.ori %arg1, %v6 : i32
    %v8 = arith.ori %v7, %arg1 : i32
    %v9 = arith.andi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_bcff8b8bb10eec4fd6cf16bf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.ori %arg1, %v5 : i32
    %v7 = arith.ori %v6, %arg1 : i32
    %v8 = arith.andi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_b733531b76676dd0bea3dfea(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.ori %arg1, %v6 : i32
    %v8 = arith.ori %v7, %arg1 : i32
    %v9 = arith.andi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_b733531b76676dd0bea3dfea(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.ori %v5, %arg1 : i32
    %v7 = arith.andi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_4eb39de189fb7cb854e68059(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.constant 127 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_4eb39de189fb7cb854e68059(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.constant 127 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_0990444a297f61a5bb78c238(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_0990444a297f61a5bb78c238(%arg0: i32) -> i32 {
    %v1 = arith.andi %arg0, %arg0 : i32
    return %v1 : i32
  }
  func.func @before_c91405e63af48f7cec599e94(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @after_c91405e63af48f7cec599e94(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @before_c8dd6b5694c5e978db6b7030(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @after_c8dd6b5694c5e978db6b7030(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @before_a95b4abd817f1445cd021a40(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.xori %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_a95b4abd817f1445cd021a40(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.xori %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_41cb3accae03450f69b6ae75(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 2155905152 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.muli %v6, %arg1 : i32
    %v8 = arith.ori %v2, %v7 : i32
    %v9 = arith.subi %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @after_41cb3accae03450f69b6ae75(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.constant 2155905152 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.ori %v2, %v6 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_33465fcdb538d5c1d38ebaf0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_33465fcdb538d5c1d38ebaf0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_be669087451d19ff6236779e(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.andi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_be669087451d19ff6236779e(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.andi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_799d874400b6b0207c507942(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_799d874400b6b0207c507942(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_a25f1159830254813ceb959c(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @after_a25f1159830254813ceb959c(%arg0: i32) -> i32 {
    %v1 = arith.addi %arg0, %arg0 : i32
    return %v1 : i32
  }
  func.func @before_af53fef2e955f4260fefae08(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.addi %v7, %v2 : i32
    return %v8 : i32
  }
  func.func @after_af53fef2e955f4260fefae08(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.addi %v6, %v3 : i32
    return %v7 : i32
  }
  func.func @before_35577a77fbb99e8b2b3b3252(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_35577a77fbb99e8b2b3b3252(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_422e5f046f3124f1678ae8f1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 31 : i32
    %v7 = arith.muli %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_422e5f046f3124f1678ae8f1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 2155905152 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_276be6f93afe8c7739962df3(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @after_276be6f93afe8c7739962df3(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @before_5e08f79f6667a1331629e774(%arg0: i32) -> i32 {
    %v1 = arith.constant 127 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @after_5e08f79f6667a1331629e774(%arg0: i32) -> i32 {
    %v1 = arith.constant 127 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @before_1ee4e8ef4985930c5591dbf4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_1ee4e8ef4985930c5591dbf4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_e8b45f572c27e31a3e553918(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.ori %arg1, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_e8b45f572c27e31a3e553918(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_d11fd606e0f2722b3c324b5b(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    %v4 = arith.constant 1023 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_d11fd606e0f2722b3c324b5b(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 1023 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_0492060cbff8b85ca2c18664(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_0492060cbff8b85ca2c18664(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_4995baba975f4b2a05bedcac(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1023 : i32
    %v3 = arith.constant 17 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %v4, %v3 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    %v7 = arith.addi %arg1, %v6 : i32
    %v8 = arith.andi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_4995baba975f4b2a05bedcac(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1023 : i32
    %v3 = arith.muli %arg1, %arg0 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_1b9063a56c563e292fa25d3d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.ori %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_1b9063a56c563e292fa25d3d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 127 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.ori %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @before_f5d9b6e0c1b8ab1115b52fda(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 127 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.muli %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_f5d9b6e0c1b8ab1115b52fda(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_51064e2c46d38346b44ce50e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 127 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_51064e2c46d38346b44ce50e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 127 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_31edae27d2200954110c9caf(%arg0: i32) -> i32 {
    %v1 = arith.constant 2155905152 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_31edae27d2200954110c9caf(%arg0: i32) -> i32 {
    %v1 = arith.ori %arg0, %arg0 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_7727e9883c30d8416529e091(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.ori %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_7727e9883c30d8416529e091(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_2a53f40e2fc9d93bf7a16d37(%arg0: i32) -> i32 {
    %v1 = arith.constant 63 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    %v7 = arith.subi %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_2a53f40e2fc9d93bf7a16d37(%arg0: i32) -> i32 {
    %v1 = arith.constant 63 : i32
    %v2 = arith.subi %arg0, %arg0 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_dcde00f093cae1897a2b18ec(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_dcde00f093cae1897a2b18ec(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 127 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_08d433e0fc0f55997421145e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_08d433e0fc0f55997421145e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 127 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_004e824743fe7c269d4cc075(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_004e824743fe7c269d4cc075(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.constant 63 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.muli %arg0, %v6 : i32
    %v8 = arith.subi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_4b8f75113663e992b6f75c46(%arg0: i32) -> i32 {
    %v1 = arith.constant 2155905152 : i32
    %v2 = arith.constant 63 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.xori %v1, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.constant 17 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_4b8f75113663e992b6f75c46(%arg0: i32) -> i32 {
    %v1 = arith.constant 2155905152 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 17 : i32
    %v5 = arith.ori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_dd974a965110ae33d30acd9e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 127 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.ori %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_dd974a965110ae33d30acd9e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.constant 127 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.ori %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_81fd11a0d73e81a58fe6c74e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_81fd11a0d73e81a58fe6c74e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_460505d38033c1197dffcabc(%arg0: i32) -> i32 {
    %v1 = arith.constant 9 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_460505d38033c1197dffcabc(%arg0: i32) -> i32 {
    %v1 = arith.constant 9 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_fcc372b099493d67791b423b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    %v7 = arith.xori %v6, %arg0 : i32
    %v8 = arith.ori %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @after_fcc372b099493d67791b423b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    %v7 = arith.ori %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_2de6c7c17ccc38699902af49(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.muli %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_2de6c7c17ccc38699902af49(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.muli %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_793637848739d41667e624a3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.xori %v6, %arg0 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_793637848739d41667e624a3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    %v7 = arith.muli %arg0, %v6 : i32
    %v8 = arith.subi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_2608053a2cf37090bfdbeab8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 17 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_2608053a2cf37090bfdbeab8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.constant 17 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_ef1d3e482e795c7dff2d9eeb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @after_ef1d3e482e795c7dff2d9eeb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 127 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_3bf043861650f3faf585a1f5(%arg0: i32) -> i32 {
    %v1 = arith.constant 127 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    %v4 = arith.constant 63 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_3bf043861650f3faf585a1f5(%arg0: i32) -> i32 {
    %v1 = arith.constant 127 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_a2a78eee3d546016e32bb565(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 9 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 2155905152 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_a2a78eee3d546016e32bb565(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 9 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 2155905152 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_4f4d46a225e31f509473d0eb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.constant 9 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.andi %v2, %v6 : i32
    %v8 = arith.constant 15 : i32
    %v9 = arith.ori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_4f4d46a225e31f509473d0eb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.constant 9 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.constant 15 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_3688d1029bd1352e562209b7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 9 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 10 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.xori %v7, %arg1 : i32
    %v9 = arith.ori %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_3688d1029bd1352e562209b7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 9 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 10 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.xori %v6, %arg1 : i32
    %v8 = arith.ori %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_77e1ecbd6bf6aec33bae7f20(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.xori %arg1, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_77e1ecbd6bf6aec33bae7f20(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.muli %arg0, %arg1 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_665193082b929b471034df95(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.andi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_665193082b929b471034df95(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 63 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_cc110e21540ab928bc92aa4b(%arg0: i32) -> i32 {
    %v1 = arith.constant 668265263 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.muli %v4, %arg0 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_cc110e21540ab928bc92aa4b(%arg0: i32) -> i32 {
    %v1 = arith.constant 668265263 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.muli %v4, %arg0 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_a90908314c5bd16ac5c69702(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 2246822519 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_a90908314c5bd16ac5c69702(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 606290984 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_e5917fc21f293b1c75aaeaad(%arg0: i32) -> i32 {
    %v1 = arith.constant 127 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_e5917fc21f293b1c75aaeaad(%arg0: i32) -> i32 {
    %v1 = arith.muli %arg0, %arg0 : i32
    return %v1 : i32
  }
  func.func @before_a350c165380027e8de9ff77e(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_a350c165380027e8de9ff77e(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_802f7829d43e045f29d07615(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_802f7829d43e045f29d07615(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_8d44fcd5df27bae2e80f644e(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_8d44fcd5df27bae2e80f644e(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 4294965766 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_ffba7690e193a6daecd39a00(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.xori %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_ffba7690e193a6daecd39a00(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg0 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_088a41456cee4d1a97a7d1c0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.addi %arg1, %v3 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    %v8 = arith.xori %v7, %arg0 : i32
    %v9 = arith.subi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_088a41456cee4d1a97a7d1c0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.subi %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @before_6f962075d71a158e7a43318f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 7 : i32
    %v7 = arith.muli %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_6f962075d71a158e7a43318f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 127 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 7 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
}
