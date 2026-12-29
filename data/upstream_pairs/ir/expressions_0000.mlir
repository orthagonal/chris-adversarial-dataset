module {
  func.func @before_f6ee3b7facd5737faa9f87b2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.xori %v4, %v2 : i32
    return %v5 : i32
  }
  func.func @after_f6ee3b7facd5737faa9f87b2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_40082c97f68d6db3baa3e9a9(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_40082c97f68d6db3baa3e9a9(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    return %v1 : i32
  }
  func.func @before_56700c894820436d0970522d(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @after_56700c894820436d0970522d(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_4ad31cdb0e59a521e2774e4a(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_4ad31cdb0e59a521e2774e4a(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @before_688c48834b184046f197d137(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_688c48834b184046f197d137(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @before_81a39e3adf4ba5a65f0dbfc7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.shrui %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_81a39e3adf4ba5a65f0dbfc7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    %v5 = arith.andi %arg0, %arg1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_f88d7fce080112847fa2baa5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.shrui %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_f88d7fce080112847fa2baa5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.shrui %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_4800106494ad7441c1ad8eff(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.shrui %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_4800106494ad7441c1ad8eff(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.xori %arg1, %arg0 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.shrui %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_e159585b9004fdb6a121e503(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.shrui %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_e159585b9004fdb6a121e503(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.shrui %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_9421c2b0024fd0eed598a0ba(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.shrui %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_9421c2b0024fd0eed598a0ba(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.xori %arg1, %arg0 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.shrui %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_355a2295d3c5a41611d5edad(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %v1 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_355a2295d3c5a41611d5edad(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %v1 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_8a284b6353271d21c2246af4(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %v1 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_8a284b6353271d21c2246af4(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_caea8717fdfb70fd73fa1eb6(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %v1 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_caea8717fdfb70fd73fa1eb6(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.addi %v3, %v1 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_fbd75cfd470f4a002b7d825f(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %v1 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_fbd75cfd470f4a002b7d825f(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @before_c19f8243a70e25ce1c66f17c(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_c19f8243a70e25ce1c66f17c(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @before_36489d2b986b371dbd6aa00c(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_36489d2b986b371dbd6aa00c(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @before_f7cc643b3f69b8501908bdce(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_f7cc643b3f69b8501908bdce(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @before_442e518bc06755452c82ab76(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_442e518bc06755452c82ab76(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @before_734d528c3d9ac5ce34f42338(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_734d528c3d9ac5ce34f42338(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @before_562ed268f4d708de17c0e700(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_562ed268f4d708de17c0e700(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @before_ad893b0c916e8c2d45e6622c(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_ad893b0c916e8c2d45e6622c(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @before_e295de84a508b3211c243b24(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_e295de84a508b3211c243b24(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @before_26c26c56304eba2223a76cab(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_26c26c56304eba2223a76cab(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @before_9a2ffa2c2b5d6284b76ed148(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_9a2ffa2c2b5d6284b76ed148(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_df1e752fa44c94e811ae39d3(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_df1e752fa44c94e811ae39d3(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_c35b5251e0cbd36d495d2d1d(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_c35b5251e0cbd36d495d2d1d(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_970e96a8b7bce37573d61884(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_970e96a8b7bce37573d61884(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    return %v4 : i32
  }
  func.func @before_4307298824b4913765606044(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_4307298824b4913765606044(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_0ca90e5c1f8eba01cf349979(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_0ca90e5c1f8eba01cf349979(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.xori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_8afa0b370b4986f46b216753(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_8afa0b370b4986f46b216753(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_f3f15f6f287c11cae7f5cc84(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_f3f15f6f287c11cae7f5cc84(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.xori %arg1, %arg0 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.xori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_ee6bb512adda33ddf697ef8c(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_ee6bb512adda33ddf697ef8c(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.constant 16 : i32
    %v27 = arith.shrui %v25, %v26 : i32
    %v28 = arith.andi %v1, %v27 : i32
    %v29 = arith.andi %v1, %v25 : i32
    %v30 = arith.addi %v28, %v29 : i32
    return %v30 : i32
  }
  func.func @before_3a506a73803769a185037887(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_3a506a73803769a185037887(%arg0: i32) -> i32 {
    %v1 = arith.constant 16711935 : i32
    %v2 = arith.constant 252645135 : i32
    %v3 = arith.constant 858993459 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v4, %v7 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.andi %v3, %v9 : i32
    %v11 = arith.constant 2 : i32
    %v12 = arith.shrui %v9, %v11 : i32
    %v13 = arith.andi %v3, %v12 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.andi %v2, %v14 : i32
    %v16 = arith.constant 4 : i32
    %v17 = arith.shrui %v14, %v16 : i32
    %v18 = arith.andi %v2, %v17 : i32
    %v19 = arith.addi %v15, %v18 : i32
    %v20 = arith.andi %v1, %v19 : i32
    %v21 = arith.constant 8 : i32
    %v22 = arith.shrui %v19, %v21 : i32
    %v23 = arith.andi %v1, %v22 : i32
    %v24 = arith.addi %v20, %v23 : i32
    %v25 = arith.constant 65535 : i32
    %v26 = arith.andi %v24, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v24, %v27 : i32
    %v29 = arith.andi %v25, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @before_21bb361f04f7218eccbca427(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_21bb361f04f7218eccbca427(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.constant 8 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.andi %v2, %v22 : i32
    %v24 = arith.andi %v2, %v20 : i32
    %v25 = arith.addi %v23, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.addi %v24, %v23 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.andi %v1, %v29 : i32
    %v31 = arith.addi %v26, %v30 : i32
    return %v31 : i32
  }
  func.func @before_eee18cf01603a64376d7a920(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_eee18cf01603a64376d7a920(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 252645135 : i32
    %v3 = arith.constant 858993459 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v4, %v7 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.andi %v3, %v9 : i32
    %v11 = arith.constant 2 : i32
    %v12 = arith.shrui %v9, %v11 : i32
    %v13 = arith.andi %v3, %v12 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.andi %v2, %v14 : i32
    %v16 = arith.constant 4 : i32
    %v17 = arith.shrui %v14, %v16 : i32
    %v18 = arith.andi %v2, %v17 : i32
    %v19 = arith.addi %v15, %v18 : i32
    %v20 = arith.constant 16711935 : i32
    %v21 = arith.andi %v19, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v19, %v22 : i32
    %v24 = arith.andi %v20, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.andi %v20, %v19 : i32
    %v28 = arith.addi %v27, %v24 : i32
    %v29 = arith.constant 16 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.andi %v1, %v30 : i32
    %v32 = arith.addi %v26, %v31 : i32
    return %v32 : i32
  }
  func.func @before_e194dba6499e5e5b165ac689(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_e194dba6499e5e5b165ac689(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 4 : i32
    %v17 = arith.shrui %v15, %v16 : i32
    %v18 = arith.andi %v3, %v17 : i32
    %v19 = arith.andi %v3, %v15 : i32
    %v20 = arith.addi %v18, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.addi %v19, %v18 : i32
    %v23 = arith.constant 8 : i32
    %v24 = arith.shrui %v22, %v23 : i32
    %v25 = arith.andi %v2, %v24 : i32
    %v26 = arith.addi %v21, %v25 : i32
    %v27 = arith.andi %v1, %v26 : i32
    %v28 = arith.andi %v2, %v22 : i32
    %v29 = arith.addi %v28, %v25 : i32
    %v30 = arith.constant 16 : i32
    %v31 = arith.shrui %v29, %v30 : i32
    %v32 = arith.andi %v1, %v31 : i32
    %v33 = arith.addi %v27, %v32 : i32
    return %v33 : i32
  }
  func.func @before_771793777d5401cd32ec5d0e(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_771793777d5401cd32ec5d0e(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 858993459 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v4, %v7 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.andi %v3, %v9 : i32
    %v11 = arith.constant 2 : i32
    %v12 = arith.shrui %v9, %v11 : i32
    %v13 = arith.andi %v3, %v12 : i32
    %v14 = arith.addi %v10, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v14, %v17 : i32
    %v19 = arith.andi %v15, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.andi %v15, %v14 : i32
    %v23 = arith.addi %v22, %v19 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v23, %v24 : i32
    %v26 = arith.andi %v2, %v25 : i32
    %v27 = arith.addi %v21, %v26 : i32
    %v28 = arith.andi %v1, %v27 : i32
    %v29 = arith.andi %v2, %v23 : i32
    %v30 = arith.addi %v29, %v26 : i32
    %v31 = arith.constant 16 : i32
    %v32 = arith.shrui %v30, %v31 : i32
    %v33 = arith.andi %v1, %v32 : i32
    %v34 = arith.addi %v28, %v33 : i32
    return %v34 : i32
  }
  func.func @before_dff2fb53555eb79250a71e86(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_dff2fb53555eb79250a71e86(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.constant 2 : i32
    %v12 = arith.shrui %v10, %v11 : i32
    %v13 = arith.andi %v4, %v12 : i32
    %v14 = arith.andi %v4, %v10 : i32
    %v15 = arith.addi %v13, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.addi %v14, %v13 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v17, %v18 : i32
    %v20 = arith.andi %v3, %v19 : i32
    %v21 = arith.addi %v16, %v20 : i32
    %v22 = arith.andi %v2, %v21 : i32
    %v23 = arith.andi %v3, %v17 : i32
    %v24 = arith.addi %v23, %v20 : i32
    %v25 = arith.constant 8 : i32
    %v26 = arith.shrui %v24, %v25 : i32
    %v27 = arith.andi %v2, %v26 : i32
    %v28 = arith.addi %v22, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.andi %v2, %v24 : i32
    %v31 = arith.addi %v30, %v27 : i32
    %v32 = arith.constant 16 : i32
    %v33 = arith.shrui %v31, %v32 : i32
    %v34 = arith.andi %v1, %v33 : i32
    %v35 = arith.addi %v29, %v34 : i32
    return %v35 : i32
  }
  func.func @before_1f8948dee5dcff8a5d7859ce(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_1f8948dee5dcff8a5d7859ce(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v4, %v7 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v10, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.andi %v10, %v9 : i32
    %v18 = arith.addi %v17, %v14 : i32
    %v19 = arith.constant 4 : i32
    %v20 = arith.shrui %v18, %v19 : i32
    %v21 = arith.andi %v3, %v20 : i32
    %v22 = arith.addi %v16, %v21 : i32
    %v23 = arith.andi %v2, %v22 : i32
    %v24 = arith.andi %v3, %v18 : i32
    %v25 = arith.addi %v24, %v21 : i32
    %v26 = arith.constant 8 : i32
    %v27 = arith.shrui %v25, %v26 : i32
    %v28 = arith.andi %v2, %v27 : i32
    %v29 = arith.addi %v23, %v28 : i32
    %v30 = arith.andi %v1, %v29 : i32
    %v31 = arith.andi %v2, %v25 : i32
    %v32 = arith.addi %v31, %v28 : i32
    %v33 = arith.constant 16 : i32
    %v34 = arith.shrui %v32, %v33 : i32
    %v35 = arith.andi %v1, %v34 : i32
    %v36 = arith.addi %v30, %v35 : i32
    return %v36 : i32
  }
  func.func @before_0987bf58b5556790622c8fd3(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_0987bf58b5556790622c8fd3(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v5, %v7 : i32
    %v9 = arith.andi %v5, %arg0 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.addi %v9, %v8 : i32
    %v13 = arith.constant 2 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.andi %v4, %v14 : i32
    %v16 = arith.addi %v11, %v15 : i32
    %v17 = arith.andi %v3, %v16 : i32
    %v18 = arith.andi %v4, %v12 : i32
    %v19 = arith.addi %v18, %v15 : i32
    %v20 = arith.constant 4 : i32
    %v21 = arith.shrui %v19, %v20 : i32
    %v22 = arith.andi %v3, %v21 : i32
    %v23 = arith.addi %v17, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.andi %v3, %v19 : i32
    %v26 = arith.addi %v25, %v22 : i32
    %v27 = arith.constant 8 : i32
    %v28 = arith.shrui %v26, %v27 : i32
    %v29 = arith.andi %v2, %v28 : i32
    %v30 = arith.addi %v24, %v29 : i32
    %v31 = arith.andi %v1, %v30 : i32
    %v32 = arith.andi %v2, %v26 : i32
    %v33 = arith.addi %v32, %v29 : i32
    %v34 = arith.constant 16 : i32
    %v35 = arith.shrui %v33, %v34 : i32
    %v36 = arith.andi %v1, %v35 : i32
    %v37 = arith.addi %v31, %v36 : i32
    return %v37 : i32
  }
  func.func @before_390bd3c7b7df8aa9fbf88913(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_390bd3c7b7df8aa9fbf88913(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.andi %v5, %arg0 : i32
    %v13 = arith.addi %v12, %v9 : i32
    %v14 = arith.constant 2 : i32
    %v15 = arith.shrui %v13, %v14 : i32
    %v16 = arith.andi %v4, %v15 : i32
    %v17 = arith.addi %v11, %v16 : i32
    %v18 = arith.andi %v3, %v17 : i32
    %v19 = arith.andi %v4, %v13 : i32
    %v20 = arith.addi %v19, %v16 : i32
    %v21 = arith.constant 4 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.andi %v3, %v22 : i32
    %v24 = arith.addi %v18, %v23 : i32
    %v25 = arith.andi %v2, %v24 : i32
    %v26 = arith.andi %v3, %v20 : i32
    %v27 = arith.addi %v26, %v23 : i32
    %v28 = arith.constant 8 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.andi %v2, %v29 : i32
    %v31 = arith.addi %v25, %v30 : i32
    %v32 = arith.andi %v1, %v31 : i32
    %v33 = arith.andi %v2, %v27 : i32
    %v34 = arith.addi %v33, %v30 : i32
    %v35 = arith.constant 16 : i32
    %v36 = arith.shrui %v34, %v35 : i32
    %v37 = arith.andi %v1, %v36 : i32
    %v38 = arith.addi %v32, %v37 : i32
    return %v38 : i32
  }
  func.func @before_c8ffe420045350e6ff688890(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_c8ffe420045350e6ff688890(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v8, %v5 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.andi %v5, %v8 : i32
    %v13 = arith.addi %v6, %v12 : i32
    %v14 = arith.constant 2 : i32
    %v15 = arith.shrui %v13, %v14 : i32
    %v16 = arith.andi %v4, %v15 : i32
    %v17 = arith.addi %v11, %v16 : i32
    %v18 = arith.andi %v3, %v17 : i32
    %v19 = arith.andi %v4, %v13 : i32
    %v20 = arith.addi %v19, %v16 : i32
    %v21 = arith.constant 4 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.andi %v3, %v22 : i32
    %v24 = arith.addi %v18, %v23 : i32
    %v25 = arith.andi %v2, %v24 : i32
    %v26 = arith.andi %v3, %v20 : i32
    %v27 = arith.addi %v26, %v23 : i32
    %v28 = arith.constant 8 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.andi %v2, %v29 : i32
    %v31 = arith.addi %v25, %v30 : i32
    %v32 = arith.andi %v1, %v31 : i32
    %v33 = arith.andi %v2, %v27 : i32
    %v34 = arith.addi %v33, %v30 : i32
    %v35 = arith.constant 16 : i32
    %v36 = arith.shrui %v34, %v35 : i32
    %v37 = arith.andi %v1, %v36 : i32
    %v38 = arith.addi %v32, %v37 : i32
    return %v38 : i32
  }
  func.func @before_18a4842fc32422be2c6090f0(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_18a4842fc32422be2c6090f0(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v13, %v4 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.andi %v4, %v13 : i32
    %v18 = arith.addi %v11, %v17 : i32
    %v19 = arith.constant 4 : i32
    %v20 = arith.shrui %v18, %v19 : i32
    %v21 = arith.andi %v3, %v20 : i32
    %v22 = arith.addi %v16, %v21 : i32
    %v23 = arith.andi %v2, %v22 : i32
    %v24 = arith.andi %v3, %v18 : i32
    %v25 = arith.addi %v24, %v21 : i32
    %v26 = arith.constant 8 : i32
    %v27 = arith.shrui %v25, %v26 : i32
    %v28 = arith.andi %v2, %v27 : i32
    %v29 = arith.addi %v23, %v28 : i32
    %v30 = arith.andi %v1, %v29 : i32
    %v31 = arith.andi %v2, %v25 : i32
    %v32 = arith.addi %v31, %v28 : i32
    %v33 = arith.constant 16 : i32
    %v34 = arith.shrui %v32, %v33 : i32
    %v35 = arith.andi %v1, %v34 : i32
    %v36 = arith.addi %v30, %v35 : i32
    return %v36 : i32
  }
  func.func @before_09bdd9bbe3550a46475e1a32(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_09bdd9bbe3550a46475e1a32(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.addi %v9, %v6 : i32
    %v13 = arith.constant 2 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.andi %v4, %v14 : i32
    %v16 = arith.addi %v11, %v15 : i32
    %v17 = arith.andi %v3, %v16 : i32
    %v18 = arith.shrui %v10, %v13 : i32
    %v19 = arith.andi %v4, %v18 : i32
    %v20 = arith.addi %v11, %v19 : i32
    %v21 = arith.constant 4 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.andi %v3, %v22 : i32
    %v24 = arith.addi %v17, %v23 : i32
    %v25 = arith.andi %v2, %v24 : i32
    %v26 = arith.andi %v3, %v20 : i32
    %v27 = arith.addi %v26, %v23 : i32
    %v28 = arith.constant 8 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.andi %v2, %v29 : i32
    %v31 = arith.addi %v25, %v30 : i32
    %v32 = arith.andi %v1, %v31 : i32
    %v33 = arith.andi %v2, %v27 : i32
    %v34 = arith.addi %v33, %v30 : i32
    %v35 = arith.constant 16 : i32
    %v36 = arith.shrui %v34, %v35 : i32
    %v37 = arith.andi %v1, %v36 : i32
    %v38 = arith.addi %v32, %v37 : i32
    return %v38 : i32
  }
  func.func @before_6a18e3aa726db3fb425506aa(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_6a18e3aa726db3fb425506aa(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.andi %arg0, %v5 : i32
    %v13 = arith.addi %v12, %v9 : i32
    %v14 = arith.constant 2 : i32
    %v15 = arith.shrui %v13, %v14 : i32
    %v16 = arith.andi %v4, %v15 : i32
    %v17 = arith.addi %v11, %v16 : i32
    %v18 = arith.andi %v3, %v17 : i32
    %v19 = arith.shrui %v10, %v14 : i32
    %v20 = arith.andi %v4, %v19 : i32
    %v21 = arith.addi %v11, %v20 : i32
    %v22 = arith.constant 4 : i32
    %v23 = arith.shrui %v21, %v22 : i32
    %v24 = arith.andi %v3, %v23 : i32
    %v25 = arith.addi %v18, %v24 : i32
    %v26 = arith.andi %v2, %v25 : i32
    %v27 = arith.andi %v3, %v21 : i32
    %v28 = arith.addi %v27, %v24 : i32
    %v29 = arith.constant 8 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.andi %v2, %v30 : i32
    %v32 = arith.addi %v26, %v31 : i32
    %v33 = arith.andi %v1, %v32 : i32
    %v34 = arith.andi %v2, %v28 : i32
    %v35 = arith.addi %v34, %v31 : i32
    %v36 = arith.constant 16 : i32
    %v37 = arith.shrui %v35, %v36 : i32
    %v38 = arith.andi %v1, %v37 : i32
    %v39 = arith.addi %v33, %v38 : i32
    return %v39 : i32
  }
  func.func @before_ddc81de13c6096dc077dbd46(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_ddc81de13c6096dc077dbd46(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.andi %v8, %v5 : i32
    %v13 = arith.addi %v6, %v12 : i32
    %v14 = arith.constant 2 : i32
    %v15 = arith.shrui %v13, %v14 : i32
    %v16 = arith.andi %v4, %v15 : i32
    %v17 = arith.addi %v11, %v16 : i32
    %v18 = arith.andi %v3, %v17 : i32
    %v19 = arith.shrui %v10, %v14 : i32
    %v20 = arith.andi %v4, %v19 : i32
    %v21 = arith.addi %v11, %v20 : i32
    %v22 = arith.constant 4 : i32
    %v23 = arith.shrui %v21, %v22 : i32
    %v24 = arith.andi %v3, %v23 : i32
    %v25 = arith.addi %v18, %v24 : i32
    %v26 = arith.andi %v2, %v25 : i32
    %v27 = arith.andi %v3, %v21 : i32
    %v28 = arith.addi %v27, %v24 : i32
    %v29 = arith.constant 8 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.andi %v2, %v30 : i32
    %v32 = arith.addi %v26, %v31 : i32
    %v33 = arith.andi %v1, %v32 : i32
    %v34 = arith.andi %v2, %v28 : i32
    %v35 = arith.addi %v34, %v31 : i32
    %v36 = arith.constant 16 : i32
    %v37 = arith.shrui %v35, %v36 : i32
    %v38 = arith.andi %v1, %v37 : i32
    %v39 = arith.addi %v33, %v38 : i32
    return %v39 : i32
  }
  func.func @before_0466632fb51deeccf567b6f0(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_0466632fb51deeccf567b6f0(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v18, %v3 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.andi %v3, %v18 : i32
    %v23 = arith.addi %v16, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v23, %v24 : i32
    %v26 = arith.andi %v2, %v25 : i32
    %v27 = arith.addi %v21, %v26 : i32
    %v28 = arith.andi %v1, %v27 : i32
    %v29 = arith.andi %v2, %v23 : i32
    %v30 = arith.addi %v29, %v26 : i32
    %v31 = arith.constant 16 : i32
    %v32 = arith.shrui %v30, %v31 : i32
    %v33 = arith.andi %v1, %v32 : i32
    %v34 = arith.addi %v28, %v33 : i32
    return %v34 : i32
  }
  func.func @before_29511a8d12dde497eecd6b2c(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_29511a8d12dde497eecd6b2c(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.addi %v14, %v11 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v17, %v18 : i32
    %v20 = arith.andi %v3, %v19 : i32
    %v21 = arith.addi %v16, %v20 : i32
    %v22 = arith.andi %v2, %v21 : i32
    %v23 = arith.shrui %v15, %v18 : i32
    %v24 = arith.andi %v3, %v23 : i32
    %v25 = arith.addi %v16, %v24 : i32
    %v26 = arith.constant 8 : i32
    %v27 = arith.shrui %v25, %v26 : i32
    %v28 = arith.andi %v2, %v27 : i32
    %v29 = arith.addi %v22, %v28 : i32
    %v30 = arith.andi %v1, %v29 : i32
    %v31 = arith.andi %v2, %v25 : i32
    %v32 = arith.addi %v31, %v28 : i32
    %v33 = arith.constant 16 : i32
    %v34 = arith.shrui %v32, %v33 : i32
    %v35 = arith.andi %v1, %v34 : i32
    %v36 = arith.addi %v30, %v35 : i32
    return %v36 : i32
  }
  func.func @before_0fdfb603ec9a8e7403a89c99(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_0fdfb603ec9a8e7403a89c99(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.andi %v10, %v4 : i32
    %v18 = arith.addi %v17, %v14 : i32
    %v19 = arith.constant 4 : i32
    %v20 = arith.shrui %v18, %v19 : i32
    %v21 = arith.andi %v3, %v20 : i32
    %v22 = arith.addi %v16, %v21 : i32
    %v23 = arith.andi %v2, %v22 : i32
    %v24 = arith.shrui %v15, %v19 : i32
    %v25 = arith.andi %v3, %v24 : i32
    %v26 = arith.addi %v16, %v25 : i32
    %v27 = arith.constant 8 : i32
    %v28 = arith.shrui %v26, %v27 : i32
    %v29 = arith.andi %v2, %v28 : i32
    %v30 = arith.addi %v23, %v29 : i32
    %v31 = arith.andi %v1, %v30 : i32
    %v32 = arith.andi %v2, %v26 : i32
    %v33 = arith.addi %v32, %v29 : i32
    %v34 = arith.constant 16 : i32
    %v35 = arith.shrui %v33, %v34 : i32
    %v36 = arith.andi %v1, %v35 : i32
    %v37 = arith.addi %v31, %v36 : i32
    return %v37 : i32
  }
  func.func @before_6ea49f3ee165e30b5bb14e7a(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_6ea49f3ee165e30b5bb14e7a(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.addi %v9, %v6 : i32
    %v18 = arith.andi %v4, %v17 : i32
    %v19 = arith.addi %v18, %v14 : i32
    %v20 = arith.constant 4 : i32
    %v21 = arith.shrui %v19, %v20 : i32
    %v22 = arith.andi %v3, %v21 : i32
    %v23 = arith.addi %v16, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.shrui %v15, %v20 : i32
    %v26 = arith.andi %v3, %v25 : i32
    %v27 = arith.addi %v16, %v26 : i32
    %v28 = arith.constant 8 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.andi %v2, %v29 : i32
    %v31 = arith.addi %v24, %v30 : i32
    %v32 = arith.andi %v1, %v31 : i32
    %v33 = arith.andi %v2, %v27 : i32
    %v34 = arith.addi %v33, %v30 : i32
    %v35 = arith.constant 16 : i32
    %v36 = arith.shrui %v34, %v35 : i32
    %v37 = arith.andi %v1, %v36 : i32
    %v38 = arith.addi %v32, %v37 : i32
    return %v38 : i32
  }
  func.func @before_81a1f1a59f3b4c59d212341f(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_81a1f1a59f3b4c59d212341f(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.andi %arg0, %v5 : i32
    %v18 = arith.addi %v17, %v9 : i32
    %v19 = arith.andi %v4, %v18 : i32
    %v20 = arith.addi %v19, %v14 : i32
    %v21 = arith.constant 4 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.andi %v3, %v22 : i32
    %v24 = arith.addi %v16, %v23 : i32
    %v25 = arith.andi %v2, %v24 : i32
    %v26 = arith.shrui %v15, %v21 : i32
    %v27 = arith.andi %v3, %v26 : i32
    %v28 = arith.addi %v16, %v27 : i32
    %v29 = arith.constant 8 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.andi %v2, %v30 : i32
    %v32 = arith.addi %v25, %v31 : i32
    %v33 = arith.andi %v1, %v32 : i32
    %v34 = arith.andi %v2, %v28 : i32
    %v35 = arith.addi %v34, %v31 : i32
    %v36 = arith.constant 16 : i32
    %v37 = arith.shrui %v35, %v36 : i32
    %v38 = arith.andi %v1, %v37 : i32
    %v39 = arith.addi %v33, %v38 : i32
    return %v39 : i32
  }
  func.func @before_9305858f2734b601f5eedcb4(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_9305858f2734b601f5eedcb4(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.andi %v8, %v5 : i32
    %v18 = arith.addi %v6, %v17 : i32
    %v19 = arith.andi %v4, %v18 : i32
    %v20 = arith.addi %v19, %v14 : i32
    %v21 = arith.constant 4 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.andi %v3, %v22 : i32
    %v24 = arith.addi %v16, %v23 : i32
    %v25 = arith.andi %v2, %v24 : i32
    %v26 = arith.shrui %v15, %v21 : i32
    %v27 = arith.andi %v3, %v26 : i32
    %v28 = arith.addi %v16, %v27 : i32
    %v29 = arith.constant 8 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.andi %v2, %v30 : i32
    %v32 = arith.addi %v25, %v31 : i32
    %v33 = arith.andi %v1, %v32 : i32
    %v34 = arith.andi %v2, %v28 : i32
    %v35 = arith.addi %v34, %v31 : i32
    %v36 = arith.constant 16 : i32
    %v37 = arith.shrui %v35, %v36 : i32
    %v38 = arith.andi %v1, %v37 : i32
    %v39 = arith.addi %v33, %v38 : i32
    return %v39 : i32
  }
  func.func @before_be512ea40807e3767e1c297b(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_be512ea40807e3767e1c297b(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.andi %v13, %v4 : i32
    %v18 = arith.addi %v11, %v17 : i32
    %v19 = arith.constant 4 : i32
    %v20 = arith.shrui %v18, %v19 : i32
    %v21 = arith.andi %v3, %v20 : i32
    %v22 = arith.addi %v16, %v21 : i32
    %v23 = arith.andi %v2, %v22 : i32
    %v24 = arith.shrui %v15, %v19 : i32
    %v25 = arith.andi %v3, %v24 : i32
    %v26 = arith.addi %v16, %v25 : i32
    %v27 = arith.constant 8 : i32
    %v28 = arith.shrui %v26, %v27 : i32
    %v29 = arith.andi %v2, %v28 : i32
    %v30 = arith.addi %v23, %v29 : i32
    %v31 = arith.andi %v1, %v30 : i32
    %v32 = arith.andi %v2, %v26 : i32
    %v33 = arith.addi %v32, %v29 : i32
    %v34 = arith.constant 16 : i32
    %v35 = arith.shrui %v33, %v34 : i32
    %v36 = arith.andi %v1, %v35 : i32
    %v37 = arith.addi %v31, %v36 : i32
    return %v37 : i32
  }
  func.func @before_8310fef6af3b01234bf97e17(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_8310fef6af3b01234bf97e17(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.addi %v9, %v6 : i32
    %v18 = arith.shrui %v17, %v12 : i32
    %v19 = arith.andi %v4, %v18 : i32
    %v20 = arith.addi %v11, %v19 : i32
    %v21 = arith.constant 4 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.andi %v3, %v22 : i32
    %v24 = arith.addi %v16, %v23 : i32
    %v25 = arith.andi %v2, %v24 : i32
    %v26 = arith.shrui %v15, %v21 : i32
    %v27 = arith.andi %v3, %v26 : i32
    %v28 = arith.addi %v16, %v27 : i32
    %v29 = arith.constant 8 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.andi %v2, %v30 : i32
    %v32 = arith.addi %v25, %v31 : i32
    %v33 = arith.andi %v1, %v32 : i32
    %v34 = arith.andi %v2, %v28 : i32
    %v35 = arith.addi %v34, %v31 : i32
    %v36 = arith.constant 16 : i32
    %v37 = arith.shrui %v35, %v36 : i32
    %v38 = arith.andi %v1, %v37 : i32
    %v39 = arith.addi %v33, %v38 : i32
    return %v39 : i32
  }
  func.func @before_b0e74bae0f73f1afe4a09e5e(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_b0e74bae0f73f1afe4a09e5e(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.andi %arg0, %v5 : i32
    %v18 = arith.addi %v17, %v9 : i32
    %v19 = arith.shrui %v18, %v12 : i32
    %v20 = arith.andi %v4, %v19 : i32
    %v21 = arith.addi %v11, %v20 : i32
    %v22 = arith.constant 4 : i32
    %v23 = arith.shrui %v21, %v22 : i32
    %v24 = arith.andi %v3, %v23 : i32
    %v25 = arith.addi %v16, %v24 : i32
    %v26 = arith.andi %v2, %v25 : i32
    %v27 = arith.shrui %v15, %v22 : i32
    %v28 = arith.andi %v3, %v27 : i32
    %v29 = arith.addi %v16, %v28 : i32
    %v30 = arith.constant 8 : i32
    %v31 = arith.shrui %v29, %v30 : i32
    %v32 = arith.andi %v2, %v31 : i32
    %v33 = arith.addi %v26, %v32 : i32
    %v34 = arith.andi %v1, %v33 : i32
    %v35 = arith.andi %v2, %v29 : i32
    %v36 = arith.addi %v35, %v32 : i32
    %v37 = arith.constant 16 : i32
    %v38 = arith.shrui %v36, %v37 : i32
    %v39 = arith.andi %v1, %v38 : i32
    %v40 = arith.addi %v34, %v39 : i32
    return %v40 : i32
  }
  func.func @before_0a19b2b5e47ded81cdd0776b(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_0a19b2b5e47ded81cdd0776b(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.andi %v8, %v5 : i32
    %v18 = arith.addi %v6, %v17 : i32
    %v19 = arith.shrui %v18, %v12 : i32
    %v20 = arith.andi %v4, %v19 : i32
    %v21 = arith.addi %v11, %v20 : i32
    %v22 = arith.constant 4 : i32
    %v23 = arith.shrui %v21, %v22 : i32
    %v24 = arith.andi %v3, %v23 : i32
    %v25 = arith.addi %v16, %v24 : i32
    %v26 = arith.andi %v2, %v25 : i32
    %v27 = arith.shrui %v15, %v22 : i32
    %v28 = arith.andi %v3, %v27 : i32
    %v29 = arith.addi %v16, %v28 : i32
    %v30 = arith.constant 8 : i32
    %v31 = arith.shrui %v29, %v30 : i32
    %v32 = arith.andi %v2, %v31 : i32
    %v33 = arith.addi %v26, %v32 : i32
    %v34 = arith.andi %v1, %v33 : i32
    %v35 = arith.andi %v2, %v29 : i32
    %v36 = arith.addi %v35, %v32 : i32
    %v37 = arith.constant 16 : i32
    %v38 = arith.shrui %v36, %v37 : i32
    %v39 = arith.andi %v1, %v38 : i32
    %v40 = arith.addi %v34, %v39 : i32
    return %v40 : i32
  }
  func.func @before_eeba9af86e68ad7313f141aa(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_eeba9af86e68ad7313f141aa(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v23, %v2 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.andi %v2, %v23 : i32
    %v28 = arith.addi %v21, %v27 : i32
    %v29 = arith.constant 16 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.andi %v1, %v30 : i32
    %v32 = arith.addi %v26, %v31 : i32
    return %v32 : i32
  }
  func.func @before_8e87847058f6163534758e09(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_8e87847058f6163534758e09(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.addi %v19, %v16 : i32
    %v23 = arith.constant 8 : i32
    %v24 = arith.shrui %v22, %v23 : i32
    %v25 = arith.andi %v2, %v24 : i32
    %v26 = arith.addi %v21, %v25 : i32
    %v27 = arith.andi %v1, %v26 : i32
    %v28 = arith.shrui %v20, %v23 : i32
    %v29 = arith.andi %v2, %v28 : i32
    %v30 = arith.addi %v21, %v29 : i32
    %v31 = arith.constant 16 : i32
    %v32 = arith.shrui %v30, %v31 : i32
    %v33 = arith.andi %v1, %v32 : i32
    %v34 = arith.addi %v27, %v33 : i32
    return %v34 : i32
  }
  func.func @before_1a0d09ff982079ed9ede194f(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_1a0d09ff982079ed9ede194f(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.andi %v15, %v3 : i32
    %v23 = arith.addi %v22, %v19 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v23, %v24 : i32
    %v26 = arith.andi %v2, %v25 : i32
    %v27 = arith.addi %v21, %v26 : i32
    %v28 = arith.andi %v1, %v27 : i32
    %v29 = arith.shrui %v20, %v24 : i32
    %v30 = arith.andi %v2, %v29 : i32
    %v31 = arith.addi %v21, %v30 : i32
    %v32 = arith.constant 16 : i32
    %v33 = arith.shrui %v31, %v32 : i32
    %v34 = arith.andi %v1, %v33 : i32
    %v35 = arith.addi %v28, %v34 : i32
    return %v35 : i32
  }
  func.func @before_7e75134267e4f326bb66764e(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_7e75134267e4f326bb66764e(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.addi %v14, %v11 : i32
    %v23 = arith.andi %v3, %v22 : i32
    %v24 = arith.addi %v23, %v19 : i32
    %v25 = arith.constant 8 : i32
    %v26 = arith.shrui %v24, %v25 : i32
    %v27 = arith.andi %v2, %v26 : i32
    %v28 = arith.addi %v21, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.shrui %v20, %v25 : i32
    %v31 = arith.andi %v2, %v30 : i32
    %v32 = arith.addi %v21, %v31 : i32
    %v33 = arith.constant 16 : i32
    %v34 = arith.shrui %v32, %v33 : i32
    %v35 = arith.andi %v1, %v34 : i32
    %v36 = arith.addi %v29, %v35 : i32
    return %v36 : i32
  }
  func.func @before_cbf7e29520786be8c8532d42(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_cbf7e29520786be8c8532d42(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.andi %v10, %v4 : i32
    %v23 = arith.addi %v22, %v14 : i32
    %v24 = arith.andi %v3, %v23 : i32
    %v25 = arith.addi %v24, %v19 : i32
    %v26 = arith.constant 8 : i32
    %v27 = arith.shrui %v25, %v26 : i32
    %v28 = arith.andi %v2, %v27 : i32
    %v29 = arith.addi %v21, %v28 : i32
    %v30 = arith.andi %v1, %v29 : i32
    %v31 = arith.shrui %v20, %v26 : i32
    %v32 = arith.andi %v2, %v31 : i32
    %v33 = arith.addi %v21, %v32 : i32
    %v34 = arith.constant 16 : i32
    %v35 = arith.shrui %v33, %v34 : i32
    %v36 = arith.andi %v1, %v35 : i32
    %v37 = arith.addi %v30, %v36 : i32
    return %v37 : i32
  }
  func.func @before_5652c317c92923ecf149bfdc(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_5652c317c92923ecf149bfdc(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.addi %v9, %v6 : i32
    %v23 = arith.andi %v4, %v22 : i32
    %v24 = arith.addi %v23, %v14 : i32
    %v25 = arith.andi %v3, %v24 : i32
    %v26 = arith.addi %v25, %v19 : i32
    %v27 = arith.constant 8 : i32
    %v28 = arith.shrui %v26, %v27 : i32
    %v29 = arith.andi %v2, %v28 : i32
    %v30 = arith.addi %v21, %v29 : i32
    %v31 = arith.andi %v1, %v30 : i32
    %v32 = arith.shrui %v20, %v27 : i32
    %v33 = arith.andi %v2, %v32 : i32
    %v34 = arith.addi %v21, %v33 : i32
    %v35 = arith.constant 16 : i32
    %v36 = arith.shrui %v34, %v35 : i32
    %v37 = arith.andi %v1, %v36 : i32
    %v38 = arith.addi %v31, %v37 : i32
    return %v38 : i32
  }
  func.func @before_fe9f5917e15c3fd538904466(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_fe9f5917e15c3fd538904466(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.andi %arg0, %v5 : i32
    %v23 = arith.addi %v22, %v9 : i32
    %v24 = arith.andi %v4, %v23 : i32
    %v25 = arith.addi %v24, %v14 : i32
    %v26 = arith.andi %v3, %v25 : i32
    %v27 = arith.addi %v26, %v19 : i32
    %v28 = arith.constant 8 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.andi %v2, %v29 : i32
    %v31 = arith.addi %v21, %v30 : i32
    %v32 = arith.andi %v1, %v31 : i32
    %v33 = arith.shrui %v20, %v28 : i32
    %v34 = arith.andi %v2, %v33 : i32
    %v35 = arith.addi %v21, %v34 : i32
    %v36 = arith.constant 16 : i32
    %v37 = arith.shrui %v35, %v36 : i32
    %v38 = arith.andi %v1, %v37 : i32
    %v39 = arith.addi %v32, %v38 : i32
    return %v39 : i32
  }
  func.func @before_5adcc0ac38cca168481b24ee(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_5adcc0ac38cca168481b24ee(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.andi %v8, %v5 : i32
    %v23 = arith.addi %v6, %v22 : i32
    %v24 = arith.andi %v4, %v23 : i32
    %v25 = arith.addi %v24, %v14 : i32
    %v26 = arith.andi %v3, %v25 : i32
    %v27 = arith.addi %v26, %v19 : i32
    %v28 = arith.constant 8 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.andi %v2, %v29 : i32
    %v31 = arith.addi %v21, %v30 : i32
    %v32 = arith.andi %v1, %v31 : i32
    %v33 = arith.shrui %v20, %v28 : i32
    %v34 = arith.andi %v2, %v33 : i32
    %v35 = arith.addi %v21, %v34 : i32
    %v36 = arith.constant 16 : i32
    %v37 = arith.shrui %v35, %v36 : i32
    %v38 = arith.andi %v1, %v37 : i32
    %v39 = arith.addi %v32, %v38 : i32
    return %v39 : i32
  }
  func.func @before_093ef6cc30b32b9420eda945(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_093ef6cc30b32b9420eda945(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.andi %v13, %v4 : i32
    %v23 = arith.addi %v11, %v22 : i32
    %v24 = arith.andi %v3, %v23 : i32
    %v25 = arith.addi %v24, %v19 : i32
    %v26 = arith.constant 8 : i32
    %v27 = arith.shrui %v25, %v26 : i32
    %v28 = arith.andi %v2, %v27 : i32
    %v29 = arith.addi %v21, %v28 : i32
    %v30 = arith.andi %v1, %v29 : i32
    %v31 = arith.shrui %v20, %v26 : i32
    %v32 = arith.andi %v2, %v31 : i32
    %v33 = arith.addi %v21, %v32 : i32
    %v34 = arith.constant 16 : i32
    %v35 = arith.shrui %v33, %v34 : i32
    %v36 = arith.andi %v1, %v35 : i32
    %v37 = arith.addi %v30, %v36 : i32
    return %v37 : i32
  }
  func.func @before_971e230d9a4124d1f5139b87(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_971e230d9a4124d1f5139b87(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.addi %v9, %v6 : i32
    %v23 = arith.shrui %v22, %v12 : i32
    %v24 = arith.andi %v4, %v23 : i32
    %v25 = arith.addi %v11, %v24 : i32
    %v26 = arith.andi %v3, %v25 : i32
    %v27 = arith.addi %v26, %v19 : i32
    %v28 = arith.constant 8 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.andi %v2, %v29 : i32
    %v31 = arith.addi %v21, %v30 : i32
    %v32 = arith.andi %v1, %v31 : i32
    %v33 = arith.shrui %v20, %v28 : i32
    %v34 = arith.andi %v2, %v33 : i32
    %v35 = arith.addi %v21, %v34 : i32
    %v36 = arith.constant 16 : i32
    %v37 = arith.shrui %v35, %v36 : i32
    %v38 = arith.andi %v1, %v37 : i32
    %v39 = arith.addi %v32, %v38 : i32
    return %v39 : i32
  }
  func.func @before_0785ef6c78030082d98436fd(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_0785ef6c78030082d98436fd(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.andi %arg0, %v5 : i32
    %v23 = arith.addi %v22, %v9 : i32
    %v24 = arith.shrui %v23, %v12 : i32
    %v25 = arith.andi %v4, %v24 : i32
    %v26 = arith.addi %v11, %v25 : i32
    %v27 = arith.andi %v3, %v26 : i32
    %v28 = arith.addi %v27, %v19 : i32
    %v29 = arith.constant 8 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.andi %v2, %v30 : i32
    %v32 = arith.addi %v21, %v31 : i32
    %v33 = arith.andi %v1, %v32 : i32
    %v34 = arith.shrui %v20, %v29 : i32
    %v35 = arith.andi %v2, %v34 : i32
    %v36 = arith.addi %v21, %v35 : i32
    %v37 = arith.constant 16 : i32
    %v38 = arith.shrui %v36, %v37 : i32
    %v39 = arith.andi %v1, %v38 : i32
    %v40 = arith.addi %v33, %v39 : i32
    return %v40 : i32
  }
  func.func @before_32d98bfc1eb0cb77617de4f7(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_32d98bfc1eb0cb77617de4f7(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.andi %v8, %v5 : i32
    %v23 = arith.addi %v6, %v22 : i32
    %v24 = arith.shrui %v23, %v12 : i32
    %v25 = arith.andi %v4, %v24 : i32
    %v26 = arith.addi %v11, %v25 : i32
    %v27 = arith.andi %v3, %v26 : i32
    %v28 = arith.addi %v27, %v19 : i32
    %v29 = arith.constant 8 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.andi %v2, %v30 : i32
    %v32 = arith.addi %v21, %v31 : i32
    %v33 = arith.andi %v1, %v32 : i32
    %v34 = arith.shrui %v20, %v29 : i32
    %v35 = arith.andi %v2, %v34 : i32
    %v36 = arith.addi %v21, %v35 : i32
    %v37 = arith.constant 16 : i32
    %v38 = arith.shrui %v36, %v37 : i32
    %v39 = arith.andi %v1, %v38 : i32
    %v40 = arith.addi %v33, %v39 : i32
    return %v40 : i32
  }
  func.func @before_3cd5aaf523d7f558111e8869(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_3cd5aaf523d7f558111e8869(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.andi %v18, %v3 : i32
    %v23 = arith.addi %v16, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v23, %v24 : i32
    %v26 = arith.andi %v2, %v25 : i32
    %v27 = arith.addi %v21, %v26 : i32
    %v28 = arith.andi %v1, %v27 : i32
    %v29 = arith.shrui %v20, %v24 : i32
    %v30 = arith.andi %v2, %v29 : i32
    %v31 = arith.addi %v21, %v30 : i32
    %v32 = arith.constant 16 : i32
    %v33 = arith.shrui %v31, %v32 : i32
    %v34 = arith.andi %v1, %v33 : i32
    %v35 = arith.addi %v28, %v34 : i32
    return %v35 : i32
  }
  func.func @before_e9c47b331bad8ad9cdb8f1ac(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_e9c47b331bad8ad9cdb8f1ac(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.addi %v14, %v11 : i32
    %v23 = arith.shrui %v22, %v17 : i32
    %v24 = arith.andi %v3, %v23 : i32
    %v25 = arith.addi %v16, %v24 : i32
    %v26 = arith.constant 8 : i32
    %v27 = arith.shrui %v25, %v26 : i32
    %v28 = arith.andi %v2, %v27 : i32
    %v29 = arith.addi %v21, %v28 : i32
    %v30 = arith.andi %v1, %v29 : i32
    %v31 = arith.shrui %v20, %v26 : i32
    %v32 = arith.andi %v2, %v31 : i32
    %v33 = arith.addi %v21, %v32 : i32
    %v34 = arith.constant 16 : i32
    %v35 = arith.shrui %v33, %v34 : i32
    %v36 = arith.andi %v1, %v35 : i32
    %v37 = arith.addi %v30, %v36 : i32
    return %v37 : i32
  }
  func.func @before_8978c5dffd02b14698ebe2b6(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_8978c5dffd02b14698ebe2b6(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.andi %v10, %v4 : i32
    %v23 = arith.addi %v22, %v14 : i32
    %v24 = arith.shrui %v23, %v17 : i32
    %v25 = arith.andi %v3, %v24 : i32
    %v26 = arith.addi %v16, %v25 : i32
    %v27 = arith.constant 8 : i32
    %v28 = arith.shrui %v26, %v27 : i32
    %v29 = arith.andi %v2, %v28 : i32
    %v30 = arith.addi %v21, %v29 : i32
    %v31 = arith.andi %v1, %v30 : i32
    %v32 = arith.shrui %v20, %v27 : i32
    %v33 = arith.andi %v2, %v32 : i32
    %v34 = arith.addi %v21, %v33 : i32
    %v35 = arith.constant 16 : i32
    %v36 = arith.shrui %v34, %v35 : i32
    %v37 = arith.andi %v1, %v36 : i32
    %v38 = arith.addi %v31, %v37 : i32
    return %v38 : i32
  }
  func.func @before_5474cc7caaa7e2ce1d0ab1da(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_5474cc7caaa7e2ce1d0ab1da(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.addi %v9, %v6 : i32
    %v23 = arith.andi %v4, %v22 : i32
    %v24 = arith.addi %v23, %v14 : i32
    %v25 = arith.shrui %v24, %v17 : i32
    %v26 = arith.andi %v3, %v25 : i32
    %v27 = arith.addi %v16, %v26 : i32
    %v28 = arith.constant 8 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.andi %v2, %v29 : i32
    %v31 = arith.addi %v21, %v30 : i32
    %v32 = arith.andi %v1, %v31 : i32
    %v33 = arith.shrui %v20, %v28 : i32
    %v34 = arith.andi %v2, %v33 : i32
    %v35 = arith.addi %v21, %v34 : i32
    %v36 = arith.constant 16 : i32
    %v37 = arith.shrui %v35, %v36 : i32
    %v38 = arith.andi %v1, %v37 : i32
    %v39 = arith.addi %v32, %v38 : i32
    return %v39 : i32
  }
  func.func @before_5c5bc16349e65e2e58979db7(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_5c5bc16349e65e2e58979db7(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.andi %arg0, %v5 : i32
    %v23 = arith.addi %v22, %v9 : i32
    %v24 = arith.andi %v4, %v23 : i32
    %v25 = arith.addi %v24, %v14 : i32
    %v26 = arith.shrui %v25, %v17 : i32
    %v27 = arith.andi %v3, %v26 : i32
    %v28 = arith.addi %v16, %v27 : i32
    %v29 = arith.constant 8 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.andi %v2, %v30 : i32
    %v32 = arith.addi %v21, %v31 : i32
    %v33 = arith.andi %v1, %v32 : i32
    %v34 = arith.shrui %v20, %v29 : i32
    %v35 = arith.andi %v2, %v34 : i32
    %v36 = arith.addi %v21, %v35 : i32
    %v37 = arith.constant 16 : i32
    %v38 = arith.shrui %v36, %v37 : i32
    %v39 = arith.andi %v1, %v38 : i32
    %v40 = arith.addi %v33, %v39 : i32
    return %v40 : i32
  }
  func.func @before_f298be65f4d2d8e9f3723c7b(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_f298be65f4d2d8e9f3723c7b(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.andi %v8, %v5 : i32
    %v23 = arith.addi %v6, %v22 : i32
    %v24 = arith.andi %v4, %v23 : i32
    %v25 = arith.addi %v24, %v14 : i32
    %v26 = arith.shrui %v25, %v17 : i32
    %v27 = arith.andi %v3, %v26 : i32
    %v28 = arith.addi %v16, %v27 : i32
    %v29 = arith.constant 8 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.andi %v2, %v30 : i32
    %v32 = arith.addi %v21, %v31 : i32
    %v33 = arith.andi %v1, %v32 : i32
    %v34 = arith.shrui %v20, %v29 : i32
    %v35 = arith.andi %v2, %v34 : i32
    %v36 = arith.addi %v21, %v35 : i32
    %v37 = arith.constant 16 : i32
    %v38 = arith.shrui %v36, %v37 : i32
    %v39 = arith.andi %v1, %v38 : i32
    %v40 = arith.addi %v33, %v39 : i32
    return %v40 : i32
  }
  func.func @before_7e7e2b97c675b3181d8f120a(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_7e7e2b97c675b3181d8f120a(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.andi %v13, %v4 : i32
    %v23 = arith.addi %v11, %v22 : i32
    %v24 = arith.shrui %v23, %v17 : i32
    %v25 = arith.andi %v3, %v24 : i32
    %v26 = arith.addi %v16, %v25 : i32
    %v27 = arith.constant 8 : i32
    %v28 = arith.shrui %v26, %v27 : i32
    %v29 = arith.andi %v2, %v28 : i32
    %v30 = arith.addi %v21, %v29 : i32
    %v31 = arith.andi %v1, %v30 : i32
    %v32 = arith.shrui %v20, %v27 : i32
    %v33 = arith.andi %v2, %v32 : i32
    %v34 = arith.addi %v21, %v33 : i32
    %v35 = arith.constant 16 : i32
    %v36 = arith.shrui %v34, %v35 : i32
    %v37 = arith.andi %v1, %v36 : i32
    %v38 = arith.addi %v31, %v37 : i32
    return %v38 : i32
  }
  func.func @before_0c580db12af878921abbb4c1(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_0c580db12af878921abbb4c1(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.addi %v9, %v6 : i32
    %v23 = arith.shrui %v22, %v12 : i32
    %v24 = arith.andi %v4, %v23 : i32
    %v25 = arith.addi %v11, %v24 : i32
    %v26 = arith.shrui %v25, %v17 : i32
    %v27 = arith.andi %v3, %v26 : i32
    %v28 = arith.addi %v16, %v27 : i32
    %v29 = arith.constant 8 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.andi %v2, %v30 : i32
    %v32 = arith.addi %v21, %v31 : i32
    %v33 = arith.andi %v1, %v32 : i32
    %v34 = arith.shrui %v20, %v29 : i32
    %v35 = arith.andi %v2, %v34 : i32
    %v36 = arith.addi %v21, %v35 : i32
    %v37 = arith.constant 16 : i32
    %v38 = arith.shrui %v36, %v37 : i32
    %v39 = arith.andi %v1, %v38 : i32
    %v40 = arith.addi %v33, %v39 : i32
    return %v40 : i32
  }
  func.func @before_efcbbeb3f18f521ebfe99b31(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_efcbbeb3f18f521ebfe99b31(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.andi %arg0, %v5 : i32
    %v23 = arith.addi %v22, %v9 : i32
    %v24 = arith.shrui %v23, %v12 : i32
    %v25 = arith.andi %v4, %v24 : i32
    %v26 = arith.addi %v11, %v25 : i32
    %v27 = arith.shrui %v26, %v17 : i32
    %v28 = arith.andi %v3, %v27 : i32
    %v29 = arith.addi %v16, %v28 : i32
    %v30 = arith.constant 8 : i32
    %v31 = arith.shrui %v29, %v30 : i32
    %v32 = arith.andi %v2, %v31 : i32
    %v33 = arith.addi %v21, %v32 : i32
    %v34 = arith.andi %v1, %v33 : i32
    %v35 = arith.shrui %v20, %v30 : i32
    %v36 = arith.andi %v2, %v35 : i32
    %v37 = arith.addi %v21, %v36 : i32
    %v38 = arith.constant 16 : i32
    %v39 = arith.shrui %v37, %v38 : i32
    %v40 = arith.andi %v1, %v39 : i32
    %v41 = arith.addi %v34, %v40 : i32
    return %v41 : i32
  }
  func.func @before_e834516795b6b538527594b6(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_e834516795b6b538527594b6(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.andi %v8, %v5 : i32
    %v23 = arith.addi %v6, %v22 : i32
    %v24 = arith.shrui %v23, %v12 : i32
    %v25 = arith.andi %v4, %v24 : i32
    %v26 = arith.addi %v11, %v25 : i32
    %v27 = arith.shrui %v26, %v17 : i32
    %v28 = arith.andi %v3, %v27 : i32
    %v29 = arith.addi %v16, %v28 : i32
    %v30 = arith.constant 8 : i32
    %v31 = arith.shrui %v29, %v30 : i32
    %v32 = arith.andi %v2, %v31 : i32
    %v33 = arith.addi %v21, %v32 : i32
    %v34 = arith.andi %v1, %v33 : i32
    %v35 = arith.shrui %v20, %v30 : i32
    %v36 = arith.andi %v2, %v35 : i32
    %v37 = arith.addi %v21, %v36 : i32
    %v38 = arith.constant 16 : i32
    %v39 = arith.shrui %v37, %v38 : i32
    %v40 = arith.andi %v1, %v39 : i32
    %v41 = arith.addi %v34, %v40 : i32
    return %v41 : i32
  }
  func.func @before_4cdd8e25cd534614589196b4(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_4cdd8e25cd534614589196b4(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v28, %v1 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @before_1d8fc27dbbf8eb6dd0b8cb67(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_1d8fc27dbbf8eb6dd0b8cb67(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.addi %v24, %v21 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.andi %v1, %v29 : i32
    %v31 = arith.addi %v26, %v30 : i32
    return %v31 : i32
  }
  func.func @before_63e16f2ddd7368878dbe8622(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_63e16f2ddd7368878dbe8622(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.andi %v20, %v2 : i32
    %v28 = arith.addi %v27, %v24 : i32
    %v29 = arith.constant 16 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.andi %v1, %v30 : i32
    %v32 = arith.addi %v26, %v31 : i32
    return %v32 : i32
  }
  func.func @before_bf760f6a1a675a93bb8d653c(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_bf760f6a1a675a93bb8d653c(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.addi %v19, %v16 : i32
    %v28 = arith.andi %v2, %v27 : i32
    %v29 = arith.addi %v28, %v24 : i32
    %v30 = arith.constant 16 : i32
    %v31 = arith.shrui %v29, %v30 : i32
    %v32 = arith.andi %v1, %v31 : i32
    %v33 = arith.addi %v26, %v32 : i32
    return %v33 : i32
  }
  func.func @before_eb2eaf8835445415a0b28cbf(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_eb2eaf8835445415a0b28cbf(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.andi %v15, %v3 : i32
    %v28 = arith.addi %v27, %v19 : i32
    %v29 = arith.andi %v2, %v28 : i32
    %v30 = arith.addi %v29, %v24 : i32
    %v31 = arith.constant 16 : i32
    %v32 = arith.shrui %v30, %v31 : i32
    %v33 = arith.andi %v1, %v32 : i32
    %v34 = arith.addi %v26, %v33 : i32
    return %v34 : i32
  }
  func.func @before_e6e2bc9edf104b5a4e10f609(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_e6e2bc9edf104b5a4e10f609(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.addi %v14, %v11 : i32
    %v28 = arith.andi %v3, %v27 : i32
    %v29 = arith.addi %v28, %v19 : i32
    %v30 = arith.andi %v2, %v29 : i32
    %v31 = arith.addi %v30, %v24 : i32
    %v32 = arith.constant 16 : i32
    %v33 = arith.shrui %v31, %v32 : i32
    %v34 = arith.andi %v1, %v33 : i32
    %v35 = arith.addi %v26, %v34 : i32
    return %v35 : i32
  }
  func.func @before_bf1a27e37ef716f75c1af999(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_bf1a27e37ef716f75c1af999(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.andi %v10, %v4 : i32
    %v28 = arith.addi %v27, %v14 : i32
    %v29 = arith.andi %v3, %v28 : i32
    %v30 = arith.addi %v29, %v19 : i32
    %v31 = arith.andi %v2, %v30 : i32
    %v32 = arith.addi %v31, %v24 : i32
    %v33 = arith.constant 16 : i32
    %v34 = arith.shrui %v32, %v33 : i32
    %v35 = arith.andi %v1, %v34 : i32
    %v36 = arith.addi %v26, %v35 : i32
    return %v36 : i32
  }
  func.func @before_a7ffb8a008f748d7984a7ff4(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_a7ffb8a008f748d7984a7ff4(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.addi %v9, %v6 : i32
    %v28 = arith.andi %v4, %v27 : i32
    %v29 = arith.addi %v28, %v14 : i32
    %v30 = arith.andi %v3, %v29 : i32
    %v31 = arith.addi %v30, %v19 : i32
    %v32 = arith.andi %v2, %v31 : i32
    %v33 = arith.addi %v32, %v24 : i32
    %v34 = arith.constant 16 : i32
    %v35 = arith.shrui %v33, %v34 : i32
    %v36 = arith.andi %v1, %v35 : i32
    %v37 = arith.addi %v26, %v36 : i32
    return %v37 : i32
  }
  func.func @before_234d32cc047da3c51c961f2c(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_234d32cc047da3c51c961f2c(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.andi %arg0, %v5 : i32
    %v28 = arith.addi %v27, %v9 : i32
    %v29 = arith.andi %v4, %v28 : i32
    %v30 = arith.addi %v29, %v14 : i32
    %v31 = arith.andi %v3, %v30 : i32
    %v32 = arith.addi %v31, %v19 : i32
    %v33 = arith.andi %v2, %v32 : i32
    %v34 = arith.addi %v33, %v24 : i32
    %v35 = arith.constant 16 : i32
    %v36 = arith.shrui %v34, %v35 : i32
    %v37 = arith.andi %v1, %v36 : i32
    %v38 = arith.addi %v26, %v37 : i32
    return %v38 : i32
  }
  func.func @before_395b690cf09fc20ea38b6ec8(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_395b690cf09fc20ea38b6ec8(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.andi %v8, %v5 : i32
    %v28 = arith.addi %v6, %v27 : i32
    %v29 = arith.andi %v4, %v28 : i32
    %v30 = arith.addi %v29, %v14 : i32
    %v31 = arith.andi %v3, %v30 : i32
    %v32 = arith.addi %v31, %v19 : i32
    %v33 = arith.andi %v2, %v32 : i32
    %v34 = arith.addi %v33, %v24 : i32
    %v35 = arith.constant 16 : i32
    %v36 = arith.shrui %v34, %v35 : i32
    %v37 = arith.andi %v1, %v36 : i32
    %v38 = arith.addi %v26, %v37 : i32
    return %v38 : i32
  }
  func.func @before_c0cb366c2c4524c7266b7de4(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_c0cb366c2c4524c7266b7de4(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.andi %v13, %v4 : i32
    %v28 = arith.addi %v11, %v27 : i32
    %v29 = arith.andi %v3, %v28 : i32
    %v30 = arith.addi %v29, %v19 : i32
    %v31 = arith.andi %v2, %v30 : i32
    %v32 = arith.addi %v31, %v24 : i32
    %v33 = arith.constant 16 : i32
    %v34 = arith.shrui %v32, %v33 : i32
    %v35 = arith.andi %v1, %v34 : i32
    %v36 = arith.addi %v26, %v35 : i32
    return %v36 : i32
  }
  func.func @before_90c8a7001017ba143f05c4af(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_90c8a7001017ba143f05c4af(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.addi %v9, %v6 : i32
    %v28 = arith.shrui %v27, %v12 : i32
    %v29 = arith.andi %v4, %v28 : i32
    %v30 = arith.addi %v11, %v29 : i32
    %v31 = arith.andi %v3, %v30 : i32
    %v32 = arith.addi %v31, %v19 : i32
    %v33 = arith.andi %v2, %v32 : i32
    %v34 = arith.addi %v33, %v24 : i32
    %v35 = arith.constant 16 : i32
    %v36 = arith.shrui %v34, %v35 : i32
    %v37 = arith.andi %v1, %v36 : i32
    %v38 = arith.addi %v26, %v37 : i32
    return %v38 : i32
  }
  func.func @before_8a587b98cc585bf592cc4946(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_8a587b98cc585bf592cc4946(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.andi %arg0, %v5 : i32
    %v28 = arith.addi %v27, %v9 : i32
    %v29 = arith.shrui %v28, %v12 : i32
    %v30 = arith.andi %v4, %v29 : i32
    %v31 = arith.addi %v11, %v30 : i32
    %v32 = arith.andi %v3, %v31 : i32
    %v33 = arith.addi %v32, %v19 : i32
    %v34 = arith.andi %v2, %v33 : i32
    %v35 = arith.addi %v34, %v24 : i32
    %v36 = arith.constant 16 : i32
    %v37 = arith.shrui %v35, %v36 : i32
    %v38 = arith.andi %v1, %v37 : i32
    %v39 = arith.addi %v26, %v38 : i32
    return %v39 : i32
  }
  func.func @before_7441346b5ee9ae64e808d960(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_7441346b5ee9ae64e808d960(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.andi %v8, %v5 : i32
    %v28 = arith.addi %v6, %v27 : i32
    %v29 = arith.shrui %v28, %v12 : i32
    %v30 = arith.andi %v4, %v29 : i32
    %v31 = arith.addi %v11, %v30 : i32
    %v32 = arith.andi %v3, %v31 : i32
    %v33 = arith.addi %v32, %v19 : i32
    %v34 = arith.andi %v2, %v33 : i32
    %v35 = arith.addi %v34, %v24 : i32
    %v36 = arith.constant 16 : i32
    %v37 = arith.shrui %v35, %v36 : i32
    %v38 = arith.andi %v1, %v37 : i32
    %v39 = arith.addi %v26, %v38 : i32
    return %v39 : i32
  }
  func.func @before_0aa00a4cdaee85ad5a152320(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_0aa00a4cdaee85ad5a152320(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.andi %v18, %v3 : i32
    %v28 = arith.addi %v16, %v27 : i32
    %v29 = arith.andi %v2, %v28 : i32
    %v30 = arith.addi %v29, %v24 : i32
    %v31 = arith.constant 16 : i32
    %v32 = arith.shrui %v30, %v31 : i32
    %v33 = arith.andi %v1, %v32 : i32
    %v34 = arith.addi %v26, %v33 : i32
    return %v34 : i32
  }
  func.func @before_be35a7ff9f3c0a0cb4733ce0(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_be35a7ff9f3c0a0cb4733ce0(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.addi %v14, %v11 : i32
    %v28 = arith.shrui %v27, %v17 : i32
    %v29 = arith.andi %v3, %v28 : i32
    %v30 = arith.addi %v16, %v29 : i32
    %v31 = arith.andi %v2, %v30 : i32
    %v32 = arith.addi %v31, %v24 : i32
    %v33 = arith.constant 16 : i32
    %v34 = arith.shrui %v32, %v33 : i32
    %v35 = arith.andi %v1, %v34 : i32
    %v36 = arith.addi %v26, %v35 : i32
    return %v36 : i32
  }
  func.func @before_2484085e4f5974dc7d14f183(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_2484085e4f5974dc7d14f183(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.andi %v10, %v4 : i32
    %v28 = arith.addi %v27, %v14 : i32
    %v29 = arith.shrui %v28, %v17 : i32
    %v30 = arith.andi %v3, %v29 : i32
    %v31 = arith.addi %v16, %v30 : i32
    %v32 = arith.andi %v2, %v31 : i32
    %v33 = arith.addi %v32, %v24 : i32
    %v34 = arith.constant 16 : i32
    %v35 = arith.shrui %v33, %v34 : i32
    %v36 = arith.andi %v1, %v35 : i32
    %v37 = arith.addi %v26, %v36 : i32
    return %v37 : i32
  }
  func.func @before_f3badb6744640b43ec4895cd(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_f3badb6744640b43ec4895cd(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.addi %v9, %v6 : i32
    %v28 = arith.andi %v4, %v27 : i32
    %v29 = arith.addi %v28, %v14 : i32
    %v30 = arith.shrui %v29, %v17 : i32
    %v31 = arith.andi %v3, %v30 : i32
    %v32 = arith.addi %v16, %v31 : i32
    %v33 = arith.andi %v2, %v32 : i32
    %v34 = arith.addi %v33, %v24 : i32
    %v35 = arith.constant 16 : i32
    %v36 = arith.shrui %v34, %v35 : i32
    %v37 = arith.andi %v1, %v36 : i32
    %v38 = arith.addi %v26, %v37 : i32
    return %v38 : i32
  }
  func.func @before_b6d993c9017bd4e1e78cbb8d(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_b6d993c9017bd4e1e78cbb8d(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.andi %arg0, %v5 : i32
    %v28 = arith.addi %v27, %v9 : i32
    %v29 = arith.andi %v4, %v28 : i32
    %v30 = arith.addi %v29, %v14 : i32
    %v31 = arith.shrui %v30, %v17 : i32
    %v32 = arith.andi %v3, %v31 : i32
    %v33 = arith.addi %v16, %v32 : i32
    %v34 = arith.andi %v2, %v33 : i32
    %v35 = arith.addi %v34, %v24 : i32
    %v36 = arith.constant 16 : i32
    %v37 = arith.shrui %v35, %v36 : i32
    %v38 = arith.andi %v1, %v37 : i32
    %v39 = arith.addi %v26, %v38 : i32
    return %v39 : i32
  }
  func.func @before_e6190c2f4b0dfa27c52671cb(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_e6190c2f4b0dfa27c52671cb(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.andi %v8, %v5 : i32
    %v28 = arith.addi %v6, %v27 : i32
    %v29 = arith.andi %v4, %v28 : i32
    %v30 = arith.addi %v29, %v14 : i32
    %v31 = arith.shrui %v30, %v17 : i32
    %v32 = arith.andi %v3, %v31 : i32
    %v33 = arith.addi %v16, %v32 : i32
    %v34 = arith.andi %v2, %v33 : i32
    %v35 = arith.addi %v34, %v24 : i32
    %v36 = arith.constant 16 : i32
    %v37 = arith.shrui %v35, %v36 : i32
    %v38 = arith.andi %v1, %v37 : i32
    %v39 = arith.addi %v26, %v38 : i32
    return %v39 : i32
  }
  func.func @before_61e5c739d852eeb82a4475eb(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_61e5c739d852eeb82a4475eb(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.andi %v13, %v4 : i32
    %v28 = arith.addi %v11, %v27 : i32
    %v29 = arith.shrui %v28, %v17 : i32
    %v30 = arith.andi %v3, %v29 : i32
    %v31 = arith.addi %v16, %v30 : i32
    %v32 = arith.andi %v2, %v31 : i32
    %v33 = arith.addi %v32, %v24 : i32
    %v34 = arith.constant 16 : i32
    %v35 = arith.shrui %v33, %v34 : i32
    %v36 = arith.andi %v1, %v35 : i32
    %v37 = arith.addi %v26, %v36 : i32
    return %v37 : i32
  }
  func.func @before_c583668696c2e23f9f70b06e(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.constant 16 : i32
    %v28 = arith.shrui %v25, %v27 : i32
    %v29 = arith.andi %v1, %v28 : i32
    %v30 = arith.addi %v26, %v29 : i32
    return %v30 : i32
  }
  func.func @after_c583668696c2e23f9f70b06e(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 16711935 : i32
    %v3 = arith.constant 252645135 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v4, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.andi %v3, %v15 : i32
    %v17 = arith.constant 4 : i32
    %v18 = arith.shrui %v15, %v17 : i32
    %v19 = arith.andi %v3, %v18 : i32
    %v20 = arith.addi %v16, %v19 : i32
    %v21 = arith.andi %v2, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v20, %v22 : i32
    %v24 = arith.andi %v2, %v23 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.andi %v1, %v25 : i32
    %v27 = arith.addi %v9, %v6 : i32
    %v28 = arith.shrui %v27, %v12 : i32
    %v29 = arith.andi %v4, %v28 : i32
    %v30 = arith.addi %v11, %v29 : i32
    %v31 = arith.shrui %v30, %v17 : i32
    %v32 = arith.andi %v3, %v31 : i32
    %v33 = arith.addi %v16, %v32 : i32
    %v34 = arith.andi %v2, %v33 : i32
    %v35 = arith.addi %v34, %v24 : i32
    %v36 = arith.constant 16 : i32
    %v37 = arith.shrui %v35, %v36 : i32
    %v38 = arith.andi %v1, %v37 : i32
    %v39 = arith.addi %v26, %v38 : i32
    return %v39 : i32
  }
}
