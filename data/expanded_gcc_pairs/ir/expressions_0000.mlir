module {
  func.func @before_af43410cfb384b6b3cd6c506(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 15 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_af43410cfb384b6b3cd6c506(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 15 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_9440e99e44604ba162fa8fec(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 15 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_9440e99e44604ba162fa8fec(%arg0: i32) -> i32 {
    %v1 = arith.constant 15 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_24b8ddf31d1166eb7dd55a96(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_24b8ddf31d1166eb7dd55a96(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_e379bf878174f6c89f5c2219(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_e379bf878174f6c89f5c2219(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_46ce6ae52529a6e45984a804(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_46ce6ae52529a6e45984a804(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_51a2ec4fabbaedc7a066f79b(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_51a2ec4fabbaedc7a066f79b(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_ce7181a80b456dad47d3a3bb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.shrui %arg0, %v3 : i32
    %v6 = arith.shrui %arg1, %v3 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_ce7181a80b456dad47d3a3bb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.andi %arg0, %arg1 : i32
    %v7 = arith.andi %v6, %v2 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_bb6844dfcbee85f7e7fa5277(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.shrui %arg0, %v3 : i32
    %v6 = arith.shrui %arg1, %v3 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_bb6844dfcbee85f7e7fa5277(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.shrui %arg0, %v2 : i32
    %v6 = arith.shrui %arg1, %v2 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_a9050849908500b5449914b0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.shrui %arg0, %v3 : i32
    %v6 = arith.shrui %arg1, %v3 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_a9050849908500b5449914b0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.shrui %arg0, %v2 : i32
    %v6 = arith.shrui %arg1, %v2 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_a4bbbb20796e550700ed85e4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.shrui %arg0, %v3 : i32
    %v6 = arith.shrui %arg1, %v3 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_a4bbbb20796e550700ed85e4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.shrui %arg0, %v3 : i32
    %v6 = arith.shrui %arg1, %v3 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_dae5c50383f1721fb227a58f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.shrui %arg0, %v3 : i32
    %v6 = arith.shrui %arg1, %v3 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_dae5c50383f1721fb227a58f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.shrui %arg1, %v3 : i32
    %v6 = arith.shrui %arg0, %v3 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_0050abb2a88f9b66acc63b34(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.ori %arg0, %arg1 : i32
    %v7 = arith.andi %v6, %v2 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_0050abb2a88f9b66acc63b34(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.shrui %arg0, %v3 : i32
    %v6 = arith.shrui %arg1, %v3 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_b2a5096ef921d61c92bb1347(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.ori %arg0, %arg1 : i32
    %v7 = arith.andi %v6, %v2 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_b2a5096ef921d61c92bb1347(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.ori %arg0, %arg1 : i32
    %v6 = arith.andi %v5, %v2 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_3921e836ca01c1927a22bfaa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.ori %arg0, %arg1 : i32
    %v7 = arith.andi %v6, %v2 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_3921e836ca01c1927a22bfaa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.shrui %arg0, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.ori %arg0, %arg1 : i32
    %v7 = arith.andi %v6, %v2 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_59369d0f7ce284fdc6872543(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.ori %arg0, %arg1 : i32
    %v7 = arith.andi %v6, %v2 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_59369d0f7ce284fdc6872543(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.ori %arg0, %arg1 : i32
    %v7 = arith.andi %v2, %v6 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_d139505c905247f761d8697a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.ori %arg0, %arg1 : i32
    %v7 = arith.andi %v6, %v2 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_d139505c905247f761d8697a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.ori %arg1, %arg0 : i32
    %v7 = arith.andi %v6, %v2 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_7920bce54e4263224958eff5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.ori %arg0, %arg1 : i32
    %v7 = arith.andi %v6, %v2 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_7920bce54e4263224958eff5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.shrui %arg0, %v3 : i32
    %v6 = arith.shrui %arg1, %v3 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_73db423d5e71e2e61206a456(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.ori %arg0, %arg1 : i32
    %v7 = arith.andi %v6, %v2 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_73db423d5e71e2e61206a456(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.ori %arg0, %arg1 : i32
    %v6 = arith.andi %v5, %v2 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_72146c5dceecef935296bf2b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.ori %arg0, %arg1 : i32
    %v7 = arith.andi %v6, %v2 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_72146c5dceecef935296bf2b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.shrui %arg0, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.ori %arg0, %arg1 : i32
    %v7 = arith.andi %v6, %v2 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_65d5e4c50ea114c9b9c8ceaf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.ori %arg0, %arg1 : i32
    %v7 = arith.andi %v6, %v2 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_65d5e4c50ea114c9b9c8ceaf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.ori %arg0, %arg1 : i32
    %v7 = arith.andi %v2, %v6 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_a6ba7b4baeb4bac67df8b59a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.ori %arg0, %arg1 : i32
    %v7 = arith.andi %v6, %v2 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_a6ba7b4baeb4bac67df8b59a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.shrui %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.ori %arg1, %arg0 : i32
    %v7 = arith.andi %v6, %v2 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_9577da3d1495bb2bf569ffd2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 0 : i32
    %v4 = arith.subi %arg1, %arg2 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_9577da3d1495bb2bf569ffd2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 0 : i32
    %v4 = arith.subi %arg1, %arg2 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_460ae4a91c74e829577c2f42(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @after_460ae4a91c74e829577c2f42(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1431655765 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.shrui %arg0, %v4 : i32
    %v6 = arith.andi %v5, %v2 : i32
    %v7 = arith.addi %v3, %v6 : i32
    %v8 = arith.constant 858993459 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.constant 2 : i32
    %v11 = arith.shrui %v7, %v10 : i32
    %v12 = arith.andi %v11, %v8 : i32
    %v13 = arith.addi %v9, %v12 : i32
    %v14 = arith.constant 252645135 : i32
    %v15 = arith.andi %v13, %v14 : i32
    %v16 = arith.constant 4 : i32
    %v17 = arith.shrui %v13, %v16 : i32
    %v18 = arith.andi %v17, %v14 : i32
    %v19 = arith.addi %v15, %v18 : i32
    %v20 = arith.constant 16711935 : i32
    %v21 = arith.andi %v19, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v19, %v22 : i32
    %v24 = arith.andi %v23, %v20 : i32
    %v25 = arith.addi %v21, %v24 : i32
    %v26 = arith.constant 16 : i32
    %v27 = arith.shrui %v25, %v26 : i32
    %v28 = arith.constant 65535 : i32
    %v29 = arith.andi %arg1, %v28 : i32
    %v30 = arith.addi %v27, %v29 : i32
    return %v30 : i32
  }
  func.func @before_f3e2f97de1643ba27a126677(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @after_f3e2f97de1643ba27a126677(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @before_241dfb42ca427c6a9a9e9406(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @after_241dfb42ca427c6a9a9e9406(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 8 : i32
    %v23 = arith.shrui %v21, %v22 : i32
    %v24 = arith.constant 16711935 : i32
    %v25 = arith.andi %v23, %v24 : i32
    %v26 = arith.andi %v21, %v24 : i32
    %v27 = arith.addi %v25, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @before_73bd35ecd3b1bab21f245a49(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @after_73bd35ecd3b1bab21f245a49(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 16711935 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v8, %v5 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.constant 858993459 : i32
    %v12 = arith.andi %v10, %v11 : i32
    %v13 = arith.constant 2 : i32
    %v14 = arith.shrui %v10, %v13 : i32
    %v15 = arith.andi %v14, %v11 : i32
    %v16 = arith.addi %v12, %v15 : i32
    %v17 = arith.constant 252645135 : i32
    %v18 = arith.andi %v16, %v17 : i32
    %v19 = arith.constant 4 : i32
    %v20 = arith.shrui %v16, %v19 : i32
    %v21 = arith.andi %v20, %v17 : i32
    %v22 = arith.addi %v18, %v21 : i32
    %v23 = arith.andi %v4, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v22, %v24 : i32
    %v26 = arith.andi %v25, %v4 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @before_f86025d958280683594c3c24(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @after_f86025d958280683594c3c24(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 4 : i32
    %v17 = arith.shrui %v15, %v16 : i32
    %v18 = arith.constant 252645135 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.andi %v15, %v18 : i32
    %v21 = arith.addi %v19, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.addi %v20, %v19 : i32
    %v25 = arith.constant 8 : i32
    %v26 = arith.shrui %v24, %v25 : i32
    %v27 = arith.andi %v26, %v22 : i32
    %v28 = arith.addi %v23, %v27 : i32
    %v29 = arith.constant 16 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.addi %v3, %v30 : i32
    return %v31 : i32
  }
  func.func @before_f012980191e05ff3f20f9b3a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @after_f012980191e05ff3f20f9b3a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 252645135 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v8, %v5 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.constant 858993459 : i32
    %v12 = arith.andi %v10, %v11 : i32
    %v13 = arith.constant 2 : i32
    %v14 = arith.shrui %v10, %v13 : i32
    %v15 = arith.andi %v14, %v11 : i32
    %v16 = arith.addi %v12, %v15 : i32
    %v17 = arith.andi %v4, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v16, %v18 : i32
    %v20 = arith.andi %v19, %v4 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.andi %v16, %v4 : i32
    %v25 = arith.addi %v24, %v20 : i32
    %v26 = arith.constant 8 : i32
    %v27 = arith.shrui %v25, %v26 : i32
    %v28 = arith.andi %v27, %v22 : i32
    %v29 = arith.addi %v23, %v28 : i32
    %v30 = arith.constant 16 : i32
    %v31 = arith.shrui %v29, %v30 : i32
    %v32 = arith.addi %v3, %v31 : i32
    return %v32 : i32
  }
  func.func @before_b5f52bc1c34e1546bcb75390(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @after_b5f52bc1c34e1546bcb75390(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 2 : i32
    %v11 = arith.shrui %v9, %v10 : i32
    %v12 = arith.constant 858993459 : i32
    %v13 = arith.andi %v11, %v12 : i32
    %v14 = arith.andi %v9, %v12 : i32
    %v15 = arith.addi %v13, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.addi %v14, %v13 : i32
    %v19 = arith.constant 4 : i32
    %v20 = arith.shrui %v18, %v19 : i32
    %v21 = arith.andi %v20, %v16 : i32
    %v22 = arith.addi %v17, %v21 : i32
    %v23 = arith.constant 16711935 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.andi %v18, %v16 : i32
    %v26 = arith.addi %v25, %v21 : i32
    %v27 = arith.constant 8 : i32
    %v28 = arith.shrui %v26, %v27 : i32
    %v29 = arith.andi %v28, %v23 : i32
    %v30 = arith.addi %v24, %v29 : i32
    %v31 = arith.constant 16 : i32
    %v32 = arith.shrui %v30, %v31 : i32
    %v33 = arith.addi %v3, %v32 : i32
    return %v33 : i32
  }
  func.func @before_12fe36f4928b7da1e88344b0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @after_12fe36f4928b7da1e88344b0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 858993459 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.andi %v8, %v5 : i32
    %v10 = arith.addi %v6, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v10, %v12 : i32
    %v14 = arith.andi %v13, %v4 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.andi %v10, %v4 : i32
    %v19 = arith.addi %v18, %v14 : i32
    %v20 = arith.constant 4 : i32
    %v21 = arith.shrui %v19, %v20 : i32
    %v22 = arith.andi %v21, %v16 : i32
    %v23 = arith.addi %v17, %v22 : i32
    %v24 = arith.constant 16711935 : i32
    %v25 = arith.andi %v23, %v24 : i32
    %v26 = arith.andi %v19, %v16 : i32
    %v27 = arith.addi %v26, %v22 : i32
    %v28 = arith.constant 8 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.andi %v29, %v24 : i32
    %v31 = arith.addi %v25, %v30 : i32
    %v32 = arith.constant 16 : i32
    %v33 = arith.shrui %v31, %v32 : i32
    %v34 = arith.addi %v3, %v33 : i32
    return %v34 : i32
  }
  func.func @before_91e698b646a30586ba998c97(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @after_91e698b646a30586ba998c97(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.shrui %arg0, %v4 : i32
    %v6 = arith.constant 1431655765 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.andi %arg0, %v6 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.addi %v8, %v7 : i32
    %v13 = arith.constant 2 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.andi %v14, %v10 : i32
    %v16 = arith.addi %v11, %v15 : i32
    %v17 = arith.constant 252645135 : i32
    %v18 = arith.andi %v16, %v17 : i32
    %v19 = arith.andi %v12, %v10 : i32
    %v20 = arith.addi %v19, %v15 : i32
    %v21 = arith.constant 4 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.andi %v22, %v17 : i32
    %v24 = arith.addi %v18, %v23 : i32
    %v25 = arith.constant 16711935 : i32
    %v26 = arith.andi %v24, %v25 : i32
    %v27 = arith.andi %v20, %v17 : i32
    %v28 = arith.addi %v27, %v23 : i32
    %v29 = arith.constant 8 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.andi %v30, %v25 : i32
    %v32 = arith.addi %v26, %v31 : i32
    %v33 = arith.constant 16 : i32
    %v34 = arith.shrui %v32, %v33 : i32
    %v35 = arith.addi %v3, %v34 : i32
    return %v35 : i32
  }
  func.func @before_6fa23ab6d667530cebb2bcdd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @after_6fa23ab6d667530cebb2bcdd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.andi %arg0, %v4 : i32
    %v13 = arith.addi %v12, %v8 : i32
    %v14 = arith.constant 2 : i32
    %v15 = arith.shrui %v13, %v14 : i32
    %v16 = arith.andi %v15, %v10 : i32
    %v17 = arith.addi %v11, %v16 : i32
    %v18 = arith.constant 252645135 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.andi %v13, %v10 : i32
    %v21 = arith.addi %v20, %v16 : i32
    %v22 = arith.constant 4 : i32
    %v23 = arith.shrui %v21, %v22 : i32
    %v24 = arith.andi %v23, %v18 : i32
    %v25 = arith.addi %v19, %v24 : i32
    %v26 = arith.constant 16711935 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.andi %v21, %v18 : i32
    %v29 = arith.addi %v28, %v24 : i32
    %v30 = arith.constant 8 : i32
    %v31 = arith.shrui %v29, %v30 : i32
    %v32 = arith.andi %v31, %v26 : i32
    %v33 = arith.addi %v27, %v32 : i32
    %v34 = arith.constant 16 : i32
    %v35 = arith.shrui %v33, %v34 : i32
    %v36 = arith.addi %v3, %v35 : i32
    return %v36 : i32
  }
  func.func @before_1f4acd1baa02585c048bb3eb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @after_1f4acd1baa02585c048bb3eb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v4, %v7 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.andi %v7, %v4 : i32
    %v13 = arith.addi %v5, %v12 : i32
    %v14 = arith.constant 2 : i32
    %v15 = arith.shrui %v13, %v14 : i32
    %v16 = arith.andi %v15, %v10 : i32
    %v17 = arith.addi %v11, %v16 : i32
    %v18 = arith.constant 252645135 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.andi %v13, %v10 : i32
    %v21 = arith.addi %v20, %v16 : i32
    %v22 = arith.constant 4 : i32
    %v23 = arith.shrui %v21, %v22 : i32
    %v24 = arith.andi %v23, %v18 : i32
    %v25 = arith.addi %v19, %v24 : i32
    %v26 = arith.constant 16711935 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.andi %v21, %v18 : i32
    %v29 = arith.addi %v28, %v24 : i32
    %v30 = arith.constant 8 : i32
    %v31 = arith.shrui %v29, %v30 : i32
    %v32 = arith.andi %v31, %v26 : i32
    %v33 = arith.addi %v27, %v32 : i32
    %v34 = arith.constant 16 : i32
    %v35 = arith.shrui %v33, %v34 : i32
    %v36 = arith.addi %v3, %v35 : i32
    return %v36 : i32
  }
  func.func @before_bcd417a06bd349bb90e7ef53(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @after_bcd417a06bd349bb90e7ef53(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v10, %v13 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.andi %v13, %v10 : i32
    %v19 = arith.addi %v11, %v18 : i32
    %v20 = arith.constant 4 : i32
    %v21 = arith.shrui %v19, %v20 : i32
    %v22 = arith.andi %v21, %v16 : i32
    %v23 = arith.addi %v17, %v22 : i32
    %v24 = arith.constant 16711935 : i32
    %v25 = arith.andi %v23, %v24 : i32
    %v26 = arith.andi %v19, %v16 : i32
    %v27 = arith.addi %v26, %v22 : i32
    %v28 = arith.constant 8 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.andi %v29, %v24 : i32
    %v31 = arith.addi %v25, %v30 : i32
    %v32 = arith.constant 16 : i32
    %v33 = arith.shrui %v31, %v32 : i32
    %v34 = arith.addi %v3, %v33 : i32
    return %v34 : i32
  }
  func.func @before_27d8203101045134b2d334b0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @after_27d8203101045134b2d334b0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.addi %v8, %v5 : i32
    %v13 = arith.constant 2 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.andi %v14, %v10 : i32
    %v16 = arith.addi %v11, %v15 : i32
    %v17 = arith.constant 252645135 : i32
    %v18 = arith.andi %v16, %v17 : i32
    %v19 = arith.shrui %v9, %v13 : i32
    %v20 = arith.andi %v19, %v10 : i32
    %v21 = arith.addi %v11, %v20 : i32
    %v22 = arith.constant 4 : i32
    %v23 = arith.shrui %v21, %v22 : i32
    %v24 = arith.andi %v23, %v17 : i32
    %v25 = arith.addi %v18, %v24 : i32
    %v26 = arith.constant 16711935 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.andi %v21, %v17 : i32
    %v29 = arith.addi %v28, %v24 : i32
    %v30 = arith.constant 8 : i32
    %v31 = arith.shrui %v29, %v30 : i32
    %v32 = arith.andi %v31, %v26 : i32
    %v33 = arith.addi %v27, %v32 : i32
    %v34 = arith.constant 16 : i32
    %v35 = arith.shrui %v33, %v34 : i32
    %v36 = arith.addi %v3, %v35 : i32
    return %v36 : i32
  }
  func.func @before_ae4a2e682c54ab318a128eb8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @after_ae4a2e682c54ab318a128eb8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.andi %v4, %arg0 : i32
    %v13 = arith.addi %v12, %v8 : i32
    %v14 = arith.constant 2 : i32
    %v15 = arith.shrui %v13, %v14 : i32
    %v16 = arith.andi %v15, %v10 : i32
    %v17 = arith.addi %v11, %v16 : i32
    %v18 = arith.constant 252645135 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.shrui %v9, %v14 : i32
    %v21 = arith.andi %v20, %v10 : i32
    %v22 = arith.addi %v11, %v21 : i32
    %v23 = arith.constant 4 : i32
    %v24 = arith.shrui %v22, %v23 : i32
    %v25 = arith.andi %v24, %v18 : i32
    %v26 = arith.addi %v19, %v25 : i32
    %v27 = arith.constant 16711935 : i32
    %v28 = arith.andi %v26, %v27 : i32
    %v29 = arith.andi %v22, %v18 : i32
    %v30 = arith.addi %v29, %v25 : i32
    %v31 = arith.constant 8 : i32
    %v32 = arith.shrui %v30, %v31 : i32
    %v33 = arith.andi %v32, %v27 : i32
    %v34 = arith.addi %v28, %v33 : i32
    %v35 = arith.constant 16 : i32
    %v36 = arith.shrui %v34, %v35 : i32
    %v37 = arith.addi %v3, %v36 : i32
    return %v37 : i32
  }
  func.func @before_19e60d258a850bdeae9e079a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @after_19e60d258a850bdeae9e079a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.andi %v4, %v7 : i32
    %v13 = arith.addi %v5, %v12 : i32
    %v14 = arith.constant 2 : i32
    %v15 = arith.shrui %v13, %v14 : i32
    %v16 = arith.andi %v15, %v10 : i32
    %v17 = arith.addi %v11, %v16 : i32
    %v18 = arith.constant 252645135 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.shrui %v9, %v14 : i32
    %v21 = arith.andi %v20, %v10 : i32
    %v22 = arith.addi %v11, %v21 : i32
    %v23 = arith.constant 4 : i32
    %v24 = arith.shrui %v22, %v23 : i32
    %v25 = arith.andi %v24, %v18 : i32
    %v26 = arith.addi %v19, %v25 : i32
    %v27 = arith.constant 16711935 : i32
    %v28 = arith.andi %v26, %v27 : i32
    %v29 = arith.andi %v22, %v18 : i32
    %v30 = arith.addi %v29, %v25 : i32
    %v31 = arith.constant 8 : i32
    %v32 = arith.shrui %v30, %v31 : i32
    %v33 = arith.andi %v32, %v27 : i32
    %v34 = arith.addi %v28, %v33 : i32
    %v35 = arith.constant 16 : i32
    %v36 = arith.shrui %v34, %v35 : i32
    %v37 = arith.addi %v3, %v36 : i32
    return %v37 : i32
  }
  func.func @before_273ce780f380f08b9e374ee3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @after_273ce780f380f08b9e374ee3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v16, %v19 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.andi %v19, %v16 : i32
    %v25 = arith.addi %v17, %v24 : i32
    %v26 = arith.constant 8 : i32
    %v27 = arith.shrui %v25, %v26 : i32
    %v28 = arith.andi %v27, %v22 : i32
    %v29 = arith.addi %v23, %v28 : i32
    %v30 = arith.constant 16 : i32
    %v31 = arith.shrui %v29, %v30 : i32
    %v32 = arith.addi %v3, %v31 : i32
    return %v32 : i32
  }
  func.func @before_e3579ddb885982e30387d55b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @after_e3579ddb885982e30387d55b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.addi %v14, %v11 : i32
    %v19 = arith.constant 4 : i32
    %v20 = arith.shrui %v18, %v19 : i32
    %v21 = arith.andi %v20, %v16 : i32
    %v22 = arith.addi %v17, %v21 : i32
    %v23 = arith.constant 16711935 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shrui %v15, %v19 : i32
    %v26 = arith.andi %v25, %v16 : i32
    %v27 = arith.addi %v17, %v26 : i32
    %v28 = arith.constant 8 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.andi %v29, %v23 : i32
    %v31 = arith.addi %v24, %v30 : i32
    %v32 = arith.constant 16 : i32
    %v33 = arith.shrui %v31, %v32 : i32
    %v34 = arith.addi %v3, %v33 : i32
    return %v34 : i32
  }
  func.func @before_b6f9210fff62239811a84657(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @after_b6f9210fff62239811a84657(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.andi %v10, %v9 : i32
    %v19 = arith.addi %v18, %v14 : i32
    %v20 = arith.constant 4 : i32
    %v21 = arith.shrui %v19, %v20 : i32
    %v22 = arith.andi %v21, %v16 : i32
    %v23 = arith.addi %v17, %v22 : i32
    %v24 = arith.constant 16711935 : i32
    %v25 = arith.andi %v23, %v24 : i32
    %v26 = arith.shrui %v15, %v20 : i32
    %v27 = arith.andi %v26, %v16 : i32
    %v28 = arith.addi %v17, %v27 : i32
    %v29 = arith.constant 8 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.andi %v30, %v24 : i32
    %v32 = arith.addi %v25, %v31 : i32
    %v33 = arith.constant 16 : i32
    %v34 = arith.shrui %v32, %v33 : i32
    %v35 = arith.addi %v3, %v34 : i32
    return %v35 : i32
  }
  func.func @before_b31d7133453bfa058ebad350(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @after_b31d7133453bfa058ebad350(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.addi %v8, %v5 : i32
    %v19 = arith.andi %v18, %v10 : i32
    %v20 = arith.addi %v19, %v14 : i32
    %v21 = arith.constant 4 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.andi %v22, %v16 : i32
    %v24 = arith.addi %v17, %v23 : i32
    %v25 = arith.constant 16711935 : i32
    %v26 = arith.andi %v24, %v25 : i32
    %v27 = arith.shrui %v15, %v21 : i32
    %v28 = arith.andi %v27, %v16 : i32
    %v29 = arith.addi %v17, %v28 : i32
    %v30 = arith.constant 8 : i32
    %v31 = arith.shrui %v29, %v30 : i32
    %v32 = arith.andi %v31, %v25 : i32
    %v33 = arith.addi %v26, %v32 : i32
    %v34 = arith.constant 16 : i32
    %v35 = arith.shrui %v33, %v34 : i32
    %v36 = arith.addi %v3, %v35 : i32
    return %v36 : i32
  }
  func.func @before_8491f582c514c11545072b6d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @after_8491f582c514c11545072b6d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.andi %v4, %arg0 : i32
    %v19 = arith.addi %v18, %v8 : i32
    %v20 = arith.andi %v19, %v10 : i32
    %v21 = arith.addi %v20, %v14 : i32
    %v22 = arith.constant 4 : i32
    %v23 = arith.shrui %v21, %v22 : i32
    %v24 = arith.andi %v23, %v16 : i32
    %v25 = arith.addi %v17, %v24 : i32
    %v26 = arith.constant 16711935 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.shrui %v15, %v22 : i32
    %v29 = arith.andi %v28, %v16 : i32
    %v30 = arith.addi %v17, %v29 : i32
    %v31 = arith.constant 8 : i32
    %v32 = arith.shrui %v30, %v31 : i32
    %v33 = arith.andi %v32, %v26 : i32
    %v34 = arith.addi %v27, %v33 : i32
    %v35 = arith.constant 16 : i32
    %v36 = arith.shrui %v34, %v35 : i32
    %v37 = arith.addi %v3, %v36 : i32
    return %v37 : i32
  }
  func.func @before_a8dbb4bd8ca9b6e4e20b24d5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @after_a8dbb4bd8ca9b6e4e20b24d5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.andi %v4, %v7 : i32
    %v19 = arith.addi %v5, %v18 : i32
    %v20 = arith.andi %v19, %v10 : i32
    %v21 = arith.addi %v20, %v14 : i32
    %v22 = arith.constant 4 : i32
    %v23 = arith.shrui %v21, %v22 : i32
    %v24 = arith.andi %v23, %v16 : i32
    %v25 = arith.addi %v17, %v24 : i32
    %v26 = arith.constant 16711935 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.shrui %v15, %v22 : i32
    %v29 = arith.andi %v28, %v16 : i32
    %v30 = arith.addi %v17, %v29 : i32
    %v31 = arith.constant 8 : i32
    %v32 = arith.shrui %v30, %v31 : i32
    %v33 = arith.andi %v32, %v26 : i32
    %v34 = arith.addi %v27, %v33 : i32
    %v35 = arith.constant 16 : i32
    %v36 = arith.shrui %v34, %v35 : i32
    %v37 = arith.addi %v3, %v36 : i32
    return %v37 : i32
  }
  func.func @before_2b32ae2d4bb4c2a79429585a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @after_2b32ae2d4bb4c2a79429585a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.andi %v10, %v13 : i32
    %v19 = arith.addi %v11, %v18 : i32
    %v20 = arith.constant 4 : i32
    %v21 = arith.shrui %v19, %v20 : i32
    %v22 = arith.andi %v21, %v16 : i32
    %v23 = arith.addi %v17, %v22 : i32
    %v24 = arith.constant 16711935 : i32
    %v25 = arith.andi %v23, %v24 : i32
    %v26 = arith.shrui %v15, %v20 : i32
    %v27 = arith.andi %v26, %v16 : i32
    %v28 = arith.addi %v17, %v27 : i32
    %v29 = arith.constant 8 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.andi %v30, %v24 : i32
    %v32 = arith.addi %v25, %v31 : i32
    %v33 = arith.constant 16 : i32
    %v34 = arith.shrui %v32, %v33 : i32
    %v35 = arith.addi %v3, %v34 : i32
    return %v35 : i32
  }
  func.func @before_dadeb514193b759db637a647(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @after_dadeb514193b759db637a647(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.addi %v8, %v5 : i32
    %v19 = arith.shrui %v18, %v12 : i32
    %v20 = arith.andi %v19, %v10 : i32
    %v21 = arith.addi %v11, %v20 : i32
    %v22 = arith.constant 4 : i32
    %v23 = arith.shrui %v21, %v22 : i32
    %v24 = arith.andi %v23, %v16 : i32
    %v25 = arith.addi %v17, %v24 : i32
    %v26 = arith.constant 16711935 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.shrui %v15, %v22 : i32
    %v29 = arith.andi %v28, %v16 : i32
    %v30 = arith.addi %v17, %v29 : i32
    %v31 = arith.constant 8 : i32
    %v32 = arith.shrui %v30, %v31 : i32
    %v33 = arith.andi %v32, %v26 : i32
    %v34 = arith.addi %v27, %v33 : i32
    %v35 = arith.constant 16 : i32
    %v36 = arith.shrui %v34, %v35 : i32
    %v37 = arith.addi %v3, %v36 : i32
    return %v37 : i32
  }
  func.func @before_cbb4d91549c199d726b970e8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @after_cbb4d91549c199d726b970e8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.andi %v4, %arg0 : i32
    %v19 = arith.addi %v18, %v8 : i32
    %v20 = arith.shrui %v19, %v12 : i32
    %v21 = arith.andi %v20, %v10 : i32
    %v22 = arith.addi %v11, %v21 : i32
    %v23 = arith.constant 4 : i32
    %v24 = arith.shrui %v22, %v23 : i32
    %v25 = arith.andi %v24, %v16 : i32
    %v26 = arith.addi %v17, %v25 : i32
    %v27 = arith.constant 16711935 : i32
    %v28 = arith.andi %v26, %v27 : i32
    %v29 = arith.shrui %v15, %v23 : i32
    %v30 = arith.andi %v29, %v16 : i32
    %v31 = arith.addi %v17, %v30 : i32
    %v32 = arith.constant 8 : i32
    %v33 = arith.shrui %v31, %v32 : i32
    %v34 = arith.andi %v33, %v27 : i32
    %v35 = arith.addi %v28, %v34 : i32
    %v36 = arith.constant 16 : i32
    %v37 = arith.shrui %v35, %v36 : i32
    %v38 = arith.addi %v3, %v37 : i32
    return %v38 : i32
  }
  func.func @before_63e487ceb0479dddd280d6e7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @after_63e487ceb0479dddd280d6e7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.andi %v4, %v7 : i32
    %v19 = arith.addi %v5, %v18 : i32
    %v20 = arith.shrui %v19, %v12 : i32
    %v21 = arith.andi %v20, %v10 : i32
    %v22 = arith.addi %v11, %v21 : i32
    %v23 = arith.constant 4 : i32
    %v24 = arith.shrui %v22, %v23 : i32
    %v25 = arith.andi %v24, %v16 : i32
    %v26 = arith.addi %v17, %v25 : i32
    %v27 = arith.constant 16711935 : i32
    %v28 = arith.andi %v26, %v27 : i32
    %v29 = arith.shrui %v15, %v23 : i32
    %v30 = arith.andi %v29, %v16 : i32
    %v31 = arith.addi %v17, %v30 : i32
    %v32 = arith.constant 8 : i32
    %v33 = arith.shrui %v31, %v32 : i32
    %v34 = arith.andi %v33, %v27 : i32
    %v35 = arith.addi %v28, %v34 : i32
    %v36 = arith.constant 16 : i32
    %v37 = arith.shrui %v35, %v36 : i32
    %v38 = arith.addi %v3, %v37 : i32
    return %v38 : i32
  }
  func.func @before_5ffa7fd3eba47bc3cfd985a1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @after_5ffa7fd3eba47bc3cfd985a1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v22, %v25 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @before_49abe84889c25cd74f35bdcc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @after_49abe84889c25cd74f35bdcc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.addi %v20, %v17 : i32
    %v25 = arith.constant 8 : i32
    %v26 = arith.shrui %v24, %v25 : i32
    %v27 = arith.andi %v26, %v22 : i32
    %v28 = arith.addi %v23, %v27 : i32
    %v29 = arith.constant 16 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.addi %v3, %v30 : i32
    return %v31 : i32
  }
  func.func @before_0340bc8205b73d5b14ec5625(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @after_0340bc8205b73d5b14ec5625(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.andi %v16, %v15 : i32
    %v25 = arith.addi %v24, %v20 : i32
    %v26 = arith.constant 8 : i32
    %v27 = arith.shrui %v25, %v26 : i32
    %v28 = arith.andi %v27, %v22 : i32
    %v29 = arith.addi %v23, %v28 : i32
    %v30 = arith.constant 16 : i32
    %v31 = arith.shrui %v29, %v30 : i32
    %v32 = arith.addi %v3, %v31 : i32
    return %v32 : i32
  }
  func.func @before_52135736330b1cb6237a4d57(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @after_52135736330b1cb6237a4d57(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.addi %v14, %v11 : i32
    %v25 = arith.andi %v24, %v16 : i32
    %v26 = arith.addi %v25, %v20 : i32
    %v27 = arith.constant 8 : i32
    %v28 = arith.shrui %v26, %v27 : i32
    %v29 = arith.andi %v28, %v22 : i32
    %v30 = arith.addi %v23, %v29 : i32
    %v31 = arith.constant 16 : i32
    %v32 = arith.shrui %v30, %v31 : i32
    %v33 = arith.addi %v3, %v32 : i32
    return %v33 : i32
  }
  func.func @before_edd52924e7f2c8e7b31cff9d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @after_edd52924e7f2c8e7b31cff9d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.andi %v10, %v9 : i32
    %v25 = arith.addi %v24, %v14 : i32
    %v26 = arith.andi %v25, %v16 : i32
    %v27 = arith.addi %v26, %v20 : i32
    %v28 = arith.constant 8 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.andi %v29, %v22 : i32
    %v31 = arith.addi %v23, %v30 : i32
    %v32 = arith.constant 16 : i32
    %v33 = arith.shrui %v31, %v32 : i32
    %v34 = arith.addi %v3, %v33 : i32
    return %v34 : i32
  }
  func.func @before_1a4fdc0e5aa7e490d6a7b3b1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @after_1a4fdc0e5aa7e490d6a7b3b1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.addi %v8, %v5 : i32
    %v25 = arith.andi %v24, %v10 : i32
    %v26 = arith.addi %v25, %v14 : i32
    %v27 = arith.andi %v26, %v16 : i32
    %v28 = arith.addi %v27, %v20 : i32
    %v29 = arith.constant 8 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.andi %v30, %v22 : i32
    %v32 = arith.addi %v23, %v31 : i32
    %v33 = arith.constant 16 : i32
    %v34 = arith.shrui %v32, %v33 : i32
    %v35 = arith.addi %v3, %v34 : i32
    return %v35 : i32
  }
  func.func @before_9116a7869c48da66979e2fd5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @after_9116a7869c48da66979e2fd5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.andi %v4, %arg0 : i32
    %v25 = arith.addi %v24, %v8 : i32
    %v26 = arith.andi %v25, %v10 : i32
    %v27 = arith.addi %v26, %v14 : i32
    %v28 = arith.andi %v27, %v16 : i32
    %v29 = arith.addi %v28, %v20 : i32
    %v30 = arith.constant 8 : i32
    %v31 = arith.shrui %v29, %v30 : i32
    %v32 = arith.andi %v31, %v22 : i32
    %v33 = arith.addi %v23, %v32 : i32
    %v34 = arith.constant 16 : i32
    %v35 = arith.shrui %v33, %v34 : i32
    %v36 = arith.addi %v3, %v35 : i32
    return %v36 : i32
  }
  func.func @before_552e7a8566d2fc736b511bf8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @after_552e7a8566d2fc736b511bf8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.andi %v4, %v7 : i32
    %v25 = arith.addi %v5, %v24 : i32
    %v26 = arith.andi %v25, %v10 : i32
    %v27 = arith.addi %v26, %v14 : i32
    %v28 = arith.andi %v27, %v16 : i32
    %v29 = arith.addi %v28, %v20 : i32
    %v30 = arith.constant 8 : i32
    %v31 = arith.shrui %v29, %v30 : i32
    %v32 = arith.andi %v31, %v22 : i32
    %v33 = arith.addi %v23, %v32 : i32
    %v34 = arith.constant 16 : i32
    %v35 = arith.shrui %v33, %v34 : i32
    %v36 = arith.addi %v3, %v35 : i32
    return %v36 : i32
  }
  func.func @before_cb1e70886cd43094b772e13d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @after_cb1e70886cd43094b772e13d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.andi %v10, %v13 : i32
    %v25 = arith.addi %v11, %v24 : i32
    %v26 = arith.andi %v25, %v16 : i32
    %v27 = arith.addi %v26, %v20 : i32
    %v28 = arith.constant 8 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.andi %v29, %v22 : i32
    %v31 = arith.addi %v23, %v30 : i32
    %v32 = arith.constant 16 : i32
    %v33 = arith.shrui %v31, %v32 : i32
    %v34 = arith.addi %v3, %v33 : i32
    return %v34 : i32
  }
  func.func @before_00c6772726d9ed40712bf6be(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @after_00c6772726d9ed40712bf6be(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.addi %v8, %v5 : i32
    %v25 = arith.shrui %v24, %v12 : i32
    %v26 = arith.andi %v25, %v10 : i32
    %v27 = arith.addi %v11, %v26 : i32
    %v28 = arith.andi %v27, %v16 : i32
    %v29 = arith.addi %v28, %v20 : i32
    %v30 = arith.constant 8 : i32
    %v31 = arith.shrui %v29, %v30 : i32
    %v32 = arith.andi %v31, %v22 : i32
    %v33 = arith.addi %v23, %v32 : i32
    %v34 = arith.constant 16 : i32
    %v35 = arith.shrui %v33, %v34 : i32
    %v36 = arith.addi %v3, %v35 : i32
    return %v36 : i32
  }
  func.func @before_15145f5641719d53ea9902c8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @after_15145f5641719d53ea9902c8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.andi %v4, %arg0 : i32
    %v25 = arith.addi %v24, %v8 : i32
    %v26 = arith.shrui %v25, %v12 : i32
    %v27 = arith.andi %v26, %v10 : i32
    %v28 = arith.addi %v11, %v27 : i32
    %v29 = arith.andi %v28, %v16 : i32
    %v30 = arith.addi %v29, %v20 : i32
    %v31 = arith.constant 8 : i32
    %v32 = arith.shrui %v30, %v31 : i32
    %v33 = arith.andi %v32, %v22 : i32
    %v34 = arith.addi %v23, %v33 : i32
    %v35 = arith.constant 16 : i32
    %v36 = arith.shrui %v34, %v35 : i32
    %v37 = arith.addi %v3, %v36 : i32
    return %v37 : i32
  }
  func.func @before_bba82516f3bb60399130ab05(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @after_bba82516f3bb60399130ab05(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.andi %v4, %v7 : i32
    %v25 = arith.addi %v5, %v24 : i32
    %v26 = arith.shrui %v25, %v12 : i32
    %v27 = arith.andi %v26, %v10 : i32
    %v28 = arith.addi %v11, %v27 : i32
    %v29 = arith.andi %v28, %v16 : i32
    %v30 = arith.addi %v29, %v20 : i32
    %v31 = arith.constant 8 : i32
    %v32 = arith.shrui %v30, %v31 : i32
    %v33 = arith.andi %v32, %v22 : i32
    %v34 = arith.addi %v23, %v33 : i32
    %v35 = arith.constant 16 : i32
    %v36 = arith.shrui %v34, %v35 : i32
    %v37 = arith.addi %v3, %v36 : i32
    return %v37 : i32
  }
  func.func @before_1e1ff1004e1de885a8973df6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @after_1e1ff1004e1de885a8973df6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.andi %v16, %v19 : i32
    %v25 = arith.addi %v17, %v24 : i32
    %v26 = arith.constant 8 : i32
    %v27 = arith.shrui %v25, %v26 : i32
    %v28 = arith.andi %v27, %v22 : i32
    %v29 = arith.addi %v23, %v28 : i32
    %v30 = arith.constant 16 : i32
    %v31 = arith.shrui %v29, %v30 : i32
    %v32 = arith.addi %v3, %v31 : i32
    return %v32 : i32
  }
  func.func @before_7c41eead4c12821998f81a59(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @after_7c41eead4c12821998f81a59(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.addi %v14, %v11 : i32
    %v25 = arith.shrui %v24, %v18 : i32
    %v26 = arith.andi %v25, %v16 : i32
    %v27 = arith.addi %v17, %v26 : i32
    %v28 = arith.constant 8 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.andi %v29, %v22 : i32
    %v31 = arith.addi %v23, %v30 : i32
    %v32 = arith.constant 16 : i32
    %v33 = arith.shrui %v31, %v32 : i32
    %v34 = arith.addi %v3, %v33 : i32
    return %v34 : i32
  }
  func.func @before_49e90888831b5d458b793e43(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @after_49e90888831b5d458b793e43(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.andi %v10, %v9 : i32
    %v25 = arith.addi %v24, %v14 : i32
    %v26 = arith.shrui %v25, %v18 : i32
    %v27 = arith.andi %v26, %v16 : i32
    %v28 = arith.addi %v17, %v27 : i32
    %v29 = arith.constant 8 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.andi %v30, %v22 : i32
    %v32 = arith.addi %v23, %v31 : i32
    %v33 = arith.constant 16 : i32
    %v34 = arith.shrui %v32, %v33 : i32
    %v35 = arith.addi %v3, %v34 : i32
    return %v35 : i32
  }
  func.func @before_504dc54c799b5a6111bc9113(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @after_504dc54c799b5a6111bc9113(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.addi %v8, %v5 : i32
    %v25 = arith.andi %v24, %v10 : i32
    %v26 = arith.addi %v25, %v14 : i32
    %v27 = arith.shrui %v26, %v18 : i32
    %v28 = arith.andi %v27, %v16 : i32
    %v29 = arith.addi %v17, %v28 : i32
    %v30 = arith.constant 8 : i32
    %v31 = arith.shrui %v29, %v30 : i32
    %v32 = arith.andi %v31, %v22 : i32
    %v33 = arith.addi %v23, %v32 : i32
    %v34 = arith.constant 16 : i32
    %v35 = arith.shrui %v33, %v34 : i32
    %v36 = arith.addi %v3, %v35 : i32
    return %v36 : i32
  }
  func.func @before_521015b4b0f1c1dfa99dde14(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @after_521015b4b0f1c1dfa99dde14(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.andi %v4, %arg0 : i32
    %v25 = arith.addi %v24, %v8 : i32
    %v26 = arith.andi %v25, %v10 : i32
    %v27 = arith.addi %v26, %v14 : i32
    %v28 = arith.shrui %v27, %v18 : i32
    %v29 = arith.andi %v28, %v16 : i32
    %v30 = arith.addi %v17, %v29 : i32
    %v31 = arith.constant 8 : i32
    %v32 = arith.shrui %v30, %v31 : i32
    %v33 = arith.andi %v32, %v22 : i32
    %v34 = arith.addi %v23, %v33 : i32
    %v35 = arith.constant 16 : i32
    %v36 = arith.shrui %v34, %v35 : i32
    %v37 = arith.addi %v3, %v36 : i32
    return %v37 : i32
  }
  func.func @before_57fc7713df08525ac733dd6a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @after_57fc7713df08525ac733dd6a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.andi %v4, %v7 : i32
    %v25 = arith.addi %v5, %v24 : i32
    %v26 = arith.andi %v25, %v10 : i32
    %v27 = arith.addi %v26, %v14 : i32
    %v28 = arith.shrui %v27, %v18 : i32
    %v29 = arith.andi %v28, %v16 : i32
    %v30 = arith.addi %v17, %v29 : i32
    %v31 = arith.constant 8 : i32
    %v32 = arith.shrui %v30, %v31 : i32
    %v33 = arith.andi %v32, %v22 : i32
    %v34 = arith.addi %v23, %v33 : i32
    %v35 = arith.constant 16 : i32
    %v36 = arith.shrui %v34, %v35 : i32
    %v37 = arith.addi %v3, %v36 : i32
    return %v37 : i32
  }
  func.func @before_5d7617e1ba1f8176e4d73938(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @after_5d7617e1ba1f8176e4d73938(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.andi %v10, %v13 : i32
    %v25 = arith.addi %v11, %v24 : i32
    %v26 = arith.shrui %v25, %v18 : i32
    %v27 = arith.andi %v26, %v16 : i32
    %v28 = arith.addi %v17, %v27 : i32
    %v29 = arith.constant 8 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.andi %v30, %v22 : i32
    %v32 = arith.addi %v23, %v31 : i32
    %v33 = arith.constant 16 : i32
    %v34 = arith.shrui %v32, %v33 : i32
    %v35 = arith.addi %v3, %v34 : i32
    return %v35 : i32
  }
  func.func @before_5e526387adbcdee46882776e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @after_5e526387adbcdee46882776e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.addi %v8, %v5 : i32
    %v25 = arith.shrui %v24, %v12 : i32
    %v26 = arith.andi %v25, %v10 : i32
    %v27 = arith.addi %v11, %v26 : i32
    %v28 = arith.shrui %v27, %v18 : i32
    %v29 = arith.andi %v28, %v16 : i32
    %v30 = arith.addi %v17, %v29 : i32
    %v31 = arith.constant 8 : i32
    %v32 = arith.shrui %v30, %v31 : i32
    %v33 = arith.andi %v32, %v22 : i32
    %v34 = arith.addi %v23, %v33 : i32
    %v35 = arith.constant 16 : i32
    %v36 = arith.shrui %v34, %v35 : i32
    %v37 = arith.addi %v3, %v36 : i32
    return %v37 : i32
  }
  func.func @before_10cf9f33257a2f5245e4b84d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @after_10cf9f33257a2f5245e4b84d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.andi %v4, %arg0 : i32
    %v25 = arith.addi %v24, %v8 : i32
    %v26 = arith.shrui %v25, %v12 : i32
    %v27 = arith.andi %v26, %v10 : i32
    %v28 = arith.addi %v11, %v27 : i32
    %v29 = arith.shrui %v28, %v18 : i32
    %v30 = arith.andi %v29, %v16 : i32
    %v31 = arith.addi %v17, %v30 : i32
    %v32 = arith.constant 8 : i32
    %v33 = arith.shrui %v31, %v32 : i32
    %v34 = arith.andi %v33, %v22 : i32
    %v35 = arith.addi %v23, %v34 : i32
    %v36 = arith.constant 16 : i32
    %v37 = arith.shrui %v35, %v36 : i32
    %v38 = arith.addi %v3, %v37 : i32
    return %v38 : i32
  }
  func.func @before_cd1774b4099cc9623fd63591(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.constant 8 : i32
    %v25 = arith.shrui %v21, %v24 : i32
    %v26 = arith.andi %v25, %v22 : i32
    %v27 = arith.addi %v23, %v26 : i32
    %v28 = arith.constant 16 : i32
    %v29 = arith.shrui %v27, %v28 : i32
    %v30 = arith.addi %v3, %v29 : i32
    return %v30 : i32
  }
  func.func @after_cd1774b4099cc9623fd63591(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.shrui %arg0, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.constant 858993459 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.shrui %v9, %v12 : i32
    %v14 = arith.andi %v13, %v10 : i32
    %v15 = arith.addi %v11, %v14 : i32
    %v16 = arith.constant 252645135 : i32
    %v17 = arith.andi %v15, %v16 : i32
    %v18 = arith.constant 4 : i32
    %v19 = arith.shrui %v15, %v18 : i32
    %v20 = arith.andi %v19, %v16 : i32
    %v21 = arith.addi %v17, %v20 : i32
    %v22 = arith.constant 16711935 : i32
    %v23 = arith.andi %v21, %v22 : i32
    %v24 = arith.andi %v4, %v7 : i32
    %v25 = arith.addi %v5, %v24 : i32
    %v26 = arith.shrui %v25, %v12 : i32
    %v27 = arith.andi %v26, %v10 : i32
    %v28 = arith.addi %v11, %v27 : i32
    %v29 = arith.shrui %v28, %v18 : i32
    %v30 = arith.andi %v29, %v16 : i32
    %v31 = arith.addi %v17, %v30 : i32
    %v32 = arith.constant 8 : i32
    %v33 = arith.shrui %v31, %v32 : i32
    %v34 = arith.andi %v33, %v22 : i32
    %v35 = arith.addi %v23, %v34 : i32
    %v36 = arith.constant 16 : i32
    %v37 = arith.shrui %v35, %v36 : i32
    %v38 = arith.addi %v3, %v37 : i32
    return %v38 : i32
  }
  func.func @before_bba4cc43bdc26ff13a757dfd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.ori %arg0, %arg1 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_bba4cc43bdc26ff13a757dfd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.xori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_d2f727ee87923164067bd7b7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.ori %arg0, %arg1 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_d2f727ee87923164067bd7b7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.ori %arg0, %arg1 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_b1b1c039dfa0bd2d680a999e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.ori %arg0, %arg1 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_b1b1c039dfa0bd2d680a999e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.ori %arg0, %arg1 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_877c9ed104eda651981d551b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.ori %arg0, %arg1 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_877c9ed104eda651981d551b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.ori %arg1, %arg0 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_34b996b5261e443c30fbecdd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.andi %arg0, %arg1 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_34b996b5261e443c30fbecdd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.xori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_a870253d6b650aa76ea8120e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.andi %arg0, %arg1 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_a870253d6b650aa76ea8120e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.andi %arg0, %arg1 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_eab9987376dfdf773addd3d2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.andi %arg0, %arg1 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_eab9987376dfdf773addd3d2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.andi %arg0, %arg1 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_93b4f5cb980b245288c83184(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.andi %arg0, %arg1 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_93b4f5cb980b245288c83184(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.andi %arg1, %arg0 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_54dcb1edd77ff2e56dfaa9c5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_54dcb1edd77ff2e56dfaa9c5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_c7b8fc2cb03bbae3d45e60a1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_c7b8fc2cb03bbae3d45e60a1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @before_25877fc2d3887173f77917da(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.constant 7 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.andi %v4, %v2 : i32
    return %v5 : i32
  }
  func.func @after_25877fc2d3887173f77917da(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.constant 8 : i32
    %v3 = arith.andi %arg0, %v1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.andi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_fae4eb4487776d2c7944e90b(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.constant 7 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.andi %v4, %v2 : i32
    return %v5 : i32
  }
  func.func @after_fae4eb4487776d2c7944e90b(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.constant 7 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.andi %v4, %v2 : i32
    return %v5 : i32
  }
  func.func @before_7e07ecd38b59fec80b96b88f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 0 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.muli %v4, %arg2 : i32
    %v6 = arith.muli %v5, %arg2 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_7e07ecd38b59fec80b96b88f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 0 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.muli %v4, %arg2 : i32
    %v6 = arith.muli %v5, %arg2 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @before_dcf81a7163c2f79b209dd88d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 0 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.muli %v4, %arg2 : i32
    %v6 = arith.muli %v5, %arg2 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_dcf81a7163c2f79b209dd88d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 0 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.muli %v4, %arg2 : i32
    %v6 = arith.muli %arg2, %v5 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_4627a41fb82cdad46b36d644(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 0 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.muli %v4, %arg2 : i32
    %v6 = arith.muli %v5, %arg2 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_4627a41fb82cdad46b36d644(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 0 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.muli %arg2, %v4 : i32
    %v6 = arith.muli %v5, %arg2 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_ba7c697bef39205274f86955(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_ba7c697bef39205274f86955(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.andi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_11e33fcb6e41fe78aa02bae4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_11e33fcb6e41fe78aa02bae4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_1b5d4c13e8a21732494bd536(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_1b5d4c13e8a21732494bd536(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.addi %arg0, %arg0 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_d5882d0405cf02df7187c562(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_d5882d0405cf02df7187c562(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_b1bb2b55e921df4e1bf57001(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_b1bb2b55e921df4e1bf57001(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %arg0, %arg0 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_628dfb38b6b0d3b666625ab4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_628dfb38b6b0d3b666625ab4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_fdf5f4793150b4b75f06b3f0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_fdf5f4793150b4b75f06b3f0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %arg0, %arg0 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_5439f67ec96add002339e0a2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_5439f67ec96add002339e0a2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_22c5fecc870aa0415e0934ac(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_22c5fecc870aa0415e0934ac(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %arg0, %arg0 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_90ca31ab8d3018beaa4682c8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_90ca31ab8d3018beaa4682c8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_e075a07ab749599fea07f2d6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_e075a07ab749599fea07f2d6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %arg0, %arg0 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_b7cdce86c53b01d39e7a9374(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_b7cdce86c53b01d39e7a9374(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_ad74c7ed2a9c29dd60209490(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_ad74c7ed2a9c29dd60209490(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_9802dfb1ba88b8bee3f91248(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_9802dfb1ba88b8bee3f91248(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_0dc693be1330771b8343978d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_0dc693be1330771b8343978d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_c7aaa038d445f0e39d8d8a55(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_c7aaa038d445f0e39d8d8a55(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.addi %arg1, %arg1 : i32
    %v9 = arith.addi %v7, %v8 : i32
    return %v9 : i32
  }
}
