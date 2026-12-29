module {
  func.func @before_1ddb5b19741b0e3333f7c48f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg2 : i32
    %v9 = arith.subi %v8, %arg2 : i32
    return %v9 : i32
  }
  func.func @after_1ddb5b19741b0e3333f7c48f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %v7, %arg2 : i32
    %v9 = arith.subi %v8, %arg2 : i32
    return %v9 : i32
  }
  func.func @before_86fe68058952039e12ef2258(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.addi %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @after_86fe68058952039e12ef2258(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.addi %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @before_e6bb6a576b99a23ec776432b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.andi %v8, %arg2 : i32
    %v10 = arith.ori %v9, %arg1 : i32
    return %v10 : i32
  }
  func.func @after_e6bb6a576b99a23ec776432b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.xori %arg2, %v3 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.andi %v8, %arg2 : i32
    %v10 = arith.ori %v9, %arg1 : i32
    return %v10 : i32
  }
  func.func @before_123556c4462ac4e240df0ea4(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.subi %v8, %arg2 : i32
    %v10 = arith.addi %arg0, %v9 : i32
    %v11 = arith.andi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_123556c4462ac4e240df0ea4(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 1 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.subi %v8, %arg2 : i32
    %v10 = arith.addi %arg0, %v9 : i32
    %v11 = arith.andi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @before_7066efa9136fdbb90ef00e09(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.ori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_7066efa9136fdbb90ef00e09(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.ori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_dd1cc17aa60e1aad7127743e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg2 : i32
    return %v8 : i32
  }
  func.func @after_dd1cc17aa60e1aad7127743e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %v7, %arg2 : i32
    return %v8 : i32
  }
  func.func @before_c64899eff70ca4126c949f61(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.addi %arg0, %v8 : i32
    %v10 = arith.subi %arg2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_c64899eff70ca4126c949f61(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.addi %arg0, %v8 : i32
    %v10 = arith.subi %arg2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_1b7c46d435b85325263d38f3(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 63 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.constant 15 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.xori %arg0, %v10 : i32
    %v12 = arith.addi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @after_1b7c46d435b85325263d38f3(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 63 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.constant 15 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.xori %arg0, %v10 : i32
    %v12 = arith.addi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @before_ea517d407a45544b529eacee(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 15 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_ea517d407a45544b529eacee(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 15 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_4ba43b450a26638371cad4c1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.muli %arg1, %v7 : i32
    %v9 = arith.muli %v8, %arg2 : i32
    return %v9 : i32
  }
  func.func @after_4ba43b450a26638371cad4c1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.muli %arg1, %v7 : i32
    %v9 = arith.muli %v8, %arg2 : i32
    return %v9 : i32
  }
  func.func @before_73cf5c5e6157aa599577c78c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 7 : i32
    %v9 = arith.ori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_73cf5c5e6157aa599577c78c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 7 : i32
    %v9 = arith.ori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_b81d5b8b16ebbf3255e03ad4(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 256 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.addi %arg2, %v8 : i32
    %v10 = arith.andi %arg0, %v9 : i32
    %v11 = arith.addi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_b81d5b8b16ebbf3255e03ad4(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 256 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.addi %arg2, %v8 : i32
    %v10 = arith.andi %arg0, %v9 : i32
    %v11 = arith.addi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @before_a9c5fec7ba458516f4e805ee(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.andi %v8, %arg2 : i32
    %v10 = arith.xori %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_a9c5fec7ba458516f4e805ee(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.andi %v8, %arg2 : i32
    %v10 = arith.xori %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_ddafe059bc98976d25f094d6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %v7, %arg2 : i32
    %v9 = arith.ori %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_ddafe059bc98976d25f094d6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %v7, %arg2 : i32
    %v9 = arith.ori %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @before_0705d41b34470b997ff2e561(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %arg2, %v7 : i32
    %v9 = arith.constant 7 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.muli %v10, %arg2 : i32
    return %v11 : i32
  }
  func.func @after_0705d41b34470b997ff2e561(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %arg2, %v7 : i32
    %v9 = arith.constant 7 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.muli %v10, %arg2 : i32
    return %v11 : i32
  }
  func.func @before_ec7e1b4ab59eb2f50a2886b1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_ec7e1b4ab59eb2f50a2886b1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.xori %arg2, %v3 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_5a9df7b01da89d0ea0db6d5a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.constant 0 : i32
    %v10 = arith.addi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_5a9df7b01da89d0ea0db6d5a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.constant 0 : i32
    %v10 = arith.addi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_a3f1f4f6fd294d22c893b98a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.andi %v7, %arg1 : i32
    %v9 = arith.xori %v8, %v3 : i32
    %v10 = arith.muli %arg2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_a3f1f4f6fd294d22c893b98a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.andi %v7, %arg1 : i32
    %v9 = arith.xori %v8, %v4 : i32
    %v10 = arith.muli %arg2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_630c4ff7c9fa00cff00205a7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 15 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    %v10 = arith.muli %v3, %v9 : i32
    %v11 = arith.ori %arg2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_630c4ff7c9fa00cff00205a7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 15 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    %v10 = arith.muli %v3, %v9 : i32
    %v11 = arith.ori %arg2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_e3629c6a7e8a0ccd9eda96e9(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 256 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.ori %arg2, %v9 : i32
    %v11 = arith.addi %v10, %arg0 : i32
    return %v11 : i32
  }
  func.func @after_e3629c6a7e8a0ccd9eda96e9(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 256 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.ori %arg2, %v9 : i32
    %v11 = arith.addi %v10, %arg0 : i32
    return %v11 : i32
  }
  func.func @before_5af228cfd9dd5ec0ead97ab2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %v7, %arg1 : i32
    %v9 = arith.muli %arg0, %v8 : i32
    %v10 = arith.muli %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_5af228cfd9dd5ec0ead97ab2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %v7, %arg1 : i32
    %v9 = arith.muli %arg0, %v8 : i32
    %v10 = arith.muli %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @before_a947a3c84b5fac2ad1de0a0f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %v7, %arg2 : i32
    %v9 = arith.subi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_a947a3c84b5fac2ad1de0a0f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %v7, %arg2 : i32
    %v9 = arith.subi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @before_01e39a1c34c035a373c03979(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_01e39a1c34c035a373c03979(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_bea41e4b9344ee0d39dcad45(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    %v9 = arith.muli %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @after_bea41e4b9344ee0d39dcad45(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    %v9 = arith.muli %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @before_9b549e11f6f71c9fe6b4db2a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @after_9b549e11f6f71c9fe6b4db2a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @before_1900791a1f24a443b368357c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 65535 : i32
    %v9 = arith.andi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_1900791a1f24a443b368357c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 65535 : i32
    %v9 = arith.andi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_8a38788c3d6226dd0674b1b5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.subi %v8, %arg0 : i32
    %v10 = arith.andi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_8a38788c3d6226dd0674b1b5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 2 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.subi %v8, %arg0 : i32
    %v10 = arith.andi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_55ccb16972a799489da474de(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.muli %arg2, %v7 : i32
    %v9 = arith.subi %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @after_55ccb16972a799489da474de(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.muli %arg2, %v7 : i32
    %v9 = arith.subi %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @before_241c074d3300d21540129965(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4095 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.xori %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_241c074d3300d21540129965(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.xori %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_820f50e042915bfde0dd342a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.subi %arg2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_820f50e042915bfde0dd342a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.subi %arg2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_3caae0aea5ad92ffc4388ea9(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    %v9 = arith.ori %v8, %arg1 : i32
    %v10 = arith.andi %v9, %arg2 : i32
    return %v10 : i32
  }
  func.func @after_3caae0aea5ad92ffc4388ea9(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    %v9 = arith.ori %v8, %arg1 : i32
    %v10 = arith.andi %v9, %arg2 : i32
    return %v10 : i32
  }
  func.func @before_618d4de2138f97a62464d911(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.ori %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_618d4de2138f97a62464d911(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.ori %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_105d3e3a1ccb6a11cafbeb51(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_105d3e3a1ccb6a11cafbeb51(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.xori %arg2, %v3 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_604cf67b40d8a2f7e63dcc8c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 256 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.constant 31 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.subi %v3, %v10 : i32
    %v12 = arith.constant 15 : i32
    %v13 = arith.muli %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_604cf67b40d8a2f7e63dcc8c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 256 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.constant 31 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.subi %v3, %v10 : i32
    %v12 = arith.constant 15 : i32
    %v13 = arith.muli %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_19fb94adccd7a87de30ebaec(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 3 : i32
    %v9 = arith.ori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_19fb94adccd7a87de30ebaec(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 3 : i32
    %v9 = arith.ori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_26de40e42e4f6b525e1772c7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.xori %arg2, %v8 : i32
    %v10 = arith.ori %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_26de40e42e4f6b525e1772c7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.xori %arg2, %v8 : i32
    %v10 = arith.ori %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @before_3a219ec5e76ca2b5183bd0c8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    %v9 = arith.subi %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @after_3a219ec5e76ca2b5183bd0c8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    %v9 = arith.subi %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @before_2cbdca0e1056e0653d6468ce(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.ori %v8, %arg0 : i32
    %v10 = arith.xori %v9, %arg1 : i32
    return %v10 : i32
  }
  func.func @after_2cbdca0e1056e0653d6468ce(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.ori %v8, %arg0 : i32
    %v10 = arith.xori %v9, %arg1 : i32
    return %v10 : i32
  }
  func.func @before_a129fb438f65ed737152d218(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.muli %v8, %arg2 : i32
    %v10 = arith.andi %arg2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_a129fb438f65ed737152d218(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.muli %v8, %arg2 : i32
    %v10 = arith.andi %arg2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_4aea7b693d1c2b61682d1ec4(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    %v9 = arith.muli %v8, %arg2 : i32
    return %v9 : i32
  }
  func.func @after_4aea7b693d1c2b61682d1ec4(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    %v9 = arith.muli %v8, %arg2 : i32
    return %v9 : i32
  }
  func.func @before_85c2d93629fee6983639c847(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 4095 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.xori %v9, %arg2 : i32
    %v11 = arith.constant 0 : i32
    %v12 = arith.ori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_85c2d93629fee6983639c847(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 4095 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.xori %v9, %arg2 : i32
    %v11 = arith.constant 0 : i32
    %v12 = arith.ori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_698ef33105c2d2e1666e382e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %arg1, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_698ef33105c2d2e1666e382e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %arg1, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_993dc06db7723694c0214f00(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 15 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.ori %v3, %v8 : i32
    %v10 = arith.addi %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_993dc06db7723694c0214f00(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 15 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.ori %v3, %v8 : i32
    %v10 = arith.addi %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @before_4e87d5e911d40caf3852a600(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 4095 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.ori %arg0, %v9 : i32
    %v11 = arith.xori %arg2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_4e87d5e911d40caf3852a600(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 4095 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.ori %arg0, %v9 : i32
    %v11 = arith.xori %arg2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_7594ee2f1137635322c35115(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg2 : i32
    %v9 = arith.muli %arg0, %v8 : i32
    %v10 = arith.muli %v9, %arg2 : i32
    return %v10 : i32
  }
  func.func @after_7594ee2f1137635322c35115(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %v7, %arg2 : i32
    %v9 = arith.muli %arg0, %v8 : i32
    %v10 = arith.muli %v9, %arg2 : i32
    return %v10 : i32
  }
  func.func @before_686c4e243ff5c6dd23a429fa(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 65535 : i32
    %v9 = arith.muli %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_686c4e243ff5c6dd23a429fa(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 65535 : i32
    %v9 = arith.muli %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_6025506a92a86853c99d085c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    %v9 = arith.andi %v8, %arg1 : i32
    %v10 = arith.xori %v9, %arg2 : i32
    return %v10 : i32
  }
  func.func @after_6025506a92a86853c99d085c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.xori %arg2, %v3 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    %v9 = arith.andi %v8, %arg1 : i32
    %v10 = arith.xori %v9, %arg2 : i32
    return %v10 : i32
  }
  func.func @before_375525d08adbb8a90ee65a8b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.andi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_375525d08adbb8a90ee65a8b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.andi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_be56a10a02fc67b6807d6c41(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.muli %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @after_be56a10a02fc67b6807d6c41(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.muli %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @before_dc5a6fae9508d0bca72afe2a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.xori %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_dc5a6fae9508d0bca72afe2a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.xori %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_5af24b60e1f7b53c2945633f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_5af24b60e1f7b53c2945633f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_e444ef5b723f5246153576d0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.muli %arg2, %v8 : i32
    %v10 = arith.andi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_e444ef5b723f5246153576d0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.muli %arg2, %v8 : i32
    %v10 = arith.andi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_2e21f094494dd7a7a9de67c0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4095 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.xori %v3, %v8 : i32
    %v10 = arith.ori %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_2e21f094494dd7a7a9de67c0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.xori %v3, %v8 : i32
    %v10 = arith.ori %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @before_0455f53fee643d7780ee14d9(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.muli %v7, %arg0 : i32
    %v9 = arith.muli %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    return %v10 : i32
  }
  func.func @after_0455f53fee643d7780ee14d9(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.muli %v7, %arg0 : i32
    %v9 = arith.muli %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    return %v10 : i32
  }
  func.func @before_a548b512d2514c5ecae45ec5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.xori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_a548b512d2514c5ecae45ec5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.xori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_b2234cda1d22073f34ce86f0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.xori %v7, %arg2 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.xori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_b2234cda1d22073f34ce86f0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.xori %v7, %arg2 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.xori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_0a9bba000ba0a4b14d062128(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 256 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.constant 65535 : i32
    %v10 = arith.xori %v8, %v9 : i32
    %v11 = arith.ori %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_0a9bba000ba0a4b14d062128(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 256 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.constant 65535 : i32
    %v10 = arith.xori %v8, %v9 : i32
    %v11 = arith.ori %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @before_7f78c06208d89e3acbe8d52d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %arg1, %v7 : i32
    %v9 = arith.subi %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @after_7f78c06208d89e3acbe8d52d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %arg1, %v7 : i32
    %v9 = arith.subi %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @before_6f0486f8d40a998af04e749e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 127 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.muli %v3, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.addi %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_6f0486f8d40a998af04e749e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 127 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.muli %v3, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.addi %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_454839456b9ab531be650e42(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 0 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.addi %v9, %v3 : i32
    return %v10 : i32
  }
  func.func @after_454839456b9ab531be650e42(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 0 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.addi %v9, %v4 : i32
    return %v10 : i32
  }
  func.func @before_5252d8ee568b46f9dd493c1c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    %v10 = arith.constant 0 : i32
    %v11 = arith.addi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_5252d8ee568b46f9dd493c1c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    %v10 = arith.constant 0 : i32
    %v11 = arith.addi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_e9d82f6721117b8c9db9157d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.xori %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_e9d82f6721117b8c9db9157d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 1 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.xori %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_a44f9f2e629c75f8c908927d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.muli %arg2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_a44f9f2e629c75f8c908927d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.muli %arg2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_4c2dbc114bb61ace7412df39(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    %v9 = arith.muli %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_4c2dbc114bb61ace7412df39(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    %v9 = arith.muli %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_4a932b838fbd1dfd3d966860(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_4a932b838fbd1dfd3d966860(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_22a8092561461fb3c0859180(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.xori %arg0, %v8 : i32
    %v10 = arith.andi %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_22a8092561461fb3c0859180(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.xori %arg0, %v8 : i32
    %v10 = arith.andi %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @before_1390c5e845fbde12e63b8219(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.subi %arg0, %v9 : i32
    %v11 = arith.xori %arg2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_1390c5e845fbde12e63b8219(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.subi %arg0, %v9 : i32
    %v11 = arith.xori %arg2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_9b97ec9e2f371dabbbec2d3b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 7 : i32
    %v9 = arith.addi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_9b97ec9e2f371dabbbec2d3b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 7 : i32
    %v9 = arith.addi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_6563068719320310f6608bc2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.ori %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_6563068719320310f6608bc2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.ori %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_0d0f407130628ceec73445f7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.muli %v8, %arg2 : i32
    return %v9 : i32
  }
  func.func @after_0d0f407130628ceec73445f7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.muli %v8, %arg2 : i32
    return %v9 : i32
  }
  func.func @before_f58d967e1da79b9556a30e2d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %arg1, %v7 : i32
    %v9 = arith.subi %v8, %arg2 : i32
    return %v9 : i32
  }
  func.func @after_f58d967e1da79b9556a30e2d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %arg1, %v7 : i32
    %v9 = arith.subi %v8, %arg2 : i32
    return %v9 : i32
  }
  func.func @before_3a3fbf027ed66135495db8ba(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg2 : i32
    %v9 = arith.muli %arg2, %v8 : i32
    %v10 = arith.constant 4095 : i32
    %v11 = arith.xori %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_3a3fbf027ed66135495db8ba(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %v7, %arg2 : i32
    %v9 = arith.muli %arg2, %v8 : i32
    %v10 = arith.constant 4095 : i32
    %v11 = arith.xori %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_89f8d6fc7a40e1c625447133(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.subi %arg2, %v8 : i32
    %v10 = arith.subi %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_89f8d6fc7a40e1c625447133(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.subi %arg2, %v8 : i32
    %v10 = arith.subi %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @before_d7689cd7d814a4ab30933978(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg1 : i32
    return %v10 : i32
  }
  func.func @after_d7689cd7d814a4ab30933978(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg1 : i32
    return %v10 : i32
  }
  func.func @before_eff418c15f158bb257de46a3(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.muli %v7, %arg0 : i32
    %v9 = arith.addi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_eff418c15f158bb257de46a3(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.xori %arg2, %v3 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.muli %v7, %arg0 : i32
    %v9 = arith.addi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_845d671f45856f803245f0c0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 63 : i32
    %v9 = arith.muli %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_845d671f45856f803245f0c0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 63 : i32
    %v9 = arith.muli %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_f9dd1451873f5c93616b5318(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 5 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.subi %v3, %v8 : i32
    %v10 = arith.subi %v9, %arg2 : i32
    return %v10 : i32
  }
  func.func @after_f9dd1451873f5c93616b5318(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 5 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.subi %v3, %v8 : i32
    %v10 = arith.subi %v9, %arg2 : i32
    return %v10 : i32
  }
  func.func @before_011b2e6b184563d40646d21e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    %v9 = arith.andi %arg2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_011b2e6b184563d40646d21e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    %v9 = arith.andi %arg2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_897c3f1304ee46fe7b551a6f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 7 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.subi %v3, %v8 : i32
    %v10 = arith.ori %v9, %arg2 : i32
    %v11 = arith.constant 2 : i32
    %v12 = arith.addi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_897c3f1304ee46fe7b551a6f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 7 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.subi %v3, %v8 : i32
    %v10 = arith.ori %v9, %arg2 : i32
    %v11 = arith.constant 2 : i32
    %v12 = arith.addi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_080bf0d8464282f7807c9416(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.xori %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_080bf0d8464282f7807c9416(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.xori %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @before_7f3f70782b3453f2dcd53bfd(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 256 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.andi %arg1, %arg2 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.andi %v4, %v9 : i32
    %v11 = arith.subi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_7f3f70782b3453f2dcd53bfd(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 256 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.andi %arg1, %arg2 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.xori %arg2, %v6 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    %v9 = arith.ori %v5, %v8 : i32
    %v10 = arith.andi %v4, %v9 : i32
    %v11 = arith.subi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @before_9b1af724a36e25a9c17f36c7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.andi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_9b1af724a36e25a9c17f36c7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.andi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_12fead3e39d4b5b5cd358fbe(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.xori %arg2, %v7 : i32
    %v9 = arith.xori %arg2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_12fead3e39d4b5b5cd358fbe(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.xori %arg2, %v7 : i32
    %v9 = arith.xori %arg2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_bcb5a8430793a12d8a7581e6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.andi %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_bcb5a8430793a12d8a7581e6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.andi %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @before_6ab63f4d0778cc0041c3b96b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.andi %v8, %arg1 : i32
    %v10 = arith.addi %v3, %v9 : i32
    %v11 = arith.xori %v10, %arg2 : i32
    return %v11 : i32
  }
  func.func @after_6ab63f4d0778cc0041c3b96b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 14 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.andi %v8, %arg1 : i32
    %v10 = arith.addi %v3, %v9 : i32
    %v11 = arith.xori %v10, %arg2 : i32
    return %v11 : i32
  }
  func.func @before_99c368552eb8b62df7bb8c69(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 127 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.constant 7 : i32
    %v11 = arith.muli %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_99c368552eb8b62df7bb8c69(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 127 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.constant 7 : i32
    %v11 = arith.muli %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_429e6d389bc8025fe054d432(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 127 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.ori %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_429e6d389bc8025fe054d432(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 127 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.ori %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_7261a1565eec7371e5b8bbd8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.xori %v3, %v8 : i32
    %v10 = arith.subi %v9, %arg2 : i32
    %v11 = arith.andi %v10, %arg2 : i32
    return %v11 : i32
  }
  func.func @after_7261a1565eec7371e5b8bbd8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 0 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.xori %v3, %v8 : i32
    %v10 = arith.subi %v9, %arg2 : i32
    %v11 = arith.andi %v10, %arg2 : i32
    return %v11 : i32
  }
  func.func @before_d24876feb2f2e54ba061bbdd(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.constant 127 : i32
    %v10 = arith.subi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_d24876feb2f2e54ba061bbdd(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.constant 127 : i32
    %v10 = arith.subi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_9f63920efb395fdb7cef2ff3(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.andi %arg1, %arg2 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    %v11 = arith.andi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_9f63920efb395fdb7cef2ff3(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.andi %arg1, %arg2 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.xori %arg2, %v6 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    %v9 = arith.ori %v5, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    %v11 = arith.andi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @before_b59018da88ec39f0a1ef0784(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_b59018da88ec39f0a1ef0784(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_8c908a45355ac458ab1151d2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.andi %arg2, %v8 : i32
    %v10 = arith.addi %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_8c908a45355ac458ab1151d2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.andi %arg2, %v8 : i32
    %v10 = arith.addi %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @before_f5abcff092ed7af46cd09d40(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.ori %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @after_f5abcff092ed7af46cd09d40(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.ori %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @before_b36a704094652d9bf6c52a5f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %arg2, %v7 : i32
    %v9 = arith.subi %v8, %arg2 : i32
    %v10 = arith.muli %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_b36a704094652d9bf6c52a5f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %arg2, %v7 : i32
    %v9 = arith.subi %v8, %arg2 : i32
    %v10 = arith.muli %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @before_72b5afb0dac1d000e55005bd(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 127 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.subi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_72b5afb0dac1d000e55005bd(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 127 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.subi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_80da3df85a3a9d284118b05d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %arg2, %v7 : i32
    %v9 = arith.muli %arg2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_80da3df85a3a9d284118b05d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %arg2, %v7 : i32
    %v9 = arith.muli %arg2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_b68b958f011d6a4cc213137e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.muli %arg2, %v7 : i32
    %v9 = arith.constant 256 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.xori %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @after_b68b958f011d6a4cc213137e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.muli %arg2, %v7 : i32
    %v9 = arith.constant 256 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.xori %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @before_889a500ba73a3d088548938c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    return %v10 : i32
  }
  func.func @after_889a500ba73a3d088548938c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    return %v10 : i32
  }
  func.func @before_d86560efc665650f9d73b4e4(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 3 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.subi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_d86560efc665650f9d73b4e4(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 3 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.subi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_088c7b8111073cb758de720e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.muli %arg2, %v8 : i32
    %v10 = arith.muli %arg0, %v9 : i32
    %v11 = arith.addi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_088c7b8111073cb758de720e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 14 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.muli %arg2, %v8 : i32
    %v10 = arith.muli %arg0, %v9 : i32
    %v11 = arith.addi %v3, %v10 : i32
    return %v11 : i32
  }
}
