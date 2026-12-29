module {
  func.func @before_516ca95387d891765ca7e1d9(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 5 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.muli %v7, %arg2 : i32
    return %v8 : i32
  }
  func.func @after_516ca95387d891765ca7e1d9(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 5 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.muli %v7, %arg2 : i32
    return %v8 : i32
  }
  func.func @before_09bdd98c19993b8b75e2d5ac(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_09bdd98c19993b8b75e2d5ac(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_8fd57f2532954d88850fd7dd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 65024 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_8fd57f2532954d88850fd7dd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65024 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_f0518edcac5ef831be2c43d1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.xori %arg2, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.subi %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @after_f0518edcac5ef831be2c43d1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg2, %arg0 : i32
    %v4 = arith.ori %arg1, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.subi %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @before_c27197b6949b7cd25376ddb1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 4294967294 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.muli %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_c27197b6949b7cd25376ddb1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.constant 4294967294 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.muli %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_42a367434c693c13b1e28ef9(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    %v18 = arith.andi %arg0, %v17 : i32
    %v19 = arith.subi %arg1, %v18 : i32
    return %v19 : i32
  }
  func.func @after_42a367434c693c13b1e28ef9(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg1, %arg1 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    %v18 = arith.andi %arg0, %v17 : i32
    %v19 = arith.subi %arg1, %v18 : i32
    return %v19 : i32
  }
  func.func @before_5e5e5c96c3544abcbe250281(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 131071 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.constant 16 : i32
    %v9 = arith.shrui %v7, %v8 : i32
    %v10 = arith.ori %v9, %arg0 : i32
    %v11 = arith.xori %arg2, %v10 : i32
    %v12 = arith.addi %v11, %arg0 : i32
    return %v12 : i32
  }
  func.func @after_5e5e5c96c3544abcbe250281(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 131071 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.constant 16 : i32
    %v9 = arith.shrui %v7, %v8 : i32
    %v10 = arith.ori %v9, %arg0 : i32
    %v11 = arith.xori %arg2, %v10 : i32
    %v12 = arith.addi %v11, %arg0 : i32
    return %v12 : i32
  }
  func.func @before_9a1b24c7f8a46cf36a91272c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_9a1b24c7f8a46cf36a91272c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_696f499600df35e6212a55c9(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.xori %arg1, %v3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.muli %v6, %arg2 : i32
    %v8 = arith.ori %v7, %arg2 : i32
    return %v8 : i32
  }
  func.func @after_696f499600df35e6212a55c9(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.muli %v6, %arg2 : i32
    %v8 = arith.ori %v7, %arg2 : i32
    return %v8 : i32
  }
  func.func @before_32b717bc7109267ef38ee9e3(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg2 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.andi %arg2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_32b717bc7109267ef38ee9e3(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg2, %arg0 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.andi %arg2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_7807f54f0c0e926d0357c57e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.ori %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_7807f54f0c0e926d0357c57e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.ori %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @before_e9d4384aba986d32f323e17a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg1, %arg2 : i32
    %v4 = arith.xori %arg0, %arg2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.xori %v4, %v5 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    %v10 = arith.constant 65535 : i32
    %v11 = arith.andi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_e9d4384aba986d32f323e17a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg1, %arg2 : i32
    %v4 = arith.xori %arg0, %arg2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.xori %arg2, %v5 : i32
    %v8 = arith.xori %arg0, %v7 : i32
    %v9 = arith.ori %v6, %v8 : i32
    %v10 = arith.andi %arg0, %v9 : i32
    %v11 = arith.constant 65535 : i32
    %v12 = arith.andi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_b7021a9b8a0218911544125e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 61440 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_b7021a9b8a0218911544125e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 61440 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_5cc9b349c1b1fa6fcb6f4b47(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.ori %v7, %arg0 : i32
    %v9 = arith.andi %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_5cc9b349c1b1fa6fcb6f4b47(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.ori %v7, %arg0 : i32
    %v9 = arith.andi %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_82209de17787933ee531dac3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 61440 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_82209de17787933ee531dac3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 61440 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_4466b1ec1229d7b2411150a2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65280 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.constant 4294902015 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.xori %v7, %arg1 : i32
    %v9 = arith.xori %v8, %arg2 : i32
    %v10 = arith.andi %v9, %arg1 : i32
    return %v10 : i32
  }
  func.func @after_4466b1ec1229d7b2411150a2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294902015 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 65280 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.xori %v7, %arg1 : i32
    %v9 = arith.xori %v8, %arg2 : i32
    %v10 = arith.andi %v9, %arg1 : i32
    return %v10 : i32
  }
  func.func @before_b6d36266fc16ea4b4fd2cbcf(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg2 : i32
    %v8 = arith.constant 7 : i32
    %v9 = arith.subi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_b6d36266fc16ea4b4fd2cbcf(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg1, %arg0 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg2 : i32
    %v8 = arith.constant 7 : i32
    %v9 = arith.subi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_4b9c0bb1aeeb11b220745c73(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_4b9c0bb1aeeb11b220745c73(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_2bb0ca9cb4976ea881315767(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg2, %arg0 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.ori %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_2bb0ca9cb4976ea881315767(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg2 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.ori %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_730b64c07f93fcb98380c6a8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 128 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 30 : i32
    %v5 = arith.shrui %arg0, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.xori %arg1, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_730b64c07f93fcb98380c6a8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 30 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.constant 128 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.xori %arg1, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_761fa0036789c774fd68e110(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    %v18 = arith.andi %v17, %arg0 : i32
    %v19 = arith.addi %arg1, %v18 : i32
    return %v19 : i32
  }
  func.func @after_761fa0036789c774fd68e110(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %arg1, %arg1 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    %v18 = arith.andi %v17, %arg0 : i32
    %v19 = arith.addi %arg1, %v18 : i32
    return %v19 : i32
  }
  func.func @before_894d28a5496a1f0dbfced2aa(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg2 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.addi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_894d28a5496a1f0dbfced2aa(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg1, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg2 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.addi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_64d53e2e1b2950c1b647cb12(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg2 : i32
    %v8 = arith.constant 31 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 1 : i32
    %v11 = arith.subi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_64d53e2e1b2950c1b647cb12(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg1, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg2 : i32
    %v8 = arith.constant 31 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 1 : i32
    %v11 = arith.subi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_879b8a08914b06c9cb40bb5e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.xori %arg0, %v6 : i32
    %v8 = arith.constant 31 : i32
    %v9 = arith.subi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_879b8a08914b06c9cb40bb5e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.xori %arg0, %v6 : i32
    %v8 = arith.constant 31 : i32
    %v9 = arith.subi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_f4714ac91b63546aa4805710(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.ori %arg1, %arg0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.addi %v3, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.subi %arg2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_f4714ac91b63546aa4805710(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.addi %v3, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.subi %arg2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_e52a0e843cb4531c07c96a74(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.andi %v2, %v7 : i32
    %v9 = arith.addi %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_e52a0e843cb4531c07c96a74(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.andi %v2, %v7 : i32
    %v9 = arith.addi %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_ebbd7ed00a435492f3032582(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 61440 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.constant 4294902015 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.xori %v4, %v6 : i32
    %v8 = arith.addi %v7, %arg2 : i32
    %v9 = arith.xori %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_ebbd7ed00a435492f3032582(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294902015 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 61440 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.xori %v4, %v6 : i32
    %v8 = arith.addi %v7, %arg2 : i32
    %v9 = arith.xori %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_7ec5bd81613af8e0f9e7a2f5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 2147483648 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.ori %v7, %arg2 : i32
    return %v8 : i32
  }
  func.func @after_7ec5bd81613af8e0f9e7a2f5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 2147483648 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.ori %v7, %arg2 : i32
    return %v8 : i32
  }
  func.func @before_7b26977c1121dc0fcb641af7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.ori %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_7b26977c1121dc0fcb641af7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %arg0, %arg0 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.ori %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @before_a0112759121a770cd93df9db(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 65024 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.subi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_a0112759121a770cd93df9db(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65024 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.subi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_1d2afd2fac2df522d2304776(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 131071 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.constant 16 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    %v9 = arith.ori %arg0, %v8 : i32
    %v10 = arith.constant 4095 : i32
    %v11 = arith.subi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_1d2afd2fac2df522d2304776(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 131071 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.constant 16 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    %v9 = arith.ori %arg0, %v8 : i32
    %v10 = arith.constant 4095 : i32
    %v11 = arith.subi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_f0f25938ddcb7e740dc9fea9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 4294967294 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.andi %v7, %arg1 : i32
    %v9 = arith.addi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_f0f25938ddcb7e740dc9fea9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.constant 4294967294 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.andi %v7, %arg1 : i32
    %v9 = arith.addi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_f59bd01650bae026c8fbdff2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.muli %v6, %arg1 : i32
    %v8 = arith.xori %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_f59bd01650bae026c8fbdff2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.muli %v6, %arg1 : i32
    %v8 = arith.xori %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_dcc124c163223365b38d3276(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_dcc124c163223365b38d3276(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_8179d1871ef254fa0d53784f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967294 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_8179d1871ef254fa0d53784f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 4294967294 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_1285bd7ab642b95ddf9fb3ae(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 61440 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_1285bd7ab642b95ddf9fb3ae(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 61440 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_ff970fb4130a486c05062f95(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_ff970fb4130a486c05062f95(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_99d8abdb14c94114b1d8610a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.xori %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_99d8abdb14c94114b1d8610a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.xori %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_a1fffb53d8a451e23fff3253(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    %v18 = arith.constant 4294967295 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.constant 255 : i32
    %v21 = arith.muli %v19, %v20 : i32
    return %v21 : i32
  }
  func.func @after_a1fffb53d8a451e23fff3253(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg1, %arg0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    %v18 = arith.constant 4294967295 : i32
    %v19 = arith.addi %v17, %v18 : i32
    %v20 = arith.constant 255 : i32
    %v21 = arith.muli %v19, %v20 : i32
    return %v21 : i32
  }
  func.func @before_0f6e083cb264b857b122f4b8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.andi %v7, %arg0 : i32
    %v9 = arith.ori %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_0f6e083cb264b857b122f4b8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.andi %v7, %arg0 : i32
    %v9 = arith.ori %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @before_e388209849015ded0e2289db(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 63 : i32
    %v4 = arith.constant 2147483648 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.xori %arg1, %v6 : i32
    %v8 = arith.addi %v5, %v7 : i32
    %v9 = arith.subi %v3, %v8 : i32
    %v10 = arith.ori %v9, %arg2 : i32
    %v11 = arith.subi %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_e388209849015ded0e2289db(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 63 : i32
    %v4 = arith.constant 2147483648 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.subi %v3, %v8 : i32
    %v10 = arith.ori %v9, %arg2 : i32
    %v11 = arith.subi %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @before_5d6a6912287b80b3d0935e79(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 5 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.addi %arg2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_5d6a6912287b80b3d0935e79(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 5 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.addi %arg2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_fb679ad8eb3353148f596c5a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_fb679ad8eb3353148f596c5a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_4e9c651792dc6fec61ada5b0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.shrui %arg0, %v4 : i32
    %v7 = arith.shrui %arg1, %v4 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.addi %arg1, %v9 : i32
    %v11 = arith.andi %v10, %arg2 : i32
    return %v11 : i32
  }
  func.func @after_4e9c651792dc6fec61ada5b0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 1 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.shrui %arg1, %v3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.andi %arg0, %arg1 : i32
    %v8 = arith.andi %v7, %v3 : i32
    %v9 = arith.addi %v6, %v8 : i32
    %v10 = arith.addi %arg1, %v9 : i32
    %v11 = arith.andi %v10, %arg2 : i32
    return %v11 : i32
  }
  func.func @before_c30d7ab8062af6254c580fb6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.andi %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @after_c30d7ab8062af6254c580fb6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.andi %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @before_b866dddf367d4deacc0951b4(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg2, %arg0 : i32
    %v4 = arith.ori %arg1, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_b866dddf367d4deacc0951b4(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_ba439c8a307bf1c6a60026a4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.muli %v6, %v2 : i32
    %v8 = arith.xori %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @after_ba439c8a307bf1c6a60026a4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.muli %v6, %v2 : i32
    %v8 = arith.xori %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @before_21fb83a9987e2b3d4d8522b0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg2 : i32
    %v4 = arith.ori %arg1, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.ori %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @after_21fb83a9987e2b3d4d8522b0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg2, %arg0 : i32
    %v4 = arith.ori %arg1, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.ori %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @before_9bbe4afd9a6b6afaa5a2457d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.xori %arg0, %v6 : i32
    %v8 = arith.constant 4294967295 : i32
    %v9 = arith.andi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_9bbe4afd9a6b6afaa5a2457d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.xori %arg0, %v6 : i32
    %v8 = arith.constant 4294967295 : i32
    %v9 = arith.andi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_c399c12a6912c2d527af9dca(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.addi %v8, %arg0 : i32
    %v10 = arith.addi %v9, %arg1 : i32
    %v11 = arith.muli %arg2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_c399c12a6912c2d527af9dca(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %arg0, %arg0 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.addi %v8, %arg0 : i32
    %v10 = arith.addi %v9, %arg1 : i32
    %v11 = arith.muli %arg2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_a0ae5d249539c56159165be5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_a0ae5d249539c56159165be5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_f8a2f999908e29a6a0823437(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 5 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.muli %arg2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_f8a2f999908e29a6a0823437(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 5 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.muli %arg2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_a448f85e2f0c03fd2cc442f7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 1 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 4294967294 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.muli %arg2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_a448f85e2f0c03fd2cc442f7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 1 : i32
    %v4 = arith.constant 4294967294 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.muli %arg2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_a31a05c3cb34b5433693ebf3(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 2147483648 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.ori %arg0, %v7 : i32
    %v9 = arith.subi %v8, %arg2 : i32
    return %v9 : i32
  }
  func.func @after_a31a05c3cb34b5433693ebf3(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 2147483648 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.ori %arg0, %v7 : i32
    %v9 = arith.subi %v8, %arg2 : i32
    return %v9 : i32
  }
  func.func @before_f60fecdc59ddc695936f155c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.ori %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_f60fecdc59ddc695936f155c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.ori %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_41eec5377873a0e7e3b7e738(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.subi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_41eec5377873a0e7e3b7e738(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.subi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_458a7e60d451c651dda9b478(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.constant 4294967290 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.addi %v5, %v7 : i32
    %v9 = arith.xori %v3, %v8 : i32
    %v10 = arith.ori %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_458a7e60d451c651dda9b478(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.xori %v3, %v8 : i32
    %v10 = arith.ori %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_2d88533883d6d0f983df454e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.xori %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @after_2d88533883d6d0f983df454e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.xori %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @before_4807c5271bf5a95b0936515c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.xori %arg2, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @after_4807c5271bf5a95b0936515c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg2, %arg0 : i32
    %v4 = arith.ori %arg1, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @before_ede8e9e10e01de330d2b3e57(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 7 : i32
    %v4 = arith.ori %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.ori %arg0, %v6 : i32
    %v8 = arith.andi %v4, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.addi %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_ede8e9e10e01de330d2b3e57(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 7 : i32
    %v4 = arith.ori %arg2, %arg1 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.ori %arg0, %v6 : i32
    %v8 = arith.andi %v4, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.addi %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @before_9d2aebf41331bf9a04cdbfdb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.andi %v7, %arg1 : i32
    %v9 = arith.xori %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_9d2aebf41331bf9a04cdbfdb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.andi %v7, %arg1 : i32
    %v9 = arith.xori %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_00116fbe357ed9cc6ad567e0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_00116fbe357ed9cc6ad567e0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_f186f3f5a120db850cd183b2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4095 : i32
    %v4 = arith.addi %arg0, %arg1 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.addi %v9, %arg1 : i32
    %v11 = arith.addi %v10, %arg1 : i32
    %v12 = arith.xori %v11, %arg0 : i32
    %v13 = arith.muli %v3, %v12 : i32
    %v14 = arith.subi %v13, %arg2 : i32
    return %v14 : i32
  }
  func.func @after_f186f3f5a120db850cd183b2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4095 : i32
    %v4 = arith.addi %arg0, %arg1 : i32
    %v5 = arith.addi %arg0, %arg0 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.addi %v9, %arg1 : i32
    %v11 = arith.addi %v10, %arg1 : i32
    %v12 = arith.xori %v11, %arg0 : i32
    %v13 = arith.muli %v3, %v12 : i32
    %v14 = arith.subi %v13, %arg2 : i32
    return %v14 : i32
  }
  func.func @before_66ae5dcb1ee4367ed0943218(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 7 : i32
    %v4 = arith.addi %arg0, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    %v18 = arith.addi %v17, %arg2 : i32
    %v19 = arith.subi %v3, %v18 : i32
    return %v19 : i32
  }
  func.func @after_66ae5dcb1ee4367ed0943218(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 7 : i32
    %v4 = arith.addi %arg0, %arg1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %arg1, %arg1 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg2 : i32
    %v13 = arith.addi %v12, %arg2 : i32
    %v14 = arith.addi %v13, %arg2 : i32
    %v15 = arith.addi %v14, %arg2 : i32
    %v16 = arith.addi %v15, %arg2 : i32
    %v17 = arith.addi %v16, %arg2 : i32
    %v18 = arith.addi %v17, %arg2 : i32
    %v19 = arith.subi %v3, %v18 : i32
    return %v19 : i32
  }
  func.func @before_33e8a200917974c8e39f1c49(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 1 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.shrui %arg1, %v3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.ori %arg0, %arg1 : i32
    %v8 = arith.andi %v7, %v3 : i32
    %v9 = arith.addi %v6, %v8 : i32
    %v10 = arith.andi %v9, %arg1 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %arg0, %v11 : i32
    return %v12 : i32
  }
  func.func @after_33e8a200917974c8e39f1c49(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 1 : i32
    %v4 = arith.shrui %arg1, %v3 : i32
    %v5 = arith.shrui %arg0, %v3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.ori %arg0, %arg1 : i32
    %v8 = arith.andi %v7, %v3 : i32
    %v9 = arith.addi %v6, %v8 : i32
    %v10 = arith.andi %v9, %arg1 : i32
    %v11 = arith.addi %v10, %arg2 : i32
    %v12 = arith.addi %arg0, %v11 : i32
    return %v12 : i32
  }
  func.func @before_c7c9c428aab9135469ae7c9e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 255 : i32
    %v4 = arith.addi %arg0, %arg1 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg2 : i32
    %v9 = arith.muli %v8, %arg2 : i32
    %v10 = arith.xori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_c7c9c428aab9135469ae7c9e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 255 : i32
    %v4 = arith.addi %arg0, %arg1 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %arg1, %arg1 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg2 : i32
    %v9 = arith.muli %v8, %arg2 : i32
    %v10 = arith.xori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_c7c4605bd585a96034afd3c7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967294 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_c7c4605bd585a96034afd3c7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 4294967294 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_b90fe7c69818162e5b483578(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 2147483648 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.andi %v7, %arg2 : i32
    return %v8 : i32
  }
  func.func @after_b90fe7c69818162e5b483578(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 2147483648 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.andi %v7, %arg2 : i32
    return %v8 : i32
  }
  func.func @before_081454e38220f2ca3069c3d6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 1 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 4294967294 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.andi %v7, %arg1 : i32
    %v9 = arith.ori %v8, %arg2 : i32
    %v10 = arith.subi %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_081454e38220f2ca3069c3d6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 1 : i32
    %v4 = arith.constant 4294967294 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.andi %v7, %arg1 : i32
    %v9 = arith.ori %v8, %arg2 : i32
    %v10 = arith.subi %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @before_d26f28d3abae7bbe79f2677a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %v2 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    %v7 = arith.muli %arg0, %v6 : i32
    %v8 = arith.xori %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @after_d26f28d3abae7bbe79f2677a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.addi %arg0, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    %v7 = arith.muli %arg0, %v6 : i32
    %v8 = arith.xori %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @before_ffeed8a0cff2e890e5733bdf(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.constant 7 : i32
    %v5 = arith.xori %arg0, %arg2 : i32
    %v6 = arith.ori %arg0, %arg1 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.ori %arg0, %v7 : i32
    %v9 = arith.addi %v4, %v8 : i32
    %v10 = arith.muli %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_ffeed8a0cff2e890e5733bdf(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.constant 7 : i32
    %v5 = arith.xori %arg2, %arg0 : i32
    %v6 = arith.ori %arg0, %arg1 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.ori %arg0, %v7 : i32
    %v9 = arith.addi %v4, %v8 : i32
    %v10 = arith.muli %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_8e623192c42fa594cf9220b7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.addi %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_8e623192c42fa594cf9220b7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %arg0, %arg0 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.addi %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_044fa1c45665166cc0476824(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 65280 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.constant 4294902016 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.xori %v4, %v6 : i32
    %v8 = arith.ori %v2, %v7 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_044fa1c45665166cc0476824(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 4294902016 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 65280 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.xori %v4, %v6 : i32
    %v8 = arith.ori %v2, %v7 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_473f2a6fe8b12a4ab724685d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 1 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.shrui %arg1, %v3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.ori %arg0, %arg1 : i32
    %v8 = arith.andi %v7, %v3 : i32
    %v9 = arith.addi %v6, %v8 : i32
    %v10 = arith.subi %arg0, %v9 : i32
    %v11 = arith.muli %v10, %arg2 : i32
    return %v11 : i32
  }
  func.func @after_473f2a6fe8b12a4ab724685d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.shrui %arg0, %v4 : i32
    %v7 = arith.shrui %arg1, %v4 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.subi %arg0, %v9 : i32
    %v11 = arith.muli %v10, %arg2 : i32
    return %v11 : i32
  }
  func.func @before_e2461ff27f3f440a242f94a8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_e2461ff27f3f440a242f94a8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_adff55a9854885dc0d87e064(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg2, %arg0 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.ori %arg1, %v6 : i32
    %v8 = arith.andi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_adff55a9854885dc0d87e064(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.ori %arg1, %v6 : i32
    %v8 = arith.andi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_20a44e8c766e8325131ee818(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.addi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_20a44e8c766e8325131ee818(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.addi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_223352c8513ec16b35a4717d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg2 : i32
    %v8 = arith.muli %arg1, %v7 : i32
    %v9 = arith.subi %arg2, %v8 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    return %v10 : i32
  }
  func.func @after_223352c8513ec16b35a4717d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %arg1, %arg1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v6, %arg2 : i32
    %v8 = arith.muli %arg1, %v7 : i32
    %v9 = arith.subi %arg2, %v8 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    return %v10 : i32
  }
  func.func @before_84e1a28a0506a42cc70683b4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.andi %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_84e1a28a0506a42cc70683b4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.andi %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_ab5a01fb563744f92a9a1a81(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 5 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.muli %arg2, %v7 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    %v10 = arith.xori %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_ab5a01fb563744f92a9a1a81(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 5 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.muli %arg2, %v7 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    %v10 = arith.xori %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @before_a722e79156161b689cba2cc2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.muli %arg0, %arg1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.constant 63 : i32
    %v9 = arith.ori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_a722e79156161b689cba2cc2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.shli %arg1, %v2 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.muli %arg0, %arg1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.constant 63 : i32
    %v9 = arith.ori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_af3d3f13f1337e0f94435193(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg2 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.addi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_af3d3f13f1337e0f94435193(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg1, %arg0 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg2 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.addi %v7, %v8 : i32
    return %v9 : i32
  }
}
