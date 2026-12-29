module {
  func.func @before_8cc4901d9eb699635ef91577(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.xori %arg0, %v6 : i32
    %v8 = arith.andi %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @after_8cc4901d9eb699635ef91577(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 17 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_53e8f27534d1c09fd8106bbc(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.constant 127 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.constant 10 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.xori %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_53e8f27534d1c09fd8106bbc(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.constant 127 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 10 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.xori %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_87b98917a08dc9223ef54487(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.xori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_87b98917a08dc9223ef54487(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.xori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_12c6bfac480601034f43f187(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.constant 2155905152 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_12c6bfac480601034f43f187(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.constant 2155905152 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_7726af885dc0198711fd3c14(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    %v7 = arith.muli %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_7726af885dc0198711fd3c14(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_72e242f869986b18d7e80223(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 9 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @after_72e242f869986b18d7e80223(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 9 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @before_ff0a4b4db96e508d0d630143(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_ff0a4b4db96e508d0d630143(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_957dcb39d9e6a3154c29a5db(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_957dcb39d9e6a3154c29a5db(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_ad1c1c307d8c0a95f8390e9e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_ad1c1c307d8c0a95f8390e9e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_c26d9ae1268bd5b70390b04a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.constant 127 : i32
    %v9 = arith.muli %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_c26d9ae1268bd5b70390b04a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.constant 127 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_35e2c3adbe1bbdddd6c820fb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_35e2c3adbe1bbdddd6c820fb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_02fd216d73b359cc0ccf7785(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_02fd216d73b359cc0ccf7785(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg0 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_b6cf052925a76b786fa9f13f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 17 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %v4, %v3 : i32
    %v6 = arith.muli %arg0, %v5 : i32
    %v7 = arith.xori %v2, %v6 : i32
    %v8 = arith.muli %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_b6cf052925a76b786fa9f13f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.muli %arg0, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_be425e97275b322e8b46a4fd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 2246822519 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_be425e97275b322e8b46a4fd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 606290984 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_d0c8682cb2081a52320f5021(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_d0c8682cb2081a52320f5021(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_6b39e3ff4afd11fb838b431c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.muli %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_6b39e3ff4afd11fb838b431c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_d6bf35e1186c679a6d86d8c0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 1023 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_d6bf35e1186c679a6d86d8c0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1640531535 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 1023 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_482f595e804323232ce01fb9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.ori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_482f595e804323232ce01fb9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_8c1868fc91b3b4209f2da6c9(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %v4, %v3 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.xori %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_8c1868fc91b3b4209f2da6c9(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.xori %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_5505f54da4be5171665d6583(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.subi %v5, %arg0 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_5505f54da4be5171665d6583(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.subi %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @before_0bde34bea1ef5964da5a9335(%arg0: i32) -> i32 {
    %v1 = arith.constant 127 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.muli %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_0bde34bea1ef5964da5a9335(%arg0: i32) -> i32 {
    %v1 = arith.constant 127 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.muli %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_27c0d24f7d27c99d1e6fbd8c(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.xori %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_27c0d24f7d27c99d1e6fbd8c(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 1640531535 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.xori %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_fcb363aa745046eca64c389d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_fcb363aa745046eca64c389d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_e54aa4917bb832720c7ee17f(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.addi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_e54aa4917bb832720c7ee17f(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_5bf9dd112535c521442cfe56(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_5bf9dd112535c521442cfe56(%arg0: i32) -> i32 {
    %v1 = arith.addi %arg0, %arg0 : i32
    return %v1 : i32
  }
  func.func @before_d925ece17b70fb9be5b5e7a7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_d925ece17b70fb9be5b5e7a7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 2155905152 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_de2f1cee8362bdb6aeb94071(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 17 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.subi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_de2f1cee8362bdb6aeb94071(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 17 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_e66f8e4b8af08e21a7fb7dc7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.constant 127 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.andi %v2, %v7 : i32
    %v9 = arith.subi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_e66f8e4b8af08e21a7fb7dc7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 127 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.subi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_91ff97c444e3a099b378bbaf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.subi %v5, %arg0 : i32
    %v7 = arith.xori %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_91ff97c444e3a099b378bbaf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_a0f9e17bf7da35c2d2ee9a0a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @after_a0f9e17bf7da35c2d2ee9a0a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 17 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_8743e2b941660d593e291551(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.andi %v1, %v9 : i32
    %v11 = arith.muli %v10, %v5 : i32
    return %v11 : i32
  }
  func.func @after_8743e2b941660d593e291551(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.andi %v1, %v9 : i32
    %v11 = arith.muli %v10, %v5 : i32
    return %v11 : i32
  }
  func.func @before_e8bf3b47b5ae08c85e1bb279(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.andi %v1, %v9 : i32
    %v11 = arith.muli %v10, %v5 : i32
    return %v11 : i32
  }
  func.func @after_e8bf3b47b5ae08c85e1bb279(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.andi %v1, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_94761146eb3d2f5b41744481(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.andi %v1, %v9 : i32
    %v11 = arith.muli %v10, %v5 : i32
    return %v11 : i32
  }
  func.func @after_94761146eb3d2f5b41744481(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.constant 4294965766 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.andi %v1, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_aa8920ea9c966891118a8f5c(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.andi %v1, %v9 : i32
    %v11 = arith.muli %v10, %v5 : i32
    return %v11 : i32
  }
  func.func @after_aa8920ea9c966891118a8f5c(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 4294965780 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.andi %v1, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_cfc42f950c338838d2c425f6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 15 : i32
    %v3 = arith.constant 127 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.ori %v6, %arg0 : i32
    %v8 = arith.andi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_cfc42f950c338838d2c425f6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 15 : i32
    %v3 = arith.constant 127 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_2faa037940d20ec4440a8bee(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.constant 127 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.subi %v6, %arg0 : i32
    %v8 = arith.muli %arg1, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_2faa037940d20ec4440a8bee(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.constant 127 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.subi %v5, %arg0 : i32
    %v7 = arith.muli %arg1, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_ad66deba55aee7d4da90911a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 63 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_ad66deba55aee7d4da90911a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_ddc0050f5fb3c5c639833441(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 9 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_ddc0050f5fb3c5c639833441(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 9 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_d91cf2fc2df8f2011f7f5f0d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    %v7 = arith.ori %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @after_d91cf2fc2df8f2011f7f5f0d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @before_2c1e79ee2887385a7547f133(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_2c1e79ee2887385a7547f133(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_35db49991216ba1ca1404f59(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.ori %v5, %arg1 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_35db49991216ba1ca1404f59(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_976b76edf9a8e2f6577a170d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_976b76edf9a8e2f6577a170d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_63f24f1c9b56000da9ee8885(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 9 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 2155905152 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_63f24f1c9b56000da9ee8885(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 9 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 2155905152 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_2c317ea66b1e640e4406b0da(%arg0: i32) -> i32 {
    %v1 = arith.constant 2155905152 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.xori %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_2c317ea66b1e640e4406b0da(%arg0: i32) -> i32 {
    %v1 = arith.constant 2155905152 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.xori %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_aa14ee184244927a647bff68(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_aa14ee184244927a647bff68(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_7c34552486e930babe5be40d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    %v7 = arith.xori %v6, %arg0 : i32
    %v8 = arith.xori %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @after_7c34552486e930babe5be40d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 17 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    %v7 = arith.xori %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_2b96e1e6f0fc59c9eb7a83e4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_2b96e1e6f0fc59c9eb7a83e4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_269f7b7a4af0354375bcb839(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    %v10 = arith.muli %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_269f7b7a4af0354375bcb839(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.muli %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_ef47f7e355dc60b81a88ca9f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    %v10 = arith.muli %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_ef47f7e355dc60b81a88ca9f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.muli %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_e2e664d23f1363a9dad72f80(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %v4 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    %v9 = arith.andi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_e2e664d23f1363a9dad72f80(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.andi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_2961994ca0273d1336844c24(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @after_2961994ca0273d1336844c24(%arg0: i32) -> i32 {
    %v1 = arith.subi %arg0, %arg0 : i32
    return %v1 : i32
  }
  func.func @before_73c8dd0bca77f69981e5805f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 9 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_73c8dd0bca77f69981e5805f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 9 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_b20f80ee73a578ca245596d4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 9 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_b20f80ee73a578ca245596d4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_f516b18019040f978a90e4fe(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_f516b18019040f978a90e4fe(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_01277e78ee3e602b26f5da12(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @after_01277e78ee3e602b26f5da12(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_dd03fc0eacaa0c19e70a2615(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 17 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.xori %v2, %v7 : i32
    %v9 = arith.subi %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @after_dd03fc0eacaa0c19e70a2615(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 17 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.xori %v2, %v6 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_d48a6882a41c0d852e0eed6f(%arg0: i32) -> i32 {
    %v1 = arith.constant 127 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_d48a6882a41c0d852e0eed6f(%arg0: i32) -> i32 {
    %v1 = arith.constant 127 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_50ad06b8ecf10079e1ce3a69(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_50ad06b8ecf10079e1ce3a69(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_89c8c53a8be91e17d1d6e062(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_89c8c53a8be91e17d1d6e062(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_615be3da1a0dac84831cf495(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.addi %arg1, %v3 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    %v9 = arith.constant 15 : i32
    %v10 = arith.subi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_615be3da1a0dac84831cf495(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.subi %arg0, %arg1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.constant 15 : i32
    %v7 = arith.subi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_5b2c73a30e792c1c79f852d2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @after_5b2c73a30e792c1c79f852d2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 127 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @before_ade67666c0a661a109e541da(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.andi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_ade67666c0a661a109e541da(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_51b837b4c057944e5b458af6(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.addi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_51b837b4c057944e5b458af6(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_8811e9237fa3679f9ccc25c3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.xori %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_8811e9237fa3679f9ccc25c3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_02f6db74d5baa5720de012cc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.xori %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_02f6db74d5baa5720de012cc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_56de32fa71b1b157f05943e6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.subi %v5, %arg0 : i32
    %v7 = arith.constant 0 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.constant 3 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_56de32fa71b1b157f05943e6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 17 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.constant 0 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 3 : i32
    %v9 = arith.ori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_919879ff5ed6cf14d69d7a1f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_919879ff5ed6cf14d69d7a1f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_bc58812c6fed88fc392b25ee(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1023 : i32
    %v3 = arith.constant 2155905152 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @after_bc58812c6fed88fc392b25ee(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1023 : i32
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.constant 2155905152 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_a42b4dda5625bcb72de59756(%arg0: i32) -> i32 {
    %v1 = arith.constant 9 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.subi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @after_a42b4dda5625bcb72de59756(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @before_b102e68dc0467747d3258df0(%arg0: i32) -> i32 {
    %v1 = arith.constant 63 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_b102e68dc0467747d3258df0(%arg0: i32) -> i32 {
    %v1 = arith.addi %arg0, %arg0 : i32
    return %v1 : i32
  }
  func.func @before_49f42ddfe0889cab6fb36a72(%arg0: i32) -> i32 {
    %v1 = arith.constant 9 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_49f42ddfe0889cab6fb36a72(%arg0: i32) -> i32 {
    %v1 = arith.constant 9 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @before_a89661f174eb8f602a2c876a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.ori %arg1, %v5 : i32
    %v7 = arith.xori %arg1, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_a89661f174eb8f602a2c876a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_dece5ae6c2c118a988620838(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    %v7 = arith.muli %arg0, %v6 : i32
    %v8 = arith.ori %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_dece5ae6c2c118a988620838(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 127 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.muli %v4, %arg0 : i32
    %v6 = arith.muli %arg0, %v5 : i32
    %v7 = arith.ori %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_c33d825a89f026cc48b7c809(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @after_c33d825a89f026cc48b7c809(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg1 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @before_7e2f9df21e429a2e4ae4783b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.muli %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_7e2f9df21e429a2e4ae4783b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_7f6c18a0c2541e15f9b61ea3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.addi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_7f6c18a0c2541e15f9b61ea3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_88d8ee96c5ba937b6e5d6236(%arg0: i32) -> i32 {
    %v1 = arith.constant 63 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_88d8ee96c5ba937b6e5d6236(%arg0: i32) -> i32 {
    %v1 = arith.subi %arg0, %arg0 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_960874bcca6f5c7d4b3cfd5b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 63 : i32
    %v7 = arith.ori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_960874bcca6f5c7d4b3cfd5b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_e0bd71697bf79843fe0c622d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_e0bd71697bf79843fe0c622d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_99bed9d0d3489bf6c0a08d48(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %v4, %v3 : i32
    %v6 = arith.ori %arg1, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_99bed9d0d3489bf6c0a08d48(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_79b3b222abeaf4e839cb780c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 2654435761 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.subi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_79b3b222abeaf4e839cb780c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 1640531535 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.subi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_198403d1b59733f760bd3684(%arg0: i32) -> i32 {
    %v1 = arith.constant 2155905152 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_198403d1b59733f760bd3684(%arg0: i32) -> i32 {
    %v1 = arith.constant 2155905152 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_d6bb6a3e28c71847d8251a1c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_d6bb6a3e28c71847d8251a1c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_1b9730262cab824a61e506d5(%arg0: i32) -> i32 {
    %v1 = arith.constant 1023 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_1b9730262cab824a61e506d5(%arg0: i32) -> i32 {
    %v1 = arith.constant 1023 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.muli %v1, %v3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_59f9ba9967da4f57a2d2ec8a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_59f9ba9967da4f57a2d2ec8a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_8f5c6a8257030bce33183d78(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.muli %v6, %arg1 : i32
    %v8 = arith.constant 65535 : i32
    %v9 = arith.xori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_8f5c6a8257030bce33183d78(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.xori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_5457d7a4a18c45d63ae16aa1(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_5457d7a4a18c45d63ae16aa1(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 1640531535 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_4d7de93dc8a41e49507711c1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 31 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_4d7de93dc8a41e49507711c1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_64a51d9bf796954e1931a25a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_64a51d9bf796954e1931a25a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_3f0727f19bb6d6d602f85f73(%arg0: i32) -> i32 {
    %v1 = arith.constant 15 : i32
    %v2 = arith.constant 17 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    %v7 = arith.xori %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_3f0727f19bb6d6d602f85f73(%arg0: i32) -> i32 {
    %v1 = arith.constant 15 : i32
    %v2 = arith.constant 17 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.xori %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_ac9ab41a109ec891f5407fb5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_ac9ab41a109ec891f5407fb5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_793ff815e0b3ecfcbad25a56(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 15 : i32
    %v3 = arith.constant 2155905152 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %v4, %v3 : i32
    %v6 = arith.constant 4095 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %v2, %v7 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_793ff815e0b3ecfcbad25a56(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 15 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.muli %v2, %v4 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @before_2c0f25790252ee64796ac309(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @after_2c0f25790252ee64796ac309(%arg0: i32) -> i32 {
    %v1 = arith.xori %arg0, %arg0 : i32
    return %v1 : i32
  }
  func.func @before_7038997f4a1337c27b5eabc3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @after_7038997f4a1337c27b5eabc3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_61392885ae7e391d97301c25(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 17 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.subi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_61392885ae7e391d97301c25(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_98b6e201b87e2ebd759b0124(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_98b6e201b87e2ebd759b0124(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_40a7147ad061c21f39ab0268(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.andi %v6, %arg0 : i32
    %v8 = arith.andi %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @after_40a7147ad061c21f39ab0268(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_1bf1885664311c7c1a7a09bf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_1bf1885664311c7c1a7a09bf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    return %v3 : i32
  }
  func.func @before_bff09a268c9b4265d307c5de(%arg0: i32) -> i32 {
    %v1 = arith.constant 63 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_bff09a268c9b4265d307c5de(%arg0: i32) -> i32 {
    %v1 = arith.constant 63 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_266de46af1f2f44ee2860da8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    %v10 = arith.subi %v2, %v9 : i32
    %v11 = arith.xori %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @after_266de46af1f2f44ee2860da8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.subi %v2, %v7 : i32
    %v9 = arith.xori %v8, %arg1 : i32
    return %v9 : i32
  }
}
