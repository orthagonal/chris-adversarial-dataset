module {
  func.func @before_2b92e505940cc2a3c769d7a8(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @after_2b92e505940cc2a3c769d7a8(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_8715fd96ab11b73152b907a3(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_8715fd96ab11b73152b907a3(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @before_6db4e96f182d06a69d72ee47(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_6db4e96f182d06a69d72ee47(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @before_70920284e61581ccc5373d11(%arg0: i32) -> i32 {
    %v1 = arith.constant 123 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_70920284e61581ccc5373d11(%arg0: i32) -> i32 {
    %v1 = arith.constant 123 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.xori %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_ea812b7db2e2e70cdf48cbb7(%arg0: i32) -> i32 {
    %v1 = arith.constant 123 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_ea812b7db2e2e70cdf48cbb7(%arg0: i32) -> i32 {
    %v1 = arith.constant 123 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.xori %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @before_246acef627dbfcba785b862a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 128 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_246acef627dbfcba785b862a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 128 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 7 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_c2b62df41958a17ef7df7146(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 128 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_c2b62df41958a17ef7df7146(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 128 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_96cc8d236393fd03b9c07d2c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 128 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_96cc8d236393fd03b9c07d2c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 128 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_58182df52d52af446ce9e786(%arg0: i32) -> i32 {
    %v1 = arith.constant 123 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_58182df52d52af446ce9e786(%arg0: i32) -> i32 {
    %v1 = arith.constant 123 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_e06e650edd928833ef934bae(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @after_e06e650edd928833ef934bae(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @before_7c51fa8b638b4a11f57b2969(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @after_7c51fa8b638b4a11f57b2969(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @before_b0bf1cbc8369db61ee951849(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @after_b0bf1cbc8369db61ee951849(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @before_30f245987ee7e7cd7b0d398c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_30f245987ee7e7cd7b0d398c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_5c7a7ae49e9239a0e802f357(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_5c7a7ae49e9239a0e802f357(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_4729a77613955582dcc22916(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_4729a77613955582dcc22916(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_f49ea62915e92a273de15aaf(%arg0: i32) -> i32 {
    %v1 = arith.constant 2147483649 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2147483648 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_f49ea62915e92a273de15aaf(%arg0: i32) -> i32 {
    %v1 = arith.constant 2147483648 : i32
    %v2 = arith.constant 2147483649 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.xori %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_c691e4f6ddea52a88ec8e9cd(%arg0: i32) -> i32 {
    %v1 = arith.constant 2147483649 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2147483648 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_c691e4f6ddea52a88ec8e9cd(%arg0: i32) -> i32 {
    %v1 = arith.constant 2147483649 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.constant 2147483648 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_d527b3c2d889c5ed46d5309e(%arg0: i32) -> i32 {
    %v1 = arith.constant 2147483649 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 2147483648 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_d527b3c2d889c5ed46d5309e(%arg0: i32) -> i32 {
    %v1 = arith.constant 2147483648 : i32
    %v2 = arith.constant 2147483649 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.xori %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_4e8aa6817d2fc78eecc69202(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1073741823 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.shli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_4e8aa6817d2fc78eecc69202(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1073741823 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.shli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_932d89cd4a1a270211041ecd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1073741823 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.shli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_932d89cd4a1a270211041ecd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1073741823 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.shli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_3c40802e51bb018324e3223a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.ori %v3, %arg2 : i32
    return %v4 : i32
  }
  func.func @after_3c40802e51bb018324e3223a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.ori %arg2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_18b82ed631adfced93f18a44(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.ori %v3, %arg2 : i32
    return %v4 : i32
  }
  func.func @after_18b82ed631adfced93f18a44(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg1, %arg0 : i32
    %v4 = arith.ori %v3, %arg2 : i32
    return %v4 : i32
  }
  func.func @before_a32a9d6dbb68fde4c4512b8b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_a32a9d6dbb68fde4c4512b8b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg0, %arg1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_dd3200ab59c44ab0191aaef4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_dd3200ab59c44ab0191aaef4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_0abe3b0dbd67c6690f75b1de(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_0abe3b0dbd67c6690f75b1de(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.andi %arg0, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_06874d02e8f5baa3f95c8e77(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_06874d02e8f5baa3f95c8e77(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_bb059bf6db58fee6a9df30f8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg0, %arg1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_bb059bf6db58fee6a9df30f8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_e69db1c1b1a614e534403686(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg0, %arg1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_e69db1c1b1a614e534403686(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg0, %arg1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_8d51954d5e216b90189c1aae(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg0, %arg1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_8d51954d5e216b90189c1aae(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg0, %arg1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_4785b470f3e478f8ad5a35ce(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg0, %arg1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_4785b470f3e478f8ad5a35ce(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg1, %arg0 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_9de33a5f5f5b71d8cb406c83(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_9de33a5f5f5b71d8cb406c83(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg0, %arg1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_3ac55cae31885ef1018865a1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_3ac55cae31885ef1018865a1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_8f7e5410217e5a8417118a6b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_8f7e5410217e5a8417118a6b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.andi %arg1, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_c44d7a40899396a145011668(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_c44d7a40899396a145011668(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_570cfc644acaae15fb73ee85(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg1, %arg0 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_570cfc644acaae15fb73ee85(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_5c745ad20680fca8b8d8f3e0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg1, %arg0 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_5c745ad20680fca8b8d8f3e0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg1, %arg0 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_1f3c985072d69a1faca454ec(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg1, %arg0 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_1f3c985072d69a1faca454ec(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg1, %arg0 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_0f0128e86fbd0457b21073c4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg1, %arg0 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_0f0128e86fbd0457b21073c4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %arg0, %arg1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_b3676c33720d2b70b62a6598(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_b3676c33720d2b70b62a6598(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.andi %arg0, %arg1 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_e1b2b314139d679103adc769(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_e1b2b314139d679103adc769(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_f373abd0bc736cf568b20a96(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_f373abd0bc736cf568b20a96(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_15fcd21cb3e363d1ada27944(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_15fcd21cb3e363d1ada27944(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_89e33a598e15aff1278dcc0e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_89e33a598e15aff1278dcc0e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.andi %arg0, %arg1 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_fbbfe2e58449b72c75fd9654(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_fbbfe2e58449b72c75fd9654(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_9cfddd413453723b11122d3b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_9cfddd413453723b11122d3b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.ori %arg1, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_686c845a96b298b3503ac35f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_686c845a96b298b3503ac35f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_7ed9d4450827e51a0cecaceb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.andi %arg0, %arg1 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_7ed9d4450827e51a0cecaceb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_4d50e49b7ce3285f5c6ca62e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.andi %arg0, %arg1 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_4d50e49b7ce3285f5c6ca62e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.andi %arg0, %arg1 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_2b529f23812da0148cd905cf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.andi %arg0, %arg1 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_2b529f23812da0148cd905cf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.andi %arg0, %arg1 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_a3122434e205159f37d561b3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.andi %arg0, %arg1 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_a3122434e205159f37d561b3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.andi %arg1, %arg0 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_f0e4eb8c4a42a8a5f8a3db73(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.andi %arg1, %arg0 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_f0e4eb8c4a42a8a5f8a3db73(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_732411fd4cbcde13a910fc82(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.andi %arg1, %arg0 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_732411fd4cbcde13a910fc82(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.andi %arg1, %arg0 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_1962dfa03f12ae1475e377ab(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.andi %arg1, %arg0 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_1962dfa03f12ae1475e377ab(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.andi %arg1, %arg0 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_b2f31e25d67a77bf0648cf97(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.andi %arg1, %arg0 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_b2f31e25d67a77bf0648cf97(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.andi %arg0, %arg1 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_c78fff731e9cd4a9f08902af(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_c78fff731e9cd4a9f08902af(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_6710d3a1ba942eec0e640036(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_6710d3a1ba942eec0e640036(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_58d2669d33772e2015170334(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_58d2669d33772e2015170334(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_847194e99da1ec1df947646e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_847194e99da1ec1df947646e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_b3a28cf081af91e9baaf676d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_b3a28cf081af91e9baaf676d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_09a470135909dc0f06ea981e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_09a470135909dc0f06ea981e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_1710709f91ba7e0a7b806c39(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_1710709f91ba7e0a7b806c39(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_5694b6705db44a2ed3fd0c24(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_5694b6705db44a2ed3fd0c24(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_7e32aa1bddd251263e843806(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_7e32aa1bddd251263e843806(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_d95ea3dbeecc021dc4541bf1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_d95ea3dbeecc021dc4541bf1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_fc6741773b65ee90a25b29e1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_fc6741773b65ee90a25b29e1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_17745c4be799ade876b79196(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_17745c4be799ade876b79196(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_348f36190d0e1b1029a0e64e(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 4 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_348f36190d0e1b1029a0e64e(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.andi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_3403f635df7c4d44377fc614(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 4 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_3403f635df7c4d44377fc614(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    %v3 = arith.constant 4 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_1b5056613c0263e0ee38eaa9(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @after_1b5056613c0263e0ee38eaa9(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_f439db7e1d341ebf5ba586e6(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @after_f439db7e1d341ebf5ba586e6(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_da741d425da31898f4077497(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_da741d425da31898f4077497(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @before_1fcea6f2b369182d30ae0a11(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_1fcea6f2b369182d30ae0a11(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @before_8f8e0e0de50f42c54ea1a0da(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 15 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_8f8e0e0de50f42c54ea1a0da(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 15 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.andi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_2e71910fd8ba2f7807424947(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 15 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_2e71910fd8ba2f7807424947(%arg0: i32) -> i32 {
    %v1 = arith.constant 15 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_a32a785d90983a6da167c329(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 15 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_a32a785d90983a6da167c329(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 15 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_8916f0d2a26ab1da894d7b79(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 4294967294 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_8916f0d2a26ab1da894d7b79(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967294 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.andi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_802bebeaee3cc7c38eccab50(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_802bebeaee3cc7c38eccab50(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 16 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.shrui %v3, %v4 : i32
    %v6 = arith.andi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_90bacb03f46cb33b7dffe562(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_90bacb03f46cb33b7dffe562(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_d9ee193233a01c75f146ef2f(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967294 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.xori %v4, %v3 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_d9ee193233a01c75f146ef2f(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    %v4 = arith.constant 4294967294 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_a9eb1880c38b1eaa3744f796(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967294 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.xori %v4, %v3 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_a9eb1880c38b1eaa3744f796(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967294 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.xori %v4, %v3 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_ef18ea1f286ef8754b8e13e0(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967294 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.xori %v4, %v3 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_ef18ea1f286ef8754b8e13e0(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967294 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_ec471994d83fac65ca6295f1(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967294 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.xori %v4, %v3 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_ec471994d83fac65ca6295f1(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967294 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.xori %v4, %v3 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_64d713eae29c559f943a7730(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    %v4 = arith.constant 4294967294 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_64d713eae29c559f943a7730(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967294 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.xori %v4, %v3 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_21337216a6f72357d6b3f428(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    %v4 = arith.constant 4294967294 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_21337216a6f72357d6b3f428(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 4294967294 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_56085aab6339c64957e921f2(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    %v4 = arith.constant 4294967294 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_56085aab6339c64957e921f2(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.xori %v2, %v1 : i32
    %v4 = arith.constant 4294967294 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_9f711224a9357b2016b335f5(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    %v4 = arith.constant 4294967294 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_9f711224a9357b2016b335f5(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    %v4 = arith.constant 4294967294 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_93443732a7b827054d04dc9b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    return %v3 : i32
  }
  func.func @after_93443732a7b827054d04dc9b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_c7fff41bd96539ffd6406585(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    return %v3 : i32
  }
  func.func @after_c7fff41bd96539ffd6406585(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    return %v3 : i32
  }
  func.func @before_6ad565f0ee06f47a8f2d8cc6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %arg2 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.ori %arg0, %v5 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_6ad565f0ee06f47a8f2d8cc6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    %v7 = arith.xori %v6, %v3 : i32
    %v8 = arith.andi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_868c9c75ce46da743aa9cde8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %arg2 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.ori %arg0, %v5 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_868c9c75ce46da743aa9cde8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.ori %arg0, %v3 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_1c80530bb53c8fb057509671(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %arg2 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.ori %arg0, %v5 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_1c80530bb53c8fb057509671(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.muli %arg1, %arg2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    %v7 = arith.ori %arg0, %v4 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_19e9122401b5471dfaf0963d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %arg2 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.ori %arg0, %v5 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_19e9122401b5471dfaf0963d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.muli %arg1, %arg2 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.ori %arg0, %v5 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_3224804786c4c54c3213ef8f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %arg2 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.ori %arg0, %v5 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_3224804786c4c54c3213ef8f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.muli %arg2, %arg1 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg1, %arg2 : i32
    %v8 = arith.ori %arg0, %v7 : i32
    %v9 = arith.andi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_4342d8a08b49515ace6bc72f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %arg2 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.ori %arg0, %v5 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_4342d8a08b49515ace6bc72f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %arg2 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.ori %v5, %arg0 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_b37401bfd28add424922272d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %arg2 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.ori %arg0, %v5 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_b37401bfd28add424922272d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %arg2 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg2, %arg1 : i32
    %v8 = arith.ori %arg0, %v7 : i32
    %v9 = arith.andi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_e64086d7e00f6b845ba10166(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    %v7 = arith.xori %v6, %v3 : i32
    %v8 = arith.andi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_e64086d7e00f6b845ba10166(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %arg2 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.ori %arg0, %v5 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_c455c1df34d09473a330527a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    %v7 = arith.xori %v6, %v3 : i32
    %v8 = arith.andi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_c455c1df34d09473a330527a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    %v7 = arith.xori %v6, %v3 : i32
    %v8 = arith.andi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_51ada331284f12164dd04ed2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    %v7 = arith.xori %v6, %v3 : i32
    %v8 = arith.andi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_51ada331284f12164dd04ed2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg2, %arg1 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    %v7 = arith.muli %arg1, %arg2 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.andi %v4, %v8 : i32
    return %v9 : i32
  }
  func.func @before_6e5227685179044c0e68d6a5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    %v7 = arith.xori %v6, %v3 : i32
    %v8 = arith.andi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_6e5227685179044c0e68d6a5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    %v7 = arith.xori %v3, %v6 : i32
    %v8 = arith.andi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_8a5eb70378b6b068653677a5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    %v7 = arith.xori %v6, %v3 : i32
    %v8 = arith.andi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_8a5eb70378b6b068653677a5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %v5, %v3 : i32
    %v7 = arith.xori %arg0, %v6 : i32
    %v8 = arith.andi %v4, %v7 : i32
    return %v8 : i32
  }
}
