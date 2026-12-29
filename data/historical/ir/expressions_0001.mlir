module {
  func.func @before_593fa1204781714e513b489e(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_593fa1204781714e513b489e(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 4294965766 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_cf440e2b164b7c77d8f50b40(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_cf440e2b164b7c77d8f50b40(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_efb0369bd21a59b9c87af99c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_efb0369bd21a59b9c87af99c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_9e8bbfeb128049f81b934cf5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_9e8bbfeb128049f81b934cf5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_011f143c952a631b1a784bbc(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_011f143c952a631b1a784bbc(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_4b6aad93626581e76ecbb133(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_4b6aad93626581e76ecbb133(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_a884bad3c857221f07dd3702(%arg0: i32) -> i32 {
    %v1 = arith.constant 65536 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @after_a884bad3c857221f07dd3702(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_bf7931b0538cab0fd81c0ce7(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @after_bf7931b0538cab0fd81c0ce7(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_3dc859a3d99a35d113bc387e(%arg0: i32) -> i32 {
    %v1 = arith.constant 2654435761 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2246822519 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_3dc859a3d99a35d113bc387e(%arg0: i32) -> i32 {
    %v1 = arith.constant 606290984 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_1a982d6f463feecf6c24462b(%arg0: i32) -> i32 {
    %v1 = arith.constant 2654435761 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @after_1a982d6f463feecf6c24462b(%arg0: i32) -> i32 {
    %v1 = arith.constant 1640531535 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_909c8b7a450f09b367a9f878(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    %v4 = arith.constant 2155905152 : i32
    %v5 = arith.ori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_909c8b7a450f09b367a9f878(%arg0: i32) -> i32 {
    %v1 = arith.constant 2155905152 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_a557a644b4e51b190573616e(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_a557a644b4e51b190573616e(%arg0: i32) -> i32 {
    %v1 = arith.andi %arg0, %arg0 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_7391d26e950e24756070a1b0(%arg0: i32) -> i32 {
    %v1 = arith.constant 2155905152 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.muli %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_7391d26e950e24756070a1b0(%arg0: i32) -> i32 {
    %v1 = arith.constant 2155905152 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_21db09d968107eb1cf11c415(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_21db09d968107eb1cf11c415(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.subi %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_70c98c96af47f6f32b4e79dc(%arg0: i32) -> i32 {
    %v1 = arith.constant 10 : i32
    %v2 = arith.constant 17 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.ori %v1, %v5 : i32
    %v7 = arith.muli %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @after_70c98c96af47f6f32b4e79dc(%arg0: i32) -> i32 {
    %v1 = arith.constant 10 : i32
    %v2 = arith.addi %arg0, %arg0 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @before_d6fa096106a93810a92679e7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_d6fa096106a93810a92679e7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_813f061501e1cf925cad4bb5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_813f061501e1cf925cad4bb5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_ca6d9c9c0b686e29cbfd0a78(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 15 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.ori %v1, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.subi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_ca6d9c9c0b686e29cbfd0a78(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_7bc361670b85f8c9edd1811b(%arg0: i32) -> i32 {
    %v1 = arith.constant 127 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.constant 17 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_7bc361670b85f8c9edd1811b(%arg0: i32) -> i32 {
    %v1 = arith.constant 127 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 17 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_68167a3091940edf50dd0743(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_68167a3091940edf50dd0743(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @before_6a562164ded618d5664297b7(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.andi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_6a562164ded618d5664297b7(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_1bb5830a84fa5c3680c54299(%arg0: i32) -> i32 {
    %v1 = arith.constant 9 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.ori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_1bb5830a84fa5c3680c54299(%arg0: i32) -> i32 {
    %v1 = arith.constant 9 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_1a8eb8d1a2cc9ea924126ba5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.subi %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @after_1a8eb8d1a2cc9ea924126ba5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.subi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @before_5562b4cc5c04001cfe223dae(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_5562b4cc5c04001cfe223dae(%arg0: i32) -> i32 {
    %v1 = arith.addi %arg0, %arg0 : i32
    return %v1 : i32
  }
  func.func @before_23b4c72fdccbea0c7ea8336e(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    %v4 = arith.constant 127 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_23b4c72fdccbea0c7ea8336e(%arg0: i32) -> i32 {
    %v1 = arith.constant 127 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_4902de92184b88c808f69330(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @after_4902de92184b88c808f69330(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @before_de47a12f5a4c2b00da9ee15d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_de47a12f5a4c2b00da9ee15d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_42b60b72bb670fbaea9f77d9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 7 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v7, %arg0 : i32
    %v9 = arith.ori %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @after_42b60b72bb670fbaea9f77d9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 7 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @before_938b59ea0326f5812a9e6e17(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.ori %v5, %arg1 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_938b59ea0326f5812a9e6e17(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_71052a55c408fdf74ad1fdba(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.constant 17 : i32
    %v7 = arith.muli %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_71052a55c408fdf74ad1fdba(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 17 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_f7fa5529add7e89225c25e94(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %v4, %v3 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    %v8 = arith.andi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_f7fa5529add7e89225c25e94(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.andi %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @before_88c30ff0c289979714a5b2a4(%arg0: i32) -> i32 {
    %v1 = arith.constant 127 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @after_88c30ff0c289979714a5b2a4(%arg0: i32) -> i32 {
    %v1 = arith.constant 127 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_2af95bd284690640eb17b0fd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @after_2af95bd284690640eb17b0fd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 17 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @before_fb090173d1946f17a1230ba1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.constant 63 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_fb090173d1946f17a1230ba1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_8a28cfad1a83897df7b28f3d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_8a28cfad1a83897df7b28f3d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_611062146334c5ca06e6c12f(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 17 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_611062146334c5ca06e6c12f(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_d65b10801b8efc888eb77192(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 9 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg1, %v6 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_d65b10801b8efc888eb77192(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_6505af55e415116c2e4709e2(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 17 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.addi %v1, %v4 : i32
    %v6 = arith.subi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @after_6505af55e415116c2e4709e2(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 17 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_e6816b0b4111f5348972ec3e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 63 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v9, %arg1 : i32
    return %v10 : i32
  }
  func.func @after_e6816b0b4111f5348972ec3e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_c09d3c9210f9402c0790e0c9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_c09d3c9210f9402c0790e0c9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 17 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_533f52ef58695cca84ef84e6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_533f52ef58695cca84ef84e6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 17 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_bc42c8af1da32e84737c09ff(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @after_bc42c8af1da32e84737c09ff(%arg0: i32) -> i32 {
    %v1 = arith.subi %arg0, %arg0 : i32
    return %v1 : i32
  }
  func.func @before_58c7adc1c773fff0c8b5cac6(%arg0: i32) -> i32 {
    %v1 = arith.constant 9 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_58c7adc1c773fff0c8b5cac6(%arg0: i32) -> i32 {
    %v1 = arith.constant 9 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_7d522bf0ab77ed2f9abf6817(%arg0: i32) -> i32 {
    %v1 = arith.constant 9 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_7d522bf0ab77ed2f9abf6817(%arg0: i32) -> i32 {
    %v1 = arith.constant 9 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_cf2a0f44182e772a42cab30f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @after_cf2a0f44182e772a42cab30f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @before_e44fe0ecb9913d5a4f130e96(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.addi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_e44fe0ecb9913d5a4f130e96(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.andi %arg0, %arg0 : i32
    %v3 = arith.addi %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_264e06e3b65d234a8b3252b9(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @after_264e06e3b65d234a8b3252b9(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_0b5ccb76f4f699382088b2a0(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @after_0b5ccb76f4f699382088b2a0(%arg0: i32) -> i32 {
    %v1 = arith.subi %arg0, %arg0 : i32
    return %v1 : i32
  }
  func.func @before_3cf1b33a7bae044377c97af5(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.muli %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_3cf1b33a7bae044377c97af5(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 1640531535 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.muli %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_d6dbe8497d3239986ad2b9c0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 15 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.constant 7 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.andi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_d6dbe8497d3239986ad2b9c0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 15 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.constant 7 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.andi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_db723f527374181343cf7fe0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.ori %v8, %arg0 : i32
    %v10 = arith.xori %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_db723f527374181343cf7fe0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.ori %v7, %arg0 : i32
    %v9 = arith.xori %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_85a15e1eb98fd89b8ff832aa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 4095 : i32
    %v9 = arith.xori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_85a15e1eb98fd89b8ff832aa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 4095 : i32
    %v8 = arith.xori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_78d0bf60a2ae07abe4ae1c68(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.ori %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_78d0bf60a2ae07abe4ae1c68(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.subi %arg0, %arg0 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.ori %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_40507a14330110ea0a2d85a9(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 1023 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 127 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_40507a14330110ea0a2d85a9(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 1023 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 127 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_3217296ea6509ee89bc4b073(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 1023 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 127 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_3217296ea6509ee89bc4b073(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 1023 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 127 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_04e8e22211e2b457f13b0dbc(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_04e8e22211e2b457f13b0dbc(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_7a253432d986cce459adefd9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_7a253432d986cce459adefd9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_aeecb379078f05916a25fb6c(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.addi %v1, %v4 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    %v7 = arith.subi %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @after_aeecb379078f05916a25fb6c(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @before_c175f1e008e2403cf1a65ea0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.muli %arg0, %v5 : i32
    %v7 = arith.subi %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @after_c175f1e008e2403cf1a65ea0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.subi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @before_7435f1c16fbf3fc04536ebb1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @after_7435f1c16fbf3fc04536ebb1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @before_22af827029338cfcba24d24c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_22af827029338cfcba24d24c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 17 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_0daab11d327a2b9a656bf274(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1023 : i32
    %v3 = arith.constant 9 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    %v8 = arith.andi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_0daab11d327a2b9a656bf274(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1023 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.constant 9 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    %v7 = arith.andi %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @before_94bb24faa7c1a38a2949857f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 9 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @after_94bb24faa7c1a38a2949857f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 9 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @before_2000cb2aabb873a1cf41e707(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 2155905152 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_2000cb2aabb873a1cf41e707(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 2155905152 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_81256ff38c7d231ff1f5a0ee(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.xori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_81256ff38c7d231ff1f5a0ee(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg0 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_6c2a7961be091dad9fdda235(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 2155905152 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %v4, %v3 : i32
    %v6 = arith.xori %v2, %v5 : i32
    %v7 = arith.muli %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_6c2a7961be091dad9fdda235(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 2155905152 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.xori %v2, %v4 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_19b11f7e1d89e8cb5f96d7c1(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 9 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.xori %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_19b11f7e1d89e8cb5f96d7c1(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_176dee4403e87c16a9920070(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.ori %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @after_176dee4403e87c16a9920070(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @before_c9c3367baff1aba3fc9dd54f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %v4, %v3 : i32
    %v6 = arith.xori %v2, %v5 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_c9c3367baff1aba3fc9dd54f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.xori %v2, %v4 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @before_f8ce01f2ba7e182e325123ff(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_f8ce01f2ba7e182e325123ff(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_4706a42f837ee90637dfde9b(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.addi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_4706a42f837ee90637dfde9b(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_f22cf28b6214bd7febd3c5b0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_f22cf28b6214bd7febd3c5b0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_d995a8fd3cdd0edcbcbe2df1(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @after_d995a8fd3cdd0edcbcbe2df1(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_3705bcf5e1d4210d69cb0735(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.xori %v1, %v4 : i32
    %v6 = arith.constant 10 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 4095 : i32
    %v9 = arith.muli %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_3705bcf5e1d4210d69cb0735(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.constant 10 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 4095 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_5f42de05ea9835793e07214f(%arg0: i32) -> i32 {
    %v1 = arith.constant 10 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.constant 15 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.ori %v1, %v6 : i32
    %v8 = arith.xori %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_5f42de05ea9835793e07214f(%arg0: i32) -> i32 {
    %v1 = arith.constant 10 : i32
    %v2 = arith.constant 15 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.ori %v1, %v3 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_7b99065bc5780af1bfe71135(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    %v8 = arith.muli %v7, %arg0 : i32
    %v9 = arith.ori %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_7b99065bc5780af1bfe71135(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    %v8 = arith.muli %v7, %arg0 : i32
    %v9 = arith.ori %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @before_e4bcaca8e0b9fc46908d616a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    %v8 = arith.muli %v7, %arg0 : i32
    %v9 = arith.ori %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_e4bcaca8e0b9fc46908d616a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    %v7 = arith.ori %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_cea3a5fa2e723565f4c7a309(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 9 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @after_cea3a5fa2e723565f4c7a309(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    return %v3 : i32
  }
  func.func @before_4e81a5cd4e8145d07a31ec0c(%arg0: i32) -> i32 {
    %v1 = arith.constant 65536 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @after_4e81a5cd4e8145d07a31ec0c(%arg0: i32) -> i32 {
    %v1 = arith.constant 65536 : i32
    return %v1 : i32
  }
  func.func @before_d3c22316d58c8da35a201804(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.xori %v1, %v4 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @after_d3c22316d58c8da35a201804(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_9043b0b27555f3d05dcb5462(%arg0: i32) -> i32 {
    %v1 = arith.constant 2155905152 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %arg0, %v1 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.xori %v2, %v4 : i32
    %v6 = arith.ori %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_9043b0b27555f3d05dcb5462(%arg0: i32) -> i32 {
    %v1 = arith.constant 2155905152 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.ori %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_1a9e894b377208e0e41c2fab(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.constant 7 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_1a9e894b377208e0e41c2fab(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg0 : i32
    %v3 = arith.constant 7 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_f95486151446984fc48a05c3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_f95486151446984fc48a05c3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_4bb229bda7dd41c1c30e0dc0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_4bb229bda7dd41c1c30e0dc0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_b62c3034c3ffa9d5903b2cc8(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_b62c3034c3ffa9d5903b2cc8(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_ddc3698d092244f9d933c1fb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.subi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_ddc3698d092244f9d933c1fb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @before_486b50fd40fb3d2498917442(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.constant 1023 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.andi %v6, %arg0 : i32
    %v8 = arith.muli %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_486b50fd40fb3d2498917442(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1023 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_596e12de458ce12ac1f6a667(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 10 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.addi %arg1, %v3 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.xori %arg0, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_596e12de458ce12ac1f6a667(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 10 : i32
    %v3 = arith.subi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_104792138e1baffa04a753fa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.addi %arg1, %v3 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.andi %v2, %v6 : i32
    %v8 = arith.muli %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_104792138e1baffa04a753fa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.subi %arg0, %arg1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_e962e63afc78e6a81279d9a8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_e962e63afc78e6a81279d9a8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_72807ac391bbf319b92e00ea(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    %v7 = arith.xori %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_72807ac391bbf319b92e00ea(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg0 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_bd31182e95e35bb3bd0393a8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.xori %v5, %v2 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_bd31182e95e35bb3bd0393a8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.xori %v4, %v3 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @before_687f3ef10315f111b4203a29(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_687f3ef10315f111b4203a29(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1640531535 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_fb997107d5f2abbe175cf405(%arg0: i32) -> i32 {
    %v1 = arith.constant 15 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.ori %v2, %v5 : i32
    %v7 = arith.muli %v6, %arg0 : i32
    %v8 = arith.addi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_fb997107d5f2abbe175cf405(%arg0: i32) -> i32 {
    %v1 = arith.constant 15 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.muli %v4, %arg0 : i32
    %v6 = arith.addi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_865ef14b70f47b422a50fc67(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.constant 17 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.xori %arg1, %v6 : i32
    %v8 = arith.muli %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_865ef14b70f47b422a50fc67(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 17 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @before_4397f8e20ca47dbe25880983(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    %v4 = arith.constant 2155905152 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_4397f8e20ca47dbe25880983(%arg0: i32) -> i32 {
    %v1 = arith.constant 2155905152 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_8f69e92efbf7448a51e6f5f6(%arg0: i32) -> i32 {
    %v1 = arith.constant 63 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.muli %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_8f69e92efbf7448a51e6f5f6(%arg0: i32) -> i32 {
    %v1 = arith.constant 63 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_327a79a4a371959372d58a29(%arg0: i32) -> i32 {
    %v1 = arith.constant 63 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    %v4 = arith.constant 2155905152 : i32
    %v5 = arith.muli %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_327a79a4a371959372d58a29(%arg0: i32) -> i32 {
    %v1 = arith.constant 63 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 2155905152 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_56c2f5981533a9aa46f46605(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_56c2f5981533a9aa46f46605(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_12ca995e1266cb7efce75482(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %arg1, %v6 : i32
    %v8 = arith.xori %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_12ca995e1266cb7efce75482(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.xori %v2, %v6 : i32
    return %v7 : i32
  }
}
