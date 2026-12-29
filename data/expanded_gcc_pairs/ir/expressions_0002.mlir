module {
  func.func @before_196d21254714b4f26a2daf5e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967168 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_196d21254714b4f26a2daf5e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967168 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_f86300cac147fa6e3aa78af8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294966912 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_f86300cac147fa6e3aa78af8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.constant 4294966912 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_c3b58417dda2747a0658841e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294966912 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_c3b58417dda2747a0658841e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294966912 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_7bdbe06fb3f655ca2d160f17(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294966912 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_7bdbe06fb3f655ca2d160f17(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294966912 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_d78e8b8decbc409a5e94d9c3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 319 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_d78e8b8decbc409a5e94d9c3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.constant 319 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_4f74cc05ab592744b0836220(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 319 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_4f74cc05ab592744b0836220(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 319 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_eef95f6dfa41ad146fd1a02f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967168 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_eef95f6dfa41ad146fd1a02f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.constant 4294967168 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_f0e4ef436f93f673449a07fc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967168 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_f0e4ef436f93f673449a07fc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967168 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_33e29b40553bb690ea7fcba7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294966912 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_33e29b40553bb690ea7fcba7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.constant 4294966912 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_7e3b0cbbf55634bab1b2c547(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294966912 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_7e3b0cbbf55634bab1b2c547(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294966912 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_1ed65d0d6761c9c12526896c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 319 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_1ed65d0d6761c9c12526896c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.constant 319 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_11e903526ee6881d12977205(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 319 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_11e903526ee6881d12977205(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 319 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_2265ddf33016f38519659744(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967168 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_2265ddf33016f38519659744(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.constant 4294967168 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_0876678a6e33d0f2356fb5d8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967168 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_0876678a6e33d0f2356fb5d8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967168 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_dd4446aaceed2d4c63be6d04(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294966912 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_dd4446aaceed2d4c63be6d04(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.constant 4294966912 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_ffe999dc65fa46268be427fa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294966912 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_ffe999dc65fa46268be427fa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294966912 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_7a9ea2d5bf5f82405345040a(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 319 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_7a9ea2d5bf5f82405345040a(%arg0: i32) -> i32 {
    %v1 = arith.constant 63 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.constant 319 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.andi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_04eea06a01e1ffedfd789ff5(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 319 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_04eea06a01e1ffedfd789ff5(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 319 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_6e747e5b1fb33a9833dea5a1(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 4294967168 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_6e747e5b1fb33a9833dea5a1(%arg0: i32) -> i32 {
    %v1 = arith.constant 63 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.constant 4294967168 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.andi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_6622a81caac6eb3ab6704523(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 4294967168 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_6622a81caac6eb3ab6704523(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 4294967168 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_f92ad5ead77afdb5730b6877(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 4294966912 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_f92ad5ead77afdb5730b6877(%arg0: i32) -> i32 {
    %v1 = arith.constant 63 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.constant 4294966912 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.andi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_2cade8910426da2cb159b2d6(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 4294966912 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_2cade8910426da2cb159b2d6(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 4294966912 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.constant 63 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_997cd0a2f4b4053a0e0247ee(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 16 : i32
    %v5 = arith.shli %v3, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_997cd0a2f4b4053a0e0247ee(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 16 : i32
    %v5 = arith.shli %v3, %v4 : i32
    %v6 = arith.addi %v5, %v3 : i32
    return %v6 : i32
  }
  func.func @before_7abcebb4d3c25a0b2459baf4(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 16 : i32
    %v5 = arith.shli %v3, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_7abcebb4d3c25a0b2459baf4(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 16 : i32
    %v5 = arith.shli %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_32c8d26fc439083ca1af0adf(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 16 : i32
    %v5 = arith.shli %v3, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_32c8d26fc439083ca1af0adf(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %arg0, %v2 : i32
    %v5 = arith.constant 16 : i32
    %v6 = arith.shli %v4, %v5 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_785d2409b08f33ea0c878b73(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 16 : i32
    %v5 = arith.shli %v3, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_785d2409b08f33ea0c878b73(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %v2, %arg0 : i32
    %v5 = arith.constant 16 : i32
    %v6 = arith.shli %v4, %v5 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_2d7962239e020af9de4a3419(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    return %v3 : i32
  }
  func.func @after_2d7962239e020af9de4a3419(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    return %v3 : i32
  }
  func.func @before_2052443bcb80ab2113bf01cf(%arg0: i32, %arg1: i32, %arg3: i32) -> i32 {
    %v3 = arith.muli %arg0, %arg3 : i32
    %v4 = arith.muli %arg1, %arg3 : i32
    %v5 = arith.subi %arg0, %arg1 : i32
    %v6 = arith.muli %v5, %arg3 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_2052443bcb80ab2113bf01cf(%arg0: i32, %arg1: i32, %arg3: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg3 : i32
    %v4 = arith.subi %arg0, %arg1 : i32
    %v5 = arith.muli %v4, %arg3 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.muli %arg0, %arg3 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_a8485fd134b5cdd1934b90b9(%arg0: i32, %arg1: i32, %arg3: i32) -> i32 {
    %v3 = arith.muli %arg0, %arg3 : i32
    %v4 = arith.muli %arg1, %arg3 : i32
    %v5 = arith.subi %arg0, %arg1 : i32
    %v6 = arith.muli %v5, %arg3 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_a8485fd134b5cdd1934b90b9(%arg0: i32, %arg1: i32, %arg3: i32) -> i32 {
    %v3 = arith.muli %arg3, %arg0 : i32
    %v4 = arith.muli %arg1, %arg3 : i32
    %v5 = arith.subi %arg0, %arg1 : i32
    %v6 = arith.muli %v5, %arg3 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_32a309c500bd5bdb8aabd875(%arg0: i32, %arg1: i32, %arg3: i32) -> i32 {
    %v3 = arith.muli %arg0, %arg3 : i32
    %v4 = arith.muli %arg1, %arg3 : i32
    %v5 = arith.subi %arg0, %arg1 : i32
    %v6 = arith.muli %v5, %arg3 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_32a309c500bd5bdb8aabd875(%arg0: i32, %arg1: i32, %arg3: i32) -> i32 {
    %v3 = arith.muli %arg0, %arg3 : i32
    %v4 = arith.subi %arg0, %arg1 : i32
    %v5 = arith.muli %v4, %arg3 : i32
    %v6 = arith.muli %arg1, %arg3 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_fd43dd16dcfa123ed53b6618(%arg0: i32, %arg1: i32, %arg3: i32) -> i32 {
    %v3 = arith.muli %arg0, %arg3 : i32
    %v4 = arith.muli %arg1, %arg3 : i32
    %v5 = arith.subi %arg0, %arg1 : i32
    %v6 = arith.muli %v5, %arg3 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_fd43dd16dcfa123ed53b6618(%arg0: i32, %arg1: i32, %arg3: i32) -> i32 {
    %v3 = arith.muli %arg0, %arg3 : i32
    %v4 = arith.subi %arg0, %arg1 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.muli %v5, %arg3 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_da6d5a7f4dc191d8eb205c7a(%arg0: i32, %arg1: i32, %arg3: i32) -> i32 {
    %v3 = arith.muli %arg0, %arg3 : i32
    %v4 = arith.muli %arg1, %arg3 : i32
    %v5 = arith.subi %arg0, %arg1 : i32
    %v6 = arith.muli %v5, %arg3 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_da6d5a7f4dc191d8eb205c7a(%arg0: i32, %arg1: i32, %arg3: i32) -> i32 {
    %v3 = arith.muli %arg0, %arg3 : i32
    %v4 = arith.muli %arg3, %arg1 : i32
    %v5 = arith.subi %arg0, %arg1 : i32
    %v6 = arith.muli %v5, %arg3 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_db6e4f1700572fc70e19631f(%arg0: i32, %arg1: i32, %arg3: i32) -> i32 {
    %v3 = arith.muli %arg0, %arg3 : i32
    %v4 = arith.muli %arg1, %arg3 : i32
    %v5 = arith.subi %arg0, %arg1 : i32
    %v6 = arith.muli %v5, %arg3 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_db6e4f1700572fc70e19631f(%arg0: i32, %arg1: i32, %arg3: i32) -> i32 {
    %v3 = arith.muli %arg0, %arg3 : i32
    %v4 = arith.muli %arg1, %arg3 : i32
    %v5 = arith.subi %arg0, %arg1 : i32
    %v6 = arith.muli %arg3, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_f13dce4a4647688d93bd5ee4(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.muli %arg0, %arg3 : i32
    %v5 = arith.muli %arg1, %arg3 : i32
    %v6 = arith.muli %v5, %arg3 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.muli %arg2, %arg3 : i32
    %v9 = arith.muli %v8, %arg3 : i32
    %v10 = arith.muli %v9, %arg3 : i32
    %v11 = arith.addi %v7, %v10 : i32
    return %v11 : i32
  }
  func.func @after_f13dce4a4647688d93bd5ee4(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.muli %arg2, %arg3 : i32
    %v5 = arith.muli %v4, %arg3 : i32
    %v6 = arith.muli %v5, %arg3 : i32
    %v7 = arith.muli %arg0, %arg3 : i32
    %v8 = arith.muli %arg1, %arg3 : i32
    %v9 = arith.muli %v8, %arg3 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.addi %v6, %v10 : i32
    return %v11 : i32
  }
  func.func @before_5ede87e120bad07631dff289(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.muli %arg0, %arg3 : i32
    %v5 = arith.muli %arg1, %arg3 : i32
    %v6 = arith.muli %v5, %arg3 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.muli %arg2, %arg3 : i32
    %v9 = arith.muli %v8, %arg3 : i32
    %v10 = arith.muli %v9, %arg3 : i32
    %v11 = arith.addi %v7, %v10 : i32
    return %v11 : i32
  }
  func.func @after_5ede87e120bad07631dff289(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.muli %arg0, %arg3 : i32
    %v5 = arith.muli %arg1, %arg3 : i32
    %v6 = arith.muli %v5, %arg3 : i32
    %v7 = arith.muli %arg2, %arg3 : i32
    %v8 = arith.muli %v7, %arg3 : i32
    %v9 = arith.muli %v8, %arg3 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.addi %v4, %v10 : i32
    return %v11 : i32
  }
  func.func @before_cac0eeec03ecc18243f05e04(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.muli %arg0, %arg3 : i32
    %v5 = arith.muli %arg1, %arg3 : i32
    %v6 = arith.muli %v5, %arg3 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.muli %arg2, %arg3 : i32
    %v9 = arith.muli %v8, %arg3 : i32
    %v10 = arith.muli %v9, %arg3 : i32
    %v11 = arith.addi %v7, %v10 : i32
    return %v11 : i32
  }
  func.func @after_cac0eeec03ecc18243f05e04(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.muli %arg1, %arg3 : i32
    %v5 = arith.muli %v4, %arg3 : i32
    %v6 = arith.muli %arg0, %arg3 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %arg2, %arg3 : i32
    %v9 = arith.muli %v8, %arg3 : i32
    %v10 = arith.muli %v9, %arg3 : i32
    %v11 = arith.addi %v7, %v10 : i32
    return %v11 : i32
  }
  func.func @before_004296e5449fad589298438f(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.muli %arg0, %arg3 : i32
    %v5 = arith.muli %arg1, %arg3 : i32
    %v6 = arith.muli %v5, %arg3 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.muli %arg2, %arg3 : i32
    %v9 = arith.muli %v8, %arg3 : i32
    %v10 = arith.muli %v9, %arg3 : i32
    %v11 = arith.addi %v7, %v10 : i32
    return %v11 : i32
  }
  func.func @after_004296e5449fad589298438f(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.muli %arg1, %arg3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.muli %v5, %arg3 : i32
    %v7 = arith.muli %arg2, %arg3 : i32
    %v8 = arith.muli %v7, %arg3 : i32
    %v9 = arith.muli %v8, %arg3 : i32
    %v10 = arith.addi %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_76b7b9df14f24f541878d60e(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.muli %arg0, %arg3 : i32
    %v5 = arith.muli %arg1, %arg3 : i32
    %v6 = arith.muli %v5, %arg3 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.muli %arg2, %arg3 : i32
    %v9 = arith.muli %v8, %arg3 : i32
    %v10 = arith.muli %v9, %arg3 : i32
    %v11 = arith.addi %v7, %v10 : i32
    return %v11 : i32
  }
  func.func @after_76b7b9df14f24f541878d60e(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.muli %arg3, %arg0 : i32
    %v5 = arith.muli %arg1, %arg3 : i32
    %v6 = arith.muli %v5, %arg3 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.muli %arg2, %arg3 : i32
    %v9 = arith.muli %v8, %arg3 : i32
    %v10 = arith.muli %v9, %arg3 : i32
    %v11 = arith.addi %v7, %v10 : i32
    return %v11 : i32
  }
  func.func @before_118e1bef0371202cb5add27d(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.muli %arg0, %arg3 : i32
    %v5 = arith.muli %arg1, %arg3 : i32
    %v6 = arith.muli %v5, %arg3 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.muli %arg2, %arg3 : i32
    %v9 = arith.muli %v8, %arg3 : i32
    %v10 = arith.muli %v9, %arg3 : i32
    %v11 = arith.addi %v7, %v10 : i32
    return %v11 : i32
  }
  func.func @after_118e1bef0371202cb5add27d(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.muli %arg0, %arg3 : i32
    %v5 = arith.muli %arg1, %arg3 : i32
    %v6 = arith.muli %arg3, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.muli %arg2, %arg3 : i32
    %v9 = arith.muli %v8, %arg3 : i32
    %v10 = arith.muli %v9, %arg3 : i32
    %v11 = arith.addi %v7, %v10 : i32
    return %v11 : i32
  }
  func.func @before_c1da0aef242e4437fc011bf1(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.muli %arg0, %arg3 : i32
    %v5 = arith.muli %arg1, %arg3 : i32
    %v6 = arith.muli %v5, %arg3 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.muli %arg2, %arg3 : i32
    %v9 = arith.muli %v8, %arg3 : i32
    %v10 = arith.muli %v9, %arg3 : i32
    %v11 = arith.addi %v7, %v10 : i32
    return %v11 : i32
  }
  func.func @after_c1da0aef242e4437fc011bf1(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.muli %arg0, %arg3 : i32
    %v5 = arith.muli %arg3, %arg1 : i32
    %v6 = arith.muli %v5, %arg3 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.muli %arg2, %arg3 : i32
    %v9 = arith.muli %v8, %arg3 : i32
    %v10 = arith.muli %v9, %arg3 : i32
    %v11 = arith.addi %v7, %v10 : i32
    return %v11 : i32
  }
  func.func @before_fae21ba2c873d8becc1c3375(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.muli %arg0, %arg3 : i32
    %v5 = arith.muli %arg1, %arg3 : i32
    %v6 = arith.muli %v5, %arg3 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.muli %arg2, %arg3 : i32
    %v9 = arith.muli %v8, %arg3 : i32
    %v10 = arith.muli %v9, %arg3 : i32
    %v11 = arith.addi %v7, %v10 : i32
    return %v11 : i32
  }
  func.func @after_fae21ba2c873d8becc1c3375(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.muli %arg0, %arg3 : i32
    %v5 = arith.muli %arg1, %arg3 : i32
    %v6 = arith.muli %v5, %arg3 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.muli %arg2, %arg3 : i32
    %v9 = arith.muli %v8, %arg3 : i32
    %v10 = arith.muli %arg3, %v9 : i32
    %v11 = arith.addi %v7, %v10 : i32
    return %v11 : i32
  }
  func.func @before_13f25faf3adf2d40e5470753(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.muli %arg0, %arg3 : i32
    %v5 = arith.muli %arg1, %arg3 : i32
    %v6 = arith.muli %v5, %arg3 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.muli %arg2, %arg3 : i32
    %v9 = arith.muli %v8, %arg3 : i32
    %v10 = arith.muli %v9, %arg3 : i32
    %v11 = arith.addi %v7, %v10 : i32
    return %v11 : i32
  }
  func.func @after_13f25faf3adf2d40e5470753(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.muli %arg0, %arg3 : i32
    %v5 = arith.muli %arg1, %arg3 : i32
    %v6 = arith.muli %v5, %arg3 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.muli %arg2, %arg3 : i32
    %v9 = arith.muli %arg3, %v8 : i32
    %v10 = arith.muli %v9, %arg3 : i32
    %v11 = arith.addi %v7, %v10 : i32
    return %v11 : i32
  }
  func.func @before_4648b901cda125ff01254f17(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.muli %arg0, %arg3 : i32
    %v5 = arith.muli %arg1, %arg3 : i32
    %v6 = arith.muli %v5, %arg3 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.muli %arg2, %arg3 : i32
    %v9 = arith.muli %v8, %arg3 : i32
    %v10 = arith.muli %v9, %arg3 : i32
    %v11 = arith.addi %v7, %v10 : i32
    return %v11 : i32
  }
  func.func @after_4648b901cda125ff01254f17(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.muli %arg0, %arg3 : i32
    %v5 = arith.muli %arg1, %arg3 : i32
    %v6 = arith.muli %v5, %arg3 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.muli %arg3, %arg2 : i32
    %v9 = arith.muli %v8, %arg3 : i32
    %v10 = arith.muli %v9, %arg3 : i32
    %v11 = arith.addi %v7, %v10 : i32
    return %v11 : i32
  }
}
