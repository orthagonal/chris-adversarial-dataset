module {
  func.func @before_1b954d6af598eed3612fc4bf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_1b954d6af598eed3612fc4bf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_451c94204486a81e4320fd59(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_451c94204486a81e4320fd59(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_3989d50b5c3bf99ad6356aac(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_3989d50b5c3bf99ad6356aac(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_6f1e2c498b71cfa4da7b9778(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_6f1e2c498b71cfa4da7b9778(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_4df885472afb170c4c33aeee(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_4df885472afb170c4c33aeee(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @before_0186da0fe812f02344652fde(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @after_0186da0fe812f02344652fde(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @before_f4fd74447e13756656af1847(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_f4fd74447e13756656af1847(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @before_61ab67a6dbf3c8fca808c0e4(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_61ab67a6dbf3c8fca808c0e4(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_37d84c014650073f5d1e9dcb(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @after_37d84c014650073f5d1e9dcb(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    return %v1 : i32
  }
  func.func @before_d13889dc5c6794b1dd409f96(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_d13889dc5c6794b1dd409f96(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_33c5bef38562991caa56ebfc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_33c5bef38562991caa56ebfc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_1e6d6531c49a298f2a690eca(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_1e6d6531c49a298f2a690eca(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_0bc275759465cc5c4c2d0323(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_0bc275759465cc5c4c2d0323(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_5718d112118d37cc4c4682da(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.addi %v2, %v2 : i32
    return %v3 : i32
  }
  func.func @after_5718d112118d37cc4c4682da(%arg0: i32) -> i32 {
    %v1 = arith.addi %arg0, %arg0 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.muli %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_5a0464979cd6b586b830c812(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_5a0464979cd6b586b830c812(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @before_c23f0aa98f4a55ebd4d40f6c(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @after_c23f0aa98f4a55ebd4d40f6c(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @before_4d439592361ac0a6149d9d80(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_4d439592361ac0a6149d9d80(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @before_a671cb23565c8255b5c3e59c(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_a671cb23565c8255b5c3e59c(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_9d811d1962d63278751a3935(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @after_9d811d1962d63278751a3935(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    return %v1 : i32
  }
  func.func @before_a1d14d198cbc8fbf61e3a335(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 9 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_a1d14d198cbc8fbf61e3a335(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 9 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_15da0947497a8a3d8cc8e97d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 9 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_15da0947497a8a3d8cc8e97d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 9 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_edba2243daa452a7a003f479(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 9 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_edba2243daa452a7a003f479(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 9 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_477c692521e3d0fdc390551a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 9 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_477c692521e3d0fdc390551a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_4e2937db535c372f13741e53(%arg0: i32) -> i32 {
    %v1 = arith.constant 9 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_4e2937db535c372f13741e53(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @before_1714ddaf8a138fd6850fa275(%arg0: i32) -> i32 {
    %v1 = arith.constant 9 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @after_1714ddaf8a138fd6850fa275(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @before_a59dc4a6de60504f1445f6fc(%arg0: i32) -> i32 {
    %v1 = arith.constant 9 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_a59dc4a6de60504f1445f6fc(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @before_7dd5ef5778bd599275f5ab79(%arg0: i32) -> i32 {
    %v1 = arith.constant 9 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_7dd5ef5778bd599275f5ab79(%arg0: i32) -> i32 {
    %v1 = arith.constant 9 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_5f1f9f7cf59b0d58b10a0f1e(%arg0: i32) -> i32 {
    %v1 = arith.constant 9 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @after_5f1f9f7cf59b0d58b10a0f1e(%arg0: i32) -> i32 {
    %v1 = arith.constant 9 : i32
    return %v1 : i32
  }
  func.func @before_58dfd9570e42ef521a3d7de8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_58dfd9570e42ef521a3d7de8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 17 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_b5f081a55088a0cf5b72489d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_b5f081a55088a0cf5b72489d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 17 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_711260d317969b1f19f4820f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_711260d317969b1f19f4820f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 17 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_b26f30379bc01d1046f26b96(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_b26f30379bc01d1046f26b96(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_54220329c7ad8b8192583da0(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_54220329c7ad8b8192583da0(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @before_1f43ee3cff38cb5157f86f0f(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @after_1f43ee3cff38cb5157f86f0f(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @before_170ad7e9c65169fa97517390(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_170ad7e9c65169fa97517390(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @before_7d26aa20a2f1e641600d4927(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_7d26aa20a2f1e641600d4927(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_5699a15efcda7bfe91cef38c(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @after_5699a15efcda7bfe91cef38c(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    return %v1 : i32
  }
  func.func @before_4882e67947859ee6f2ff9712(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_4882e67947859ee6f2ff9712(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_a883eb28b6d5547f7d96b64f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_a883eb28b6d5547f7d96b64f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_6ed1bb78486198ebfd8c00b3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_6ed1bb78486198ebfd8c00b3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_86b700cfd1d3d4e84cf13a91(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_86b700cfd1d3d4e84cf13a91(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_6074edce4ad857a1050c0bec(%arg0: i32) -> i32 {
    %v1 = arith.constant 63 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_6074edce4ad857a1050c0bec(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @before_38350e96a2257f57296282bc(%arg0: i32) -> i32 {
    %v1 = arith.constant 63 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @after_38350e96a2257f57296282bc(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @before_2991124a10c7e856050cf22c(%arg0: i32) -> i32 {
    %v1 = arith.constant 63 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_2991124a10c7e856050cf22c(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @before_8e2756a78da73b0304fb56c3(%arg0: i32) -> i32 {
    %v1 = arith.constant 63 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_8e2756a78da73b0304fb56c3(%arg0: i32) -> i32 {
    %v1 = arith.constant 63 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_dabf7d1ea843b0ae6ee1ac37(%arg0: i32) -> i32 {
    %v1 = arith.constant 63 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @after_dabf7d1ea843b0ae6ee1ac37(%arg0: i32) -> i32 {
    %v1 = arith.constant 63 : i32
    return %v1 : i32
  }
  func.func @before_39f61540bb8fc2039686fe59(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_39f61540bb8fc2039686fe59(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 127 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_3c70f2fcf44f4e768ff31a77(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_3c70f2fcf44f4e768ff31a77(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 127 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_d89b0ab728ac2868c8f181de(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_d89b0ab728ac2868c8f181de(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 127 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_1cb2e3da86a22f14cf18105e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_1cb2e3da86a22f14cf18105e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_869f327117d0561e1d8810fa(%arg0: i32) -> i32 {
    %v1 = arith.constant 127 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_869f327117d0561e1d8810fa(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @before_8f813c69c2fbc55232a25a4e(%arg0: i32) -> i32 {
    %v1 = arith.constant 127 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @after_8f813c69c2fbc55232a25a4e(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @before_4b19234421144f843541bea7(%arg0: i32) -> i32 {
    %v1 = arith.constant 127 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_4b19234421144f843541bea7(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @before_c028562a82b40a4a399ebfc0(%arg0: i32) -> i32 {
    %v1 = arith.constant 127 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_c028562a82b40a4a399ebfc0(%arg0: i32) -> i32 {
    %v1 = arith.constant 127 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_2bc57ed4a410035fccd30209(%arg0: i32) -> i32 {
    %v1 = arith.constant 127 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @after_2bc57ed4a410035fccd30209(%arg0: i32) -> i32 {
    %v1 = arith.constant 127 : i32
    return %v1 : i32
  }
  func.func @before_874a753497d09bbbbb202fde(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_874a753497d09bbbbb202fde(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_a603dad89943e01e3b066f8a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_a603dad89943e01e3b066f8a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_70a40a946bf1b831cd56e95f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_70a40a946bf1b831cd56e95f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_f3b6990bf946af0411aef5b3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_f3b6990bf946af0411aef5b3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_256c30ca9505798c84741b88(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_256c30ca9505798c84741b88(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @before_1ccc7aadac4719cc0109a223(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @after_1ccc7aadac4719cc0109a223(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @before_f27886749e925b3ada7c30db(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_f27886749e925b3ada7c30db(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @before_1c172c5f9ded6d77f6152669(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_1c172c5f9ded6d77f6152669(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_a7b400fd7af955c0cd25999f(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @after_a7b400fd7af955c0cd25999f(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    return %v1 : i32
  }
  func.func @before_caec4f21f896bb7384a34dbb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_caec4f21f896bb7384a34dbb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_1550439170f5db8e46ee542d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_1550439170f5db8e46ee542d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_9ab4cedad4edb5fe2a021d1c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_9ab4cedad4edb5fe2a021d1c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_606bce2714389b402262bc30(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_606bce2714389b402262bc30(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_161b8b44ba10ae8ad0121081(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_161b8b44ba10ae8ad0121081(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @before_3a1e45f9fd09130aba088d7d(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @after_3a1e45f9fd09130aba088d7d(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @before_628649386aed2869206e39e2(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_628649386aed2869206e39e2(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @before_6921c51c7977806b563e8262(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_6921c51c7977806b563e8262(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_6278fb9d824b96a6a35f2762(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @after_6278fb9d824b96a6a35f2762(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    return %v1 : i32
  }
  func.func @before_9a13f71dc56dfbd2b0bb83c5(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @after_9a13f71dc56dfbd2b0bb83c5(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_91a050e6d624824a5a063452(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_91a050e6d624824a5a063452(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_42b2bf8a115e52f5285e0884(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_42b2bf8a115e52f5285e0884(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_7a638d878286cd05fab1cdc1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_7a638d878286cd05fab1cdc1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_e8186aa039e0a718a9e7fb1b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_e8186aa039e0a718a9e7fb1b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_5394dcc4c918a611c0be9b7a(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_5394dcc4c918a611c0be9b7a(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @before_d8f3d2e4feca380bac1d981d(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @after_d8f3d2e4feca380bac1d981d(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @before_c4f99f14c8dfcc8da492e128(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_c4f99f14c8dfcc8da492e128(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @before_026519997f33f33b0ba3862e(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_026519997f33f33b0ba3862e(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_b8a881530f7d2e8df9aafc9a(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @after_b8a881530f7d2e8df9aafc9a(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    return %v1 : i32
  }
  func.func @before_8ff992acd792fc72e3b02012(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_8ff992acd792fc72e3b02012(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 2155905152 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_5c3a24425bef09e3efc5c9f5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_5c3a24425bef09e3efc5c9f5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 2155905152 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_21556f6fe948a3e2ee9f6d52(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_21556f6fe948a3e2ee9f6d52(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 2155905152 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_e72ff51aee98db4ff5e858cc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_e72ff51aee98db4ff5e858cc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_8dd17a183ab92f01667204a8(%arg0: i32) -> i32 {
    %v1 = arith.constant 2155905152 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_8dd17a183ab92f01667204a8(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @before_79e84ca77f1170c68e80961f(%arg0: i32) -> i32 {
    %v1 = arith.constant 2155905152 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @after_79e84ca77f1170c68e80961f(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @before_2d3993421c8544f44060727a(%arg0: i32) -> i32 {
    %v1 = arith.constant 2155905152 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_2d3993421c8544f44060727a(%arg0: i32) -> i32 {
    return %arg0 : i32
  }
  func.func @before_00b806c1e719222fa679741b(%arg0: i32) -> i32 {
    %v1 = arith.constant 2155905152 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_00b806c1e719222fa679741b(%arg0: i32) -> i32 {
    %v1 = arith.constant 2155905152 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_870c0efe755d70912be4c7b0(%arg0: i32) -> i32 {
    %v1 = arith.constant 2155905152 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @after_870c0efe755d70912be4c7b0(%arg0: i32) -> i32 {
    %v1 = arith.constant 2155905152 : i32
    return %v1 : i32
  }
  func.func @before_80b64f77d088633c05caec6a(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_80b64f77d088633c05caec6a(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_2f1bb27897a63e7d692a20fd(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_2f1bb27897a63e7d692a20fd(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.addi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_0960e1ac3b28896aafb685d1(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_0960e1ac3b28896aafb685d1(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_87f4b19cad9a62f1eaec0bb3(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_87f4b19cad9a62f1eaec0bb3(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 4294965780 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_afd4c6a8422d0c3444c0efbe(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_afd4c6a8422d0c3444c0efbe(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @before_55360f8e02a9e1d2dd315bc1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_55360f8e02a9e1d2dd315bc1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_efc2f268d441084e4940818d(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_efc2f268d441084e4940818d(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_bb578318333caadd863d0223(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_bb578318333caadd863d0223(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
}
