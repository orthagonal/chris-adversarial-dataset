module {
  func.func @before_14f6f0c394ca83de7130c49a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_14f6f0c394ca83de7130c49a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_85d6e14825a1b49335cd5eaf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_85d6e14825a1b49335cd5eaf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_406762401597f5eb2e9e8e16(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_406762401597f5eb2e9e8e16(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.addi %arg0, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_ecb596a1d8ac0e947df69fd4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_ecb596a1d8ac0e947df69fd4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_8dc25237bcb701737ac507d1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_8dc25237bcb701737ac507d1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_c2cea2ba1548423903380bd8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_c2cea2ba1548423903380bd8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.xori %v2, %arg1 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_151a357ee92e17810e91e499(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2147483648 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_151a357ee92e17810e91e499(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 2147483648 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_971f5360e21e61740f973d81(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2147483648 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_971f5360e21e61740f973d81(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2147483648 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_049414330029560e515a3ea9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2147483648 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_049414330029560e515a3ea9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2147483648 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_62f8bff2de5a9f1dbbf1cea2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2147483648 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_62f8bff2de5a9f1dbbf1cea2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2147483648 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_d962e3eb6d76429500a735a9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.addi %arg0, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_d962e3eb6d76429500a735a9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_911533bf0fd4c1d6b8319ebf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.addi %arg0, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_911533bf0fd4c1d6b8319ebf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.addi %arg0, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_e23607db6646e157a410d26f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.addi %arg0, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_e23607db6646e157a410d26f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.addi %v2, %arg0 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_543fe97f5bbd08b158fc3f70(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %v2 : i32
    return %v5 : i32
  }
  func.func @after_543fe97f5bbd08b158fc3f70(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_1ca2fa0fcb918eb1aad3f6ff(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %v2 : i32
    return %v5 : i32
  }
  func.func @after_1ca2fa0fcb918eb1aad3f6ff(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.addi %arg0, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_3e18b3096838b950d155d29c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %v2 : i32
    return %v5 : i32
  }
  func.func @after_3e18b3096838b950d155d29c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.addi %v4, %v2 : i32
    return %v5 : i32
  }
  func.func @before_7c7faf384c2864b04423710b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %v2 : i32
    return %v5 : i32
  }
  func.func @after_7c7faf384c2864b04423710b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %v2 : i32
    return %v5 : i32
  }
  func.func @before_9b84f734e637834b019a3935(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2147483647 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_9b84f734e637834b019a3935(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 2147483647 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_4e4e061db6d0aad097ed081a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2147483647 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_4e4e061db6d0aad097ed081a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2147483647 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_f793dd69756c43c563635261(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2147483647 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_f793dd69756c43c563635261(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2147483647 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_d6ab480e48c560587839c6c9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2147483647 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_d6ab480e48c560587839c6c9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2147483647 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_602bf916d63646c3f30996ca(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_602bf916d63646c3f30996ca(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_9cb981ea63c2ff6fa0c42caa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @after_9cb981ea63c2ff6fa0c42caa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_0e91530606b095ceca708de0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2147483647 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_0e91530606b095ceca708de0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2147483647 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_421f956ff402280f9f05ceff(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 21 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.constant 11 : i32
    %v5 = arith.shli %arg0, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_421f956ff402280f9f05ceff(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 11 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.constant 21 : i32
    %v5 = arith.shrui %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_8c112f5084b0ca59ecabe38d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 8 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 16 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.constant 128 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_8c112f5084b0ca59ecabe38d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 128 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.constant 16 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.ori %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_005a5321ede59becf300e8bb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 8 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 16 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.constant 128 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_005a5321ede59becf300e8bb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 8 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.constant 128 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_dbdac8a8b396797c1899616f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 8 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 16 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.constant 128 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_dbdac8a8b396797c1899616f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 8 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 16 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.constant 128 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_85e9d34e6491d003c9b440d3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 8 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 16 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.constant 128 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_85e9d34e6491d003c9b440d3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 8 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 16 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.constant 128 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_66fd7faa4b0b651e917478e1(%arg0: i32) -> i32 {
    %v1 = arith.constant 65537 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_66fd7faa4b0b651e917478e1(%arg0: i32) -> i32 {
    %v1 = arith.constant 65537 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_aeb0429af22b82bffcb816fe(%arg0: i32) -> i32 {
    %v1 = arith.constant 104857600 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    %v5 = arith.constant 32767 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_aeb0429af22b82bffcb816fe(%arg0: i32) -> i32 {
    %v1 = arith.constant 32767 : i32
    %v2 = arith.constant 104857600 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 16 : i32
    %v5 = arith.shrui %v3, %v4 : i32
    %v6 = arith.andi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_d6c7a31980781a7e47f95ddc(%arg0: i32) -> i32 {
    %v1 = arith.constant 104857600 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    %v5 = arith.constant 32767 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_d6c7a31980781a7e47f95ddc(%arg0: i32) -> i32 {
    %v1 = arith.constant 104857600 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    %v5 = arith.constant 32767 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_7b122e1e45adaab358cf510b(%arg0: i32) -> i32 {
    %v1 = arith.constant 25600 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    %v5 = arith.constant 32767 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_7b122e1e45adaab358cf510b(%arg0: i32) -> i32 {
    %v1 = arith.constant 32767 : i32
    %v2 = arith.constant 25600 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 16 : i32
    %v5 = arith.shrui %v3, %v4 : i32
    %v6 = arith.andi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_f1a0378517219e864f5728ab(%arg0: i32) -> i32 {
    %v1 = arith.constant 25600 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    %v5 = arith.constant 32767 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_f1a0378517219e864f5728ab(%arg0: i32) -> i32 {
    %v1 = arith.constant 25600 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    %v5 = arith.constant 32767 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_2df14157d2505b71bfde23f1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.ori %arg1, %arg2 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_2df14157d2505b71bfde23f1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.andi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_0a45bd428e8d2b40d89e2c82(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.ori %arg1, %arg2 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_0a45bd428e8d2b40d89e2c82(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.ori %arg1, %arg2 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_85dd015b192bdf124c1dd5fc(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.ori %arg1, %arg2 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_85dd015b192bdf124c1dd5fc(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v3, %arg2 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.ori %arg1, %arg2 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_e76c7f81fe99c187317fcc83(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.ori %arg1, %arg2 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_e76c7f81fe99c187317fcc83(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.ori %arg2, %arg1 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_ad3fcabddd5a865f060d978b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_ad3fcabddd5a865f060d978b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_1473d41e54ccf6a7520776d3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_1473d41e54ccf6a7520776d3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_c8c3a44dcbe9f2b710f95153(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_c8c3a44dcbe9f2b710f95153(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_25465d99ca4d14811e246bb5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.ori %arg1, %arg2 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_25465d99ca4d14811e246bb5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_6c40845e018a7c3776a30ea4(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.ori %arg1, %arg2 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_6c40845e018a7c3776a30ea4(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.ori %arg1, %arg2 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_693623b5450b8e984e9e39aa(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.ori %arg1, %arg2 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_693623b5450b8e984e9e39aa(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v3, %arg2 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.ori %arg1, %arg2 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_861060f1bd8cbb180476d8fc(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.ori %arg1, %arg2 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_861060f1bd8cbb180476d8fc(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.ori %arg2, %arg1 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_5466d20f62ec5fefd44bd11a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.andi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_5466d20f62ec5fefd44bd11a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.ori %arg1, %arg2 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_55f5b9eab20c0e5f64ea1385(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.andi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_55f5b9eab20c0e5f64ea1385(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg2, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.andi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_2c795b61f13f3e3663155bbf(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.andi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_2c795b61f13f3e3663155bbf(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_3393c914553a2ce1ae922d28(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.andi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_3393c914553a2ce1ae922d28(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v4, %arg2 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.andi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_6215b3f33029d321eabefa7f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_6215b3f33029d321eabefa7f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.ori %arg1, %arg2 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_4c1f597e9d455aea67f33554(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_4c1f597e9d455aea67f33554(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg2, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_94eac0fb257ec63029310d4d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_94eac0fb257ec63029310d4d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.andi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_4ac5ecf04dffbf4aeb47ae6d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_4ac5ecf04dffbf4aeb47ae6d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v4, %arg2 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_006460e926f9bb4e1ec6bbb5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_006460e926f9bb4e1ec6bbb5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_db8c93b0ac5fd1219c9039dc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_db8c93b0ac5fd1219c9039dc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_28bdea0b47ba93dadd71c267(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_28bdea0b47ba93dadd71c267(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_306e7c75965869ed7505a9ec(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 1 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.ori %arg1, %arg2 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_306e7c75965869ed7505a9ec(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.andi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_3b0632d2f542a6879509a906(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 1 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.ori %arg1, %arg2 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_3b0632d2f542a6879509a906(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 1 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.ori %arg1, %arg2 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_580e960f44e294d37268e536(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 1 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.ori %arg1, %arg2 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_580e960f44e294d37268e536(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 1 : i32
    %v4 = arith.xori %v3, %arg2 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.ori %arg1, %arg2 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_aea29d1a56c3f231402ddf46(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 1 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.ori %arg1, %arg2 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_aea29d1a56c3f231402ddf46(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 1 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.ori %arg2, %arg1 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_95f2804e580a4b6c029264cc(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg3, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.ori %arg2, %arg1 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_95f2804e580a4b6c029264cc(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.ori %arg2, %arg1 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg3, %v5 : i32
    %v7 = arith.ori %v6, %arg0 : i32
    %v8 = arith.andi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_b1482b40575cb01ec3abf9e0(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg3, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.ori %arg2, %arg1 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_b1482b40575cb01ec3abf9e0(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg3, %v4 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.ori %arg2, %arg1 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_b2fd6b2a34f84aef295720b6(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg3, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.ori %arg2, %arg1 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_b2fd6b2a34f84aef295720b6(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v4, %arg3 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.ori %arg2, %arg1 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_898e839bb99098c3d7b2c0b6(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg3, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.ori %arg2, %arg1 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_898e839bb99098c3d7b2c0b6(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg3, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.ori %arg1, %arg2 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_52164852fb66238007e2b709(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 65281 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_52164852fb66238007e2b709(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65281 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_d9f178300a5040e7c0d0707f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 65281 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_d9f178300a5040e7c0d0707f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 65281 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_eee2fe99c1ed2bf76e8df370(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 65281 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_eee2fe99c1ed2bf76e8df370(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 65281 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_b81e0275280540a69e3c5c4c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 65024 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_b81e0275280540a69e3c5c4c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65024 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_029dc4b7bab4a4de114af743(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 65024 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_029dc4b7bab4a4de114af743(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 65024 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_93456fb75030aa15cc2573e8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 65024 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_93456fb75030aa15cc2573e8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 65024 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_3323a2fc1fcf079f79898ddd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.ori %arg1, %v2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_3323a2fc1fcf079f79898ddd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.ori %arg0, %v2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_f7e988f3e572f2dc9ab110ca(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.ori %arg1, %v2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_f7e988f3e572f2dc9ab110ca(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.ori %arg1, %v2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_3ffc2ae57d6149f02d4b66ab(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.ori %arg1, %v2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_3ffc2ae57d6149f02d4b66ab(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.ori %v2, %arg1 : i32
    %v5 = arith.andi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_4424b44ca97a31e6f51cbadd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_4424b44ca97a31e6f51cbadd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_1a99d5036473d88d4a02b802(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_1a99d5036473d88d4a02b802(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_6fbd545d904c09b26a6cef9c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_6fbd545d904c09b26a6cef9c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_9546092237e97d830b7747c7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 61440 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_9546092237e97d830b7747c7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 61440 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_8dd107ce9d4304e4342d8c8d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 61440 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_8dd107ce9d4304e4342d8c8d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 61440 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_28ec257b6bfd578256eb8932(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 61440 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_28ec257b6bfd578256eb8932(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 61440 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_d643d57aa54b023cd228acd4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_d643d57aa54b023cd228acd4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_8bd2b7e30b3b8a682faa70b8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_8bd2b7e30b3b8a682faa70b8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_55f9d8c4163c4f1cbb6425cb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_55f9d8c4163c4f1cbb6425cb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_be5a1d726e0755eb149570db(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg0, %arg2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_be5a1d726e0755eb149570db(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 1 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.andi %arg0, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_ee5873ff9c2d31b8fd5b48f9(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg0, %arg2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_ee5873ff9c2d31b8fd5b48f9(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg2, %arg0 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_b60cf162a7d2aa4b311f030a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg0, %arg2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_b60cf162a7d2aa4b311f030a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg0, %arg2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_f4392bc2635951ea76ee60c2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg0, %arg2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_f4392bc2635951ea76ee60c2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg0, %arg2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.xori %v4, %arg2 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_dd382cd0c4770aa332b2e399(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.andi %arg2, %arg0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg3, %v5 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    %v8 = arith.ori %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_dd382cd0c4770aa332b2e399(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg3, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.andi %arg2, %arg0 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_69f8a7f2b3befc3f5130d595(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.andi %arg2, %arg0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg3, %v5 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    %v8 = arith.ori %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_69f8a7f2b3befc3f5130d595(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.andi %arg0, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg3, %v5 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    %v8 = arith.ori %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_7dad8befcca93a0e8c8b059c(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.andi %arg2, %arg0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg3, %v5 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    %v8 = arith.ori %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_7dad8befcca93a0e8c8b059c(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.andi %arg2, %arg0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg3, %v5 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_63df77b413b3793f1ab96720(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.andi %arg2, %arg0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg3, %v5 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    %v8 = arith.ori %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_63df77b413b3793f1ab96720(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.andi %arg2, %arg0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %v5, %arg3 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    %v8 = arith.ori %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_9ff2439733f0b0be30d16f7c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902016 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_9ff2439733f0b0be30d16f7c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902016 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_efbd600c5f3b1607acca0360(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902016 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_efbd600c5f3b1607acca0360(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 4294902016 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_45607afcba2fcd34fbe0995b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902016 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_45607afcba2fcd34fbe0995b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902016 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_6051ad25f7907a7ed6c41ec2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_6051ad25f7907a7ed6c41ec2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_7f5edf6da2648818dd57266c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_7f5edf6da2648818dd57266c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_5500a1dc5a058ace62f35a69(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_5500a1dc5a058ace62f35a69(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %v2, %arg1 : i32
    %v5 = arith.ori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_63feeab9edcc402f6fe0af1e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_63feeab9edcc402f6fe0af1e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_dd25151630cce965db65d558(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_dd25151630cce965db65d558(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_1bbbd4aaebc00a5193fe3e57(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_1bbbd4aaebc00a5193fe3e57(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_2c4ac16c596a1c20cbd576cb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 61440 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_2c4ac16c596a1c20cbd576cb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 61440 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
}
