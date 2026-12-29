module {
  func.func @before_831b2e9d64da312b523be71f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.constant 2155905152 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.muli %arg1, %v4 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v7, %v4 : i32
    %v9 = arith.xori %v3, %v8 : i32
    %v10 = arith.xori %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_831b2e9d64da312b523be71f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.addi %arg0, %arg1 : i32
    %v5 = arith.constant 2155905152 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.subi %v6, %v5 : i32
    %v8 = arith.xori %v3, %v7 : i32
    %v9 = arith.xori %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_2de08ea3fa2a0e1a0b4e62a1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 10 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_2de08ea3fa2a0e1a0b4e62a1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 10 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_62eedb3f7fed91370aa9a9ed(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 10 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_62eedb3f7fed91370aa9a9ed(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 10 : i32
    %v3 = arith.subi %arg0, %arg1 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_f1a7de20b7ad4bc483c78204(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 10 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_f1a7de20b7ad4bc483c78204(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 10 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_3d367aa2c4367ce8aaaa882e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    %v7 = arith.constant 17 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 127 : i32
    %v10 = arith.addi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_3d367aa2c4367ce8aaaa882e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    %v6 = arith.constant 17 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 127 : i32
    %v9 = arith.addi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_f58ddd594780462a5c107737(%arg0: i32) -> i32 {
    %v1 = arith.constant 127 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_f58ddd594780462a5c107737(%arg0: i32) -> i32 {
    %v1 = arith.muli %arg0, %arg0 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_e20c2af0cf44ea4992a27c86(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_e20c2af0cf44ea4992a27c86(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_3234435a936215873ced43a9(%arg0: i32) -> i32 {
    %v1 = arith.constant 127 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.ori %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_3234435a936215873ced43a9(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_95903b4e148c76e1b76bd9f8(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 2246822519 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    %v7 = arith.ori %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @after_95903b4e148c76e1b76bd9f8(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 606290984 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.muli %v1, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_9be9cfbd70ee6ec1f5e6110d(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    %v4 = arith.constant 15 : i32
    %v5 = arith.ori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_9be9cfbd70ee6ec1f5e6110d(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 15 : i32
    %v4 = arith.ori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_b84cdd1dc3b6e748ab77edf0(%arg0: i32) -> i32 {
    %v1 = arith.constant 2654435761 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2246822519 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_b84cdd1dc3b6e748ab77edf0(%arg0: i32) -> i32 {
    %v1 = arith.constant 606290984 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @before_08bc98825a927a660db65f0a(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_08bc98825a927a660db65f0a(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_04f859e281e18feac45b346b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.addi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_04f859e281e18feac45b346b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.muli %v4, %arg0 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_0a4f9958d17c82b1f0c6bcfe(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 9 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.xori %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_0a4f9958d17c82b1f0c6bcfe(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_7f2236a2a7058879eb78b4c9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.muli %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_7f2236a2a7058879eb78b4c9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.muli %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_54910e028ed2c5b5447093d9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v5, %v2 : i32
    return %v6 : i32
  }
  func.func @after_54910e028ed2c5b5447093d9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.subi %v4, %v3 : i32
    return %v5 : i32
  }
  func.func @before_b4e6d04ef3c20a90ecef67cb(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_b4e6d04ef3c20a90ecef67cb(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_fb39d91dc2b555b06ebd675d(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_fb39d91dc2b555b06ebd675d(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_48dba290632df79461eb9673(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_48dba290632df79461eb9673(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_1e1c9df7d1abb175e16b81ee(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.muli %v6, %v2 : i32
    %v8 = arith.xori %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_1e1c9df7d1abb175e16b81ee(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.muli %v5, %v3 : i32
    %v7 = arith.xori %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @before_618cde95c2b3199ec72d7cb9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_618cde95c2b3199ec72d7cb9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_d8385d405595db3d8f2612c2(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_d8385d405595db3d8f2612c2(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_41a05226fdf484f86f052946(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    %v4 = arith.constant 17 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.andi %v5, %v4 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_41a05226fdf484f86f052946(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_7127eb9792f8d450d43a715e(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    %v4 = arith.constant 17 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.andi %v5, %v4 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_7127eb9792f8d450d43a715e(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    %v4 = arith.constant 17 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_7d075b225b3d91b644cf05be(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.constant 127 : i32
    %v10 = arith.subi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_7d075b225b3d91b644cf05be(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.constant 127 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_342cd94d75a7ba10ff27934b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.constant 127 : i32
    %v10 = arith.subi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_342cd94d75a7ba10ff27934b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.constant 127 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_43a0cca8e8eafee1730fcaa1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_43a0cca8e8eafee1730fcaa1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @before_20480439c5ade7af6c76e726(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_20480439c5ade7af6c76e726(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_a542c76dc2a08d472a94226e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 10 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_a542c76dc2a08d472a94226e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 10 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_d7aef02665534a6b175ed3cf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_d7aef02665534a6b175ed3cf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_4d7ca403e92ae09641279ce7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 63 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.muli %v7, %arg0 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_4d7ca403e92ae09641279ce7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.muli %v4, %arg0 : i32
    %v6 = arith.ori %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_54f973f3c2c43e31137db005(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @after_54f973f3c2c43e31137db005(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @before_4040cdce6e174bd5e6ebde10(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @after_4040cdce6e174bd5e6ebde10(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @before_29ea95f4b6bdc06de208f6f9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @after_29ea95f4b6bdc06de208f6f9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @before_795704b68f1405715d113cd5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.constant 127 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.addi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_795704b68f1405715d113cd5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.constant 127 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_c699bedea58cb5aa79dfa353(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.subi %v1, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.subi %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @after_c699bedea58cb5aa79dfa353(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.subi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @before_62f707f7773598379c398ddf(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @after_62f707f7773598379c398ddf(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @before_bb251dd228957f22b84b6959(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_bb251dd228957f22b84b6959(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 17 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_33b8f059134f38dfad45ea94(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @after_33b8f059134f38dfad45ea94(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 2155905152 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @before_20fa50190bd48294751d49eb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 9 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.addi %arg1, %v3 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_20fa50190bd48294751d49eb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg0, %arg1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_28afeed76fbaa0d406cda334(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_28afeed76fbaa0d406cda334(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_716f6c9e9d4aa0e38b620237(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_716f6c9e9d4aa0e38b620237(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    return %v3 : i32
  }
  func.func @before_b6f2ff967f57eb7d41a791c1(%arg0: i32) -> i32 {
    %v1 = arith.constant 2155905152 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @after_b6f2ff967f57eb7d41a791c1(%arg0: i32) -> i32 {
    %v1 = arith.subi %arg0, %arg0 : i32
    return %v1 : i32
  }
  func.func @before_771fd3c3e0341bd0f2c46b13(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.andi %v9, %arg1 : i32
    %v11 = arith.subi %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @after_771fd3c3e0341bd0f2c46b13(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.andi %v9, %arg1 : i32
    %v11 = arith.subi %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @before_0c690b4cf260784f49350550(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.andi %v9, %arg1 : i32
    %v11 = arith.subi %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @after_0c690b4cf260784f49350550(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.andi %v7, %arg1 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_a71c8f70849a17f3f5764f1a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.andi %v9, %arg1 : i32
    %v11 = arith.subi %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @after_a71c8f70849a17f3f5764f1a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.constant 4294965766 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.andi %v7, %arg1 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_345591b4cfb0fa76341e87ca(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.andi %v9, %arg1 : i32
    %v11 = arith.subi %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @after_345591b4cfb0fa76341e87ca(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 4294965780 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_a842c23909141ba49f306a62(%arg0: i32) -> i32 {
    %v1 = arith.constant 127 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.ori %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @after_a842c23909141ba49f306a62(%arg0: i32) -> i32 {
    %v1 = arith.addi %arg0, %arg0 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @before_58c078b9a1ca25a18d5b6df0(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 63 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.ori %v5, %v2 : i32
    %v7 = arith.ori %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_58c078b9a1ca25a18d5b6df0(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 63 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.ori %v3, %v2 : i32
    %v5 = arith.ori %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_3c0f1243eb35611994fad80a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.addi %v3, %v3 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_3c0f1243eb35611994fad80a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg0 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @before_fafe76d5e9f3fdc3add44f84(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_fafe76d5e9f3fdc3add44f84(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 127 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_dd3009b1f6dbe8c79d9e3b89(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_dd3009b1f6dbe8c79d9e3b89(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_8136c2ab2c1f1216d3104f42(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %v4, %v3 : i32
    %v6 = arith.ori %v2, %v5 : i32
    %v7 = arith.muli %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_8136c2ab2c1f1216d3104f42(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_cfbdc590446af64f0ffdbb54(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.addi %v3, %v3 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_cfbdc590446af64f0ffdbb54(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg0 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @before_131ae2f4f9a1fb54f7087fa9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.muli %arg0, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_131ae2f4f9a1fb54f7087fa9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_4e252f2786b5c6510fe357c6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.andi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_4e252f2786b5c6510fe357c6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.constant 63 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_1137900bc7635da2c74d05fe(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.ori %v9, %arg1 : i32
    %v11 = arith.xori %v10, %v3 : i32
    %v12 = arith.subi %v11, %arg1 : i32
    return %v12 : i32
  }
  func.func @after_1137900bc7635da2c74d05fe(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.ori %v9, %arg1 : i32
    %v11 = arith.constant 1 : i32
    %v12 = arith.xori %v10, %v11 : i32
    %v13 = arith.subi %v12, %arg1 : i32
    return %v13 : i32
  }
  func.func @before_c09005a224d488ffd43a6130(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.ori %v9, %arg1 : i32
    %v11 = arith.xori %v10, %v3 : i32
    %v12 = arith.subi %v11, %arg1 : i32
    return %v12 : i32
  }
  func.func @after_c09005a224d488ffd43a6130(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.ori %v7, %arg1 : i32
    %v9 = arith.constant 1 : i32
    %v10 = arith.xori %v8, %v9 : i32
    %v11 = arith.subi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @before_b88edba8c656135af5b2626b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.ori %v9, %arg1 : i32
    %v11 = arith.xori %v10, %v3 : i32
    %v12 = arith.subi %v11, %arg1 : i32
    return %v12 : i32
  }
  func.func @after_b88edba8c656135af5b2626b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.constant 4294965766 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.ori %v7, %arg1 : i32
    %v9 = arith.constant 1 : i32
    %v10 = arith.xori %v8, %v9 : i32
    %v11 = arith.subi %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @before_077aea7b7d63899bc03b9e68(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.ori %v9, %arg1 : i32
    %v11 = arith.xori %v10, %v3 : i32
    %v12 = arith.subi %v11, %arg1 : i32
    return %v12 : i32
  }
  func.func @after_077aea7b7d63899bc03b9e68(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 4294965780 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.ori %v5, %arg1 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.subi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @before_ff3e0784383b6ad83c9f818c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 10 : i32
    %v3 = arith.constant 127 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.andi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_ff3e0784383b6ad83c9f818c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 10 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.constant 127 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_286059fdaa4217450971267a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_286059fdaa4217450971267a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_2c2bc986e14c24b3571ac37f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 15 : i32
    %v7 = arith.subi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_2c2bc986e14c24b3571ac37f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 15 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_50c26b8fb890518b60d69772(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.addi %v3, %v3 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_50c26b8fb890518b60d69772(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg0 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_3fdb3495adaa556076145b01(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_3fdb3495adaa556076145b01(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_d84d313597d6bcbfd70115af(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_d84d313597d6bcbfd70115af(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_5f2e70930c1d03533ffb0fa9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 9 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    %v7 = arith.subi %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @after_5f2e70930c1d03533ffb0fa9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @before_d6c871434e10d06b2c6b477c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 17 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_d6c871434e10d06b2c6b477c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 17 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_514efaf6a6184f436a859a06(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.xori %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_514efaf6a6184f436a859a06(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.xori %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_fa33c7ac70bfa81925f1861d(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.xori %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_fa33c7ac70bfa81925f1861d(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.xori %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_fe12f7cea69b497dc7185a8f(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.xori %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_fe12f7cea69b497dc7185a8f(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.constant 4294965766 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.xori %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_de8adbb0f5a5b598bd07136b(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.xori %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_de8adbb0f5a5b598bd07136b(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 4294965780 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.xori %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_0619a3796a5a46d8fe32fbf1(%arg0: i32) -> i32 {
    %v1 = arith.constant 1023 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.addi %v3, %v3 : i32
    %v5 = arith.addi %v1, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.constant 127 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_0619a3796a5a46d8fe32fbf1(%arg0: i32) -> i32 {
    %v1 = arith.constant 1023 : i32
    %v2 = arith.addi %arg0, %arg0 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.addi %v1, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.constant 127 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_b35fc9e4baa31b0d46219483(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @after_b35fc9e4baa31b0d46219483(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    return %v3 : i32
  }
  func.func @before_75cecc18ef0434abe9b567ad(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.xori %v7, %arg1 : i32
    %v9 = arith.ori %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @after_75cecc18ef0434abe9b567ad(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.xori %v6, %arg1 : i32
    %v8 = arith.ori %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_8acf09668356fcce43cc0597(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 15 : i32
    %v3 = arith.constant 10 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %v4 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.andi %v3, %v7 : i32
    %v9 = arith.ori %v2, %v8 : i32
    %v10 = arith.muli %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_8acf09668356fcce43cc0597(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 15 : i32
    %v3 = arith.constant 10 : i32
    %v4 = arith.xori %arg0, %arg1 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    %v8 = arith.ori %v2, %v7 : i32
    %v9 = arith.muli %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_a3dc80fc389fe9f8d489cfeb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %arg0, %v5 : i32
    %v7 = arith.addi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_a3dc80fc389fe9f8d489cfeb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_bea05780a05894ab1ba6290b(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_bea05780a05894ab1ba6290b(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @before_c1fdcf58dfc5cf8edfe8714a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.subi %v6, %arg1 : i32
    %v8 = arith.ori %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_c1fdcf58dfc5cf8edfe8714a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    %v7 = arith.ori %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @before_8795691e93e08c4254850dcd(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.ori %v1, %v4 : i32
    %v6 = arith.constant 10 : i32
    %v7 = arith.ori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_8795691e93e08c4254850dcd(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.constant 10 : i32
    %v4 = arith.ori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_c9407de84eea51a2af593742(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.ori %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_c9407de84eea51a2af593742(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_c810f9f641b0ad801c729ba3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_c810f9f641b0ad801c729ba3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_018fb970b66a687000844c72(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.ori %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_018fb970b66a687000844c72(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_6233e7153a51f1cd517110e2(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @after_6233e7153a51f1cd517110e2(%arg0: i32) -> i32 {
    %v1 = arith.muli %arg0, %arg0 : i32
    return %v1 : i32
  }
  func.func @before_413992ba5a70db0cc086ec27(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @after_413992ba5a70db0cc086ec27(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1640531535 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_5254e5273884b6c87c7edb90(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.ori %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_5254e5273884b6c87c7edb90(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 17 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.ori %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @before_8d9b6ac7468e10dcfceaae27(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 63 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.addi %v1, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.xori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_8d9b6ac7468e10dcfceaae27(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_edaf2a86850de571439a841f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_edaf2a86850de571439a841f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_4e7346554230324264a430c9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 4095 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v7, %arg1 : i32
    %v9 = arith.muli %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @after_4e7346554230324264a430c9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 2155905152 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v6, %arg1 : i32
    %v8 = arith.muli %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_bf0be06f325951e7d4ee5d7c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_bf0be06f325951e7d4ee5d7c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_62a11ffa118f0883c4c7f7ef(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_62a11ffa118f0883c4c7f7ef(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_6ee292abdd903da04af27a9f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @after_6ee292abdd903da04af27a9f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    return %v3 : i32
  }
  func.func @before_b0493ec68bbbf18c46bd5fe1(%arg0: i32) -> i32 {
    %v1 = arith.constant 9 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_b0493ec68bbbf18c46bd5fe1(%arg0: i32) -> i32 {
    %v1 = arith.subi %arg0, %arg0 : i32
    return %v1 : i32
  }
  func.func @before_4696419b691d278bf35d293c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.andi %v2, %v6 : i32
    %v8 = arith.constant 3 : i32
    %v9 = arith.addi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_4696419b691d278bf35d293c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.constant 3 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_1e89f49dd4633f1fcfb0d02d(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 63 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.addi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_1e89f49dd4633f1fcfb0d02d(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 63 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_c733ddc3af9290e628226c6c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_c733ddc3af9290e628226c6c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_8fae209a19eff2b4a9e1daa0(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.addi %v2, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @after_8fae209a19eff2b4a9e1daa0(%arg0: i32) -> i32 {
    %v1 = arith.addi %arg0, %arg0 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @before_34afae38b5a1d72a8d43e09a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_34afae38b5a1d72a8d43e09a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_5939ff1ccd20e64af970d397(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.constant 9 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.ori %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_5939ff1ccd20e64af970d397(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.constant 9 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_c6dfb36fdb0b865aa25fc32b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.addi %v4, %v2 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_c6dfb36fdb0b865aa25fc32b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
}
