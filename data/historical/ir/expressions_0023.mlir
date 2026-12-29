module {
  func.func @before_5a0a98a5f9f25a00b3494ee9(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    return %v3 : i32
  }
  func.func @after_5a0a98a5f9f25a00b3494ee9(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    return %v1 : i32
  }
  func.func @before_8344ffe748a6a93e2c93cfc2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.xori %arg0, %arg0 : i32
    %v9 = arith.muli %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_8344ffe748a6a93e2c93cfc2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.muli %v2, %v4 : i32
    %v6 = arith.xori %arg0, %arg0 : i32
    %v7 = arith.muli %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_1a586ac0745072baaf9eed87(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 262385496 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.muli %v5, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    %v9 = arith.subi %v8, %v7 : i32
    %v10 = arith.muli %arg1, %v9 : i32
    %v11 = arith.subi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_1a586ac0745072baaf9eed87(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 262385496 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_fc1da01e3666c755b8d4e2c7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.subi %arg0, %arg1 : i32
    %v6 = arith.constant 3043304384 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    %v9 = arith.subi %v8, %v7 : i32
    %v10 = arith.ori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_fc1da01e3666c755b8d4e2c7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.ori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_92db3ce8baa131727033fef7(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    return %v3 : i32
  }
  func.func @after_92db3ce8baa131727033fef7(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    return %v1 : i32
  }
  func.func @before_62683b56e93e0cbe18690405(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 2056254132 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.constant 3905475921 : i32
    %v6 = arith.constant 180262004 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.constant 2462243754 : i32
    %v10 = arith.muli %arg0, %v9 : i32
    %v11 = arith.subi %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @after_62683b56e93e0cbe18690405(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 3905475921 : i32
    %v3 = arith.constant 180262004 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.constant 2462243754 : i32
    %v7 = arith.muli %arg0, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_c9f34e83fa2181a0fb725b76(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 2056254132 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.constant 3905475921 : i32
    %v6 = arith.constant 180262004 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.constant 2462243754 : i32
    %v10 = arith.muli %arg0, %v9 : i32
    %v11 = arith.subi %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @after_c9f34e83fa2181a0fb725b76(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 3905475921 : i32
    %v3 = arith.constant 180262004 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.constant 2462243754 : i32
    %v7 = arith.muli %arg0, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_1ed8d8944c2fdee7ea930c68(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 1965967724 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.addi %v1, %v5 : i32
    %v7 = arith.subi %v6, %v5 : i32
    return %v7 : i32
  }
  func.func @after_1ed8d8944c2fdee7ea930c68(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    return %v1 : i32
  }
  func.func @before_102ee71c01bc9e9dfaa98cfb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg0 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_102ee71c01bc9e9dfaa98cfb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg0 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_541d8399c9cae3908cd8d74e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.subi %v6, %v5 : i32
    return %v7 : i32
  }
  func.func @after_541d8399c9cae3908cd8d74e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    return %v2 : i32
  }
  func.func @before_d3795e6398fc24463fdf950c(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 2398280163 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_d3795e6398fc24463fdf950c(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_68a397d0b4aa5d58261175b5(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 2398280163 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_68a397d0b4aa5d58261175b5(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_5024ae8cbeebc564d2d221cd() -> i32 {
    %v0 = arith.constant 1872197560 : i32
    %v1 = arith.constant 31 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.andi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_5024ae8cbeebc564d2d221cd() -> i32 {
    %v0 = arith.constant 31 : i32
    %v1 = arith.constant 4095 : i32
    %v2 = arith.andi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_eb7105dddd8e162f8e4751aa() -> i32 {
    %v0 = arith.constant 1872197560 : i32
    %v1 = arith.constant 31 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.andi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_eb7105dddd8e162f8e4751aa() -> i32 {
    %v0 = arith.constant 31 : i32
    %v1 = arith.constant 4095 : i32
    %v2 = arith.andi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_a406c79bb6148a6e28f772ef(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_a406c79bb6148a6e28f772ef(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_b0e11dba1be384e93d1e6537(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.ori %arg1, %arg0 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v6, %v5 : i32
    %v8 = arith.andi %v3, %v7 : i32
    %v9 = arith.subi %v8, %v2 : i32
    return %v9 : i32
  }
  func.func @after_b0e11dba1be384e93d1e6537(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.subi %v5, %v2 : i32
    return %v6 : i32
  }
  func.func @before_897bb3163b0ae275796e5eb6() -> i32 {
    %v0 = arith.constant 31 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.ori %v0, %v1 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.constant 3771714647 : i32
    %v5 = arith.constant 3971808953 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.addi %v3, %v6 : i32
    %v8 = arith.subi %v7, %v6 : i32
    %v9 = arith.addi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_897bb3163b0ae275796e5eb6() -> i32 {
    %v0 = arith.constant 31 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.ori %v0, %v1 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_33aba6a911f592be739e89c6() -> i32 {
    %v0 = arith.constant 5 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_33aba6a911f592be739e89c6() -> i32 {
    %v0 = arith.constant 1 : i32
    return %v0 : i32
  }
  func.func @before_ce7e69210aced21fc7387bfb() -> i32 {
    %v0 = arith.constant 5 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_ce7e69210aced21fc7387bfb() -> i32 {
    %v0 = arith.constant 1 : i32
    return %v0 : i32
  }
  func.func @before_13f75fb44154a6d9bdfeae06(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.addi %arg1, %arg0 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 4095 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v7, %v5 : i32
    %v9 = arith.muli %v8, %arg0 : i32
    %v10 = arith.ori %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_13f75fb44154a6d9bdfeae06(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @before_7acc036dfc6a660cc20e73ee(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2368034098 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.ori %arg1, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v7, %v5 : i32
    %v9 = arith.andi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_7acc036dfc6a660cc20e73ee(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2368034098 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_2856c492fffb0449307f6c2e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3101026673 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.subi %v5, %arg0 : i32
    %v7 = arith.xori %v3, %v6 : i32
    %v8 = arith.constant 361196264 : i32
    %v9 = arith.andi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_2856c492fffb0449307f6c2e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3101026673 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 361196264 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_f4b82020f43d8778c6f66ece() -> i32 {
    %v0 = arith.constant 4095 : i32
    %v1 = arith.constant 2 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_f4b82020f43d8778c6f66ece() -> i32 {
    %v0 = arith.constant 2 : i32
    return %v0 : i32
  }
  func.func @before_8445a50f0674d042db6ba059() -> i32 {
    %v0 = arith.constant 4095 : i32
    %v1 = arith.constant 2 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_8445a50f0674d042db6ba059() -> i32 {
    %v0 = arith.constant 2 : i32
    return %v0 : i32
  }
  func.func @before_bf5260d1f268af767312bdcf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.subi %v5, %arg0 : i32
    %v7 = arith.addi %v3, %v6 : i32
    %v8 = arith.addi %arg1, %arg1 : i32
    %v9 = arith.ori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_bf5260d1f268af767312bdcf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %arg1, %arg1 : i32
    %v7 = arith.ori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_3800f15dc9aca4c6c3d8d415(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3037560641 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    %v7 = arith.muli %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_3800f15dc9aca4c6c3d8d415(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3037560641 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.muli %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_0fce0030d11e7543850a7550(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_0fce0030d11e7543850a7550(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    return %v2 : i32
  }
  func.func @before_a88f9dc03992144a7e26911f(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    return %v3 : i32
  }
  func.func @after_a88f9dc03992144a7e26911f(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    return %v1 : i32
  }
  func.func @before_a68b46aec9a524358e0d3c52(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 1275884392 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.constant 2355354870 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_a68b46aec9a524358e0d3c52(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 2355354870 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.addi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_bc4cd9728d1b874d4dc9b2b5(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 1275884392 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.constant 2355354870 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_bc4cd9728d1b874d4dc9b2b5(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 2355354870 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.addi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_5c10ac8a36efe03a6e4fde1a() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_5c10ac8a36efe03a6e4fde1a() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    return %v0 : i32
  }
  func.func @before_86fda248ffb1f58386b65f99() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_86fda248ffb1f58386b65f99() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    return %v0 : i32
  }
  func.func @before_1fae61960819d5dc9a06cd74(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 1700886512 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 570205604 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %v4, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    %v9 = arith.subi %v8, %v7 : i32
    %v10 = arith.constant 224257946 : i32
    %v11 = arith.constant 4294967295 : i32
    %v12 = arith.ori %v10, %v11 : i32
    %v13 = arith.ori %v9, %v12 : i32
    return %v13 : i32
  }
  func.func @after_1fae61960819d5dc9a06cd74(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 224257946 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.ori %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_30b137622759f8f19ed8fe7b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1961198236 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 3206416083 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.constant 253780675 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.constant 12 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v11, %v9 : i32
    %v13 = arith.andi %v5, %v12 : i32
    %v14 = arith.ori %v3, %v13 : i32
    return %v14 : i32
  }
  func.func @after_30b137622759f8f19ed8fe7b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1961198236 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 3206416083 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.constant 12 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.ori %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_e88f2098b539f74430e7ffd3(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.andi %v1, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.subi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_e88f2098b539f74430e7ffd3(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_8a6726ceee21574d5f4e55d7() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 2303979487 : i32
    %v2 = arith.constant 2602273508 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.andi %v0, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v6, %v4 : i32
    return %v7 : i32
  }
  func.func @after_8a6726ceee21574d5f4e55d7() -> i32 {
    %v0 = arith.constant 4294967041 : i32
    return %v0 : i32
  }
  func.func @before_e668eb1e5c7bbdf3758f749e(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.ori %arg1, %arg1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 366081160 : i32
    %v8 = arith.ori %v7, %arg1 : i32
    %v9 = arith.xori %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_e668eb1e5c7bbdf3758f749e(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.ori %arg1, %arg1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 366081160 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_34a01da46249eea55eb1e52b(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.ori %arg1, %arg1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 366081160 : i32
    %v8 = arith.ori %v7, %arg1 : i32
    %v9 = arith.xori %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_34a01da46249eea55eb1e52b(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.ori %arg1, %arg1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 366081160 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_e9a98ebd37b47ed7506e4a68(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.ori %arg1, %arg1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 366081160 : i32
    %v8 = arith.ori %v7, %arg1 : i32
    %v9 = arith.xori %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_e9a98ebd37b47ed7506e4a68(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.ori %arg1, %arg1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 366081160 : i32
    %v9 = arith.ori %v8, %arg1 : i32
    %v10 = arith.xori %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @before_3de12b558ad9cefb9b5946c8() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_3de12b558ad9cefb9b5946c8() -> i32 {
    %v0 = arith.constant 1 : i32
    return %v0 : i32
  }
  func.func @before_a8b99e603413b94a7dea0485() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_a8b99e603413b94a7dea0485() -> i32 {
    %v0 = arith.constant 1 : i32
    return %v0 : i32
  }
  func.func @before_bb95cca5d0c8090ac995536d(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 3130084324 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 3776647855 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.addi %v1, %v5 : i32
    %v7 = arith.subi %v6, %v5 : i32
    return %v7 : i32
  }
  func.func @after_bb95cca5d0c8090ac995536d(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    return %v1 : i32
  }
  func.func @before_f8cafe77e37c67d6f55c9e28(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.constant 3718155716 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %arg0, %arg1 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_f8cafe77e37c67d6f55c9e28(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 3718155716 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.ori %arg0, %arg1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_144565b0221d4b62cdcc2704(%arg0: i32) -> i32 {
    %v1 = arith.constant 3230786220 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 953333106 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v5, %v3 : i32
    %v7 = arith.subi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_144565b0221d4b62cdcc2704(%arg0: i32) -> i32 {
    %v1 = arith.constant 3230786220 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_b5557c408a95248388863ca4(%arg0: i32) -> i32 {
    %v1 = arith.constant 3230786220 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 953333106 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v5, %v3 : i32
    %v7 = arith.subi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_b5557c408a95248388863ca4(%arg0: i32) -> i32 {
    %v1 = arith.constant 3230786220 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_b2fd3c8b521b13f9351bb5a2(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.addi %v1, %v4 : i32
    %v6 = arith.subi %v5, %v4 : i32
    %v7 = arith.muli %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_b2fd3c8b521b13f9351bb5a2(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    return %v2 : i32
  }
  func.func @before_c86219875bdb9f073e002fae(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.constant 1653181269 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    %v7 = arith.addi %v3, %v6 : i32
    %v8 = arith.subi %v7, %v6 : i32
    %v9 = arith.subi %v2, %v8 : i32
    %v10 = arith.addi %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_c86219875bdb9f073e002fae(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_228d41ee43188144f144ec67(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3606929155 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_228d41ee43188144f144ec67(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3606929155 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.ori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_cf0808dba0a5ffefb9565323(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.ori %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @after_cf0808dba0a5ffefb9565323(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_685a52b155b50c658a9efcbe(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v5, %v3 : i32
    return %v6 : i32
  }
  func.func @after_685a52b155b50c658a9efcbe(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    return %v2 : i32
  }
  func.func @before_73587922ec27b58fd55095fc(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.constant 138544952 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.xori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_73587922ec27b58fd55095fc(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 138544952 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.xori %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_f227c43cd01611ecf8fe4a57(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 1323197979 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.andi %arg0, %arg0 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v7, %v5 : i32
    return %v8 : i32
  }
  func.func @after_f227c43cd01611ecf8fe4a57(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    return %v1 : i32
  }
  func.func @before_38eb0aa606c697c9790f556e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.constant 1625404170 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 2 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %v10, %v8 : i32
    %v12 = arith.andi %v4, %v11 : i32
    %v13 = arith.subi %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @after_38eb0aa606c697c9790f556e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_8222cea1d6264d2c4bc573a9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 717160245 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.ori %v2, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_8222cea1d6264d2c4bc573a9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 717160245 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_1a4e896fe20479918356c3c1(%arg0: i32) -> i32 {
    %v1 = arith.constant 3697809237 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %v4, %v2 : i32
    %v6 = arith.subi %v1, %v5 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.xori %v7, %arg0 : i32
    %v9 = arith.ori %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_1a4e896fe20479918356c3c1(%arg0: i32) -> i32 {
    %v1 = arith.constant 3697809237 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_efac32ce99599b237ea703be(%arg0: i32) -> i32 {
    %v1 = arith.constant 3697809237 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %v4, %v2 : i32
    %v6 = arith.subi %v1, %v5 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.xori %v7, %arg0 : i32
    %v9 = arith.ori %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_efac32ce99599b237ea703be(%arg0: i32) -> i32 {
    %v1 = arith.constant 3697809237 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_8e4a203142c2c1ee3987069f(%arg0: i32) -> i32 {
    %v1 = arith.constant 30896844 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.ori %v1, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.xori %v5, %v8 : i32
    return %v9 : i32
  }
  func.func @after_8e4a203142c2c1ee3987069f(%arg0: i32) -> i32 {
    %v1 = arith.constant 30896844 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.xori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_f431aebbab85a2d2b0471b28() -> i32 {
    %v0 = arith.constant 73319317 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_f431aebbab85a2d2b0471b28() -> i32 {
    %v0 = arith.constant 255 : i32
    return %v0 : i32
  }
  func.func @before_faa3b943464fbccfadac7174() -> i32 {
    %v0 = arith.constant 73319317 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_faa3b943464fbccfadac7174() -> i32 {
    %v0 = arith.constant 255 : i32
    return %v0 : i32
  }
  func.func @before_f6651952b841877f7686350b(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %v4, %v2 : i32
    %v6 = arith.constant 2168551300 : i32
    %v7 = arith.muli %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_f6651952b841877f7686350b(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 2168551300 : i32
    %v3 = arith.muli %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_af9590fec48b24a7d1ab30a6() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 2345307656 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.subi %v0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_af9590fec48b24a7d1ab30a6() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 2 : i32
    %v2 = arith.subi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_3b911ca70fff3ac9e276ae01() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 2345307656 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.subi %v0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_3b911ca70fff3ac9e276ae01() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 2 : i32
    %v2 = arith.subi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_1ff431ef422d95484e9786e7() -> i32 {
    %v0 = arith.constant 3452420995 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    %v4 = arith.constant 1024972794 : i32
    %v5 = arith.muli %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_1ff431ef422d95484e9786e7() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 1024972794 : i32
    %v2 = arith.muli %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_d1fda136476e9956e2f89104() -> i32 {
    %v0 = arith.constant 3452420995 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v0 : i32
    %v4 = arith.constant 1024972794 : i32
    %v5 = arith.muli %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_d1fda136476e9956e2f89104() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 1024972794 : i32
    %v2 = arith.muli %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_646ced4ffcc57a5f40318697(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 494759078 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %v4, %v3 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_646ced4ffcc57a5f40318697(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.muli %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_537d11eb18b95d19152d0b1e(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 494759078 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %v4, %v3 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_537d11eb18b95d19152d0b1e(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.muli %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_14c4e9198f27b9306bd2aeac(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %v4, %v3 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_14c4e9198f27b9306bd2aeac(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_29cc87e1780f0511764845f6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %v4, %v3 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_29cc87e1780f0511764845f6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_ff53825c2bb2312eb2ad650d() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 1052427911 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.addi %v0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_ff53825c2bb2312eb2ad650d() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 3 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_2dc5225239c621591a98f6f9() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 1052427911 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.addi %v0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_2dc5225239c621591a98f6f9() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 3 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_d6ec6b31e7315e4a34ebc84c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 489964286 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.subi %v6, %v5 : i32
    %v8 = arith.ori %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @after_d6ec6b31e7315e4a34ebc84c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    return %v3 : i32
  }
  func.func @before_3847531f5a50439bda4c3754(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 4242678913 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.constant 4170831610 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    %v9 = arith.subi %v8, %v7 : i32
    %v10 = arith.xori %arg1, %v9 : i32
    %v11 = arith.constant 1 : i32
    %v12 = arith.addi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_3847531f5a50439bda4c3754(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_63a19708ba17115f0c3fd2ce(%arg1: i32) -> i32 {
    %v1 = arith.constant 3286222305 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %v4, %v2 : i32
    return %v5 : i32
  }
  func.func @after_63a19708ba17115f0c3fd2ce(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    return %v1 : i32
  }
  func.func @before_90b8148f79494ed2231ade12(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.addi %v2, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.addi %arg1, %arg1 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_90b8148f79494ed2231ade12(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.addi %arg1, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_3122933009631c2809a00545(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.addi %v2, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.addi %arg1, %arg1 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_3122933009631c2809a00545(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.addi %arg1, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_684f651cf15faa74dc574083(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    return %v3 : i32
  }
  func.func @after_684f651cf15faa74dc574083(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    return %v1 : i32
  }
  func.func @before_699e831562e6f776a7887e16(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_699e831562e6f776a7887e16(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_5fee1a9a6636365eaa76a62d(%arg1: i32) -> i32 {
    %v1 = arith.constant 3345769291 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_5fee1a9a6636365eaa76a62d(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_6ef96773287a91e05221903b(%arg1: i32) -> i32 {
    %v1 = arith.constant 3345769291 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_6ef96773287a91e05221903b(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_3e20f0d90e4b4716895f7349(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 2139416292 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_3e20f0d90e4b4716895f7349(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_cd2bda5afec028bb71c74631(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 2139416292 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_cd2bda5afec028bb71c74631(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_70845cdf7bdc170fab3eed69(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.andi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_70845cdf7bdc170fab3eed69(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.andi %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_2f99f78c0c85b6753b1a9b53(%arg1: i32) -> i32 {
    %v1 = arith.constant 4270142513 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 1472616662 : i32
    %v4 = arith.constant 2291559162 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 0 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v9, %v7 : i32
    %v11 = arith.addi %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_2f99f78c0c85b6753b1a9b53(%arg1: i32) -> i32 {
    %v1 = arith.constant 4270142513 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_6678a92be844acf0eb51d383(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %v1, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @after_6678a92be844acf0eb51d383(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_923ecdbc482c44dd178cec7b(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %v1, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @after_923ecdbc482c44dd178cec7b(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_e5f2fb01861b83f6d3832d53(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %v1, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @after_e5f2fb01861b83f6d3832d53(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %v1, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @before_1dfb48380619d41aff33fe6b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.subi %v6, %v5 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_1dfb48380619d41aff33fe6b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @before_131c5c9e3e9ea81aceb2d10a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg0 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v5, %v3 : i32
    %v7 = arith.ori %v2, %v6 : i32
    %v8 = arith.xori %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @after_131c5c9e3e9ea81aceb2d10a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg0 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @before_62dad16350349d5d90d4ca8e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg0 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v5, %v3 : i32
    %v7 = arith.ori %v2, %v6 : i32
    %v8 = arith.xori %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @after_62dad16350349d5d90d4ca8e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg0 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @before_56a089340a8a34261fd779ec(%arg1: i32) -> i32 {
    %v1 = arith.constant 2035008982 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %v4, %v2 : i32
    return %v5 : i32
  }
  func.func @after_56a089340a8a34261fd779ec(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    return %v1 : i32
  }
  func.func @before_a31001fc4029970edd180af5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2598409629 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 2837237061 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v6, %v5 : i32
    %v8 = arith.xori %v3, %v7 : i32
    %v9 = arith.muli %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_a31001fc4029970edd180af5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2598409629 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_420191d6b0439d292d973a53(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2598409629 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 2837237061 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v6, %v5 : i32
    %v8 = arith.xori %v3, %v7 : i32
    %v9 = arith.muli %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_420191d6b0439d292d973a53(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2598409629 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_022057e9781b0da9f8f25f86() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.andi %v0, %v4 : i32
    %v6 = arith.constant 2409295786 : i32
    %v7 = arith.xori %v6, %v1 : i32
    %v8 = arith.xori %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_022057e9781b0da9f8f25f86() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 65535 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.constant 2409295786 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.xori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_614f84c3d769eee1aadd8520() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.andi %v0, %v4 : i32
    %v6 = arith.constant 2409295786 : i32
    %v7 = arith.xori %v6, %v1 : i32
    %v8 = arith.xori %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_614f84c3d769eee1aadd8520() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 65535 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.constant 2409295786 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.xori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_418344e38006019c50a8cc07() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.andi %v0, %v4 : i32
    %v6 = arith.constant 2409295786 : i32
    %v7 = arith.xori %v6, %v1 : i32
    %v8 = arith.xori %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_418344e38006019c50a8cc07() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.andi %v0, %v5 : i32
    %v7 = arith.constant 2409295786 : i32
    %v8 = arith.xori %v7, %v1 : i32
    %v9 = arith.xori %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_87bcc85fd02209bd3d5d1aea() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 12 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_87bcc85fd02209bd3d5d1aea() -> i32 {
    %v0 = arith.constant 14 : i32
    return %v0 : i32
  }
  func.func @before_d70e4874c6fd8dc35800d2be() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 12 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_d70e4874c6fd8dc35800d2be() -> i32 {
    %v0 = arith.constant 14 : i32
    return %v0 : i32
  }
  func.func @before_a7f09ab4a5f958cd05821d3e() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_a7f09ab4a5f958cd05821d3e() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    return %v0 : i32
  }
  func.func @before_ae292fde333f26ae9458959a() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_ae292fde333f26ae9458959a() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    return %v0 : i32
  }
  func.func @before_1e8062c2caba87083aae6d62(%arg0: i32) -> i32 {
    %v1 = arith.constant 3647155910 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_1e8062c2caba87083aae6d62(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    return %v2 : i32
  }
}
