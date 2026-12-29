module {
  func.func @before_e3a59b4b1953f3e277896a8d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.constant 10 : i32
    %v4 = arith.muli %arg0, %v2 : i32
    %v5 = arith.muli %arg1, %v2 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.ori %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_e3a59b4b1953f3e277896a8d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.constant 10 : i32
    %v4 = arith.addi %arg0, %arg1 : i32
    %v5 = arith.muli %v4, %v2 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.ori %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_46dde532f483fd20a8c2568c(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.subi %v4, %v3 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.subi %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_46dde532f483fd20a8c2568c(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_dc31008515a8b6633c52ccd0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.ori %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.xori %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_dc31008515a8b6633c52ccd0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 17 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.xori %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_6de07b7298348b86ceb24b17(%arg0: i32) -> i32 {
    %v1 = arith.constant 15 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.andi %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_6de07b7298348b86ceb24b17(%arg0: i32) -> i32 {
    %v1 = arith.constant 15 : i32
    %v2 = arith.xori %arg0, %arg0 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.andi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_363cb1b5ae070bc5b7455e85(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_363cb1b5ae070bc5b7455e85(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_738ff23688eec76a2c1b9efc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.addi %arg1, %v3 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_738ff23688eec76a2c1b9efc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.subi %arg0, %arg1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_658637216833e7e565aa04ca(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_658637216833e7e565aa04ca(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_c629aa93e30b922a9dba2bf8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %arg1, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_c629aa93e30b922a9dba2bf8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 127 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_07a35542effc740dfd5c95e0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 15 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 2246822519 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 13 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    %v9 = arith.xori %arg1, %v8 : i32
    %v10 = arith.constant 1 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.xori %arg1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_07a35542effc740dfd5c95e0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 15 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 2246822519 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 13 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    %v9 = arith.xori %arg1, %v8 : i32
    %v10 = arith.constant 4294967295 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.xori %arg1, %v11 : i32
    return %v12 : i32
  }
  func.func @before_846f12ef971ab36af0fc1337(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @after_846f12ef971ab36af0fc1337(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_e85034f013591fa727b7f08d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_e85034f013591fa727b7f08d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_1a4be4d218ea88ed4a5f825e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @after_1a4be4d218ea88ed4a5f825e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_d5295bfd35de6c25424e070f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_d5295bfd35de6c25424e070f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg0 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_9e4656b0b53530a337125a42(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.constant 3 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_9e4656b0b53530a337125a42(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_650c58490a826c85c8b492d1(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    %v4 = arith.ori %v3, %v1 : i32
    return %v4 : i32
  }
  func.func @after_650c58490a826c85c8b492d1(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @before_a7507ca86359a4078e4ae7dd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @after_a7507ca86359a4078e4ae7dd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @before_9733c566110e9bfe900e5258(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.xori %v2, %v6 : i32
    %v8 = arith.muli %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_9733c566110e9bfe900e5258(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %v2, %v5 : i32
    %v7 = arith.muli %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @before_d94877542b09c9b23bc85602(%arg0: i32) -> i32 {
    %v1 = arith.constant 127 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_d94877542b09c9b23bc85602(%arg0: i32) -> i32 {
    %v1 = arith.muli %arg0, %arg0 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_ebef1fa9e8c78b723f06b2f7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_ebef1fa9e8c78b723f06b2f7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_de829a23db589dae281bacbd(%arg0: i32) -> i32 {
    %v1 = arith.constant 127 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.ori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_de829a23db589dae281bacbd(%arg0: i32) -> i32 {
    %v1 = arith.constant 127 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.ori %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_7ab352e958080a6026d3b3a8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @after_7ab352e958080a6026d3b3a8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_9471bde4c4c626927201ad96(%arg0: i32) -> i32 {
    %v1 = arith.constant 2155905152 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @after_9471bde4c4c626927201ad96(%arg0: i32) -> i32 {
    %v1 = arith.constant 2155905152 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @before_aff7597689e4094732202206(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_aff7597689e4094732202206(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_d43585dced0fcc887ae4a423(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 4294967039 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.constant 7 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_d43585dced0fcc887ae4a423(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 7 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_b4feb32b847ce97885035a3d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.constant 17 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.addi %arg1, %v3 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.xori %v2, %v7 : i32
    %v9 = arith.muli %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_b4feb32b847ce97885035a3d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.xori %v2, %v4 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @before_a5dafce667b72031eea06732(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_a5dafce667b72031eea06732(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @before_0b39c93042c181bc04745bce(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_0b39c93042c181bc04745bce(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_4cd0a0427bf5ed7ac712dba0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 15 : i32
    %v3 = arith.constant 1023 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.subi %v5, %arg0 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.ori %v3, %v7 : i32
    %v9 = arith.xori %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_4cd0a0427bf5ed7ac712dba0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 15 : i32
    %v3 = arith.constant 1023 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.xori %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_3cc7bd32e9c4c4be3b60b198(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.constant 17 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_3cc7bd32e9c4c4be3b60b198(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 17 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_db05ecc00261ef178ebb09ed(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @after_db05ecc00261ef178ebb09ed(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg1 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    return %v3 : i32
  }
  func.func @before_a4d3af298e461ff160e1e7df(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_a4d3af298e461ff160e1e7df(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_12a14ebb350171d83d52ea63(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.ori %v5, %arg1 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_12a14ebb350171d83d52ea63(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_ec89ceeb9220699f1587b2f9(%arg0: i32) -> i32 {
    %v1 = arith.constant 2155905152 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @after_ec89ceeb9220699f1587b2f9(%arg0: i32) -> i32 {
    %v1 = arith.constant 2155905152 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_9152acc7f8213e67ff39f7ca(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 15 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 2246822519 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 13 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    %v9 = arith.andi %v8, %arg1 : i32
    %v10 = arith.constant 1 : i32
    %v11 = arith.subi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_9152acc7f8213e67ff39f7ca(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 15 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 2246822519 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 13 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    %v9 = arith.andi %v8, %arg1 : i32
    %v10 = arith.constant 4294967295 : i32
    %v11 = arith.addi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_d36904094c12913a019ef1f8(%arg0: i32) -> i32 {
    %v1 = arith.constant 63 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 10 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.constant 3 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_d36904094c12913a019ef1f8(%arg0: i32) -> i32 {
    %v1 = arith.constant 63 : i32
    %v2 = arith.constant 10 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_e4ccc60cc98d81aa36bc253e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @after_e4ccc60cc98d81aa36bc253e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 17 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_fcbdda4de5fcb74ff83022d0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 17 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    %v8 = arith.addi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_fcbdda4de5fcb74ff83022d0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.constant 17 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    %v7 = arith.addi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_a69750f36d5508cd5c78df21(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 17 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.andi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_a69750f36d5508cd5c78df21(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 17 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_d94b2cc82b62efc5894c7e7f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1023 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_d94b2cc82b62efc5894c7e7f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1023 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_0f1b23e8c6eedabcc8997634(%arg0: i32) -> i32 {
    %v1 = arith.constant 2155905152 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @after_0f1b23e8c6eedabcc8997634(%arg0: i32) -> i32 {
    %v1 = arith.constant 2155905152 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @before_6f200a2637c9e0f1264dda9d(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.subi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_6f200a2637c9e0f1264dda9d(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.subi %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_12725131f30a4c31badb4448(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_12725131f30a4c31badb4448(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_7a122c67e501e8121e803497(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_7a122c67e501e8121e803497(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @before_7df45b89f00be97582a61a39(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.ori %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_7df45b89f00be97582a61a39(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.ori %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_ffbb9486f3d31d996a19a52b(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 9 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.addi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_ffbb9486f3d31d996a19a52b(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 9 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_57134c9af9a152d294c2e866(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_57134c9af9a152d294c2e866(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    return %v3 : i32
  }
  func.func @before_b3aa56d354c938134d1f0255(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.constant 9 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.subi %v4, %v3 : i32
    %v6 = arith.ori %v2, %v5 : i32
    %v7 = arith.ori %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_b3aa56d354c938134d1f0255(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_3f26ad2c6f97227103441e72(%arg0: i32) -> i32 {
    %v1 = arith.constant 127 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %v1 : i32
    return %v4 : i32
  }
  func.func @after_3f26ad2c6f97227103441e72(%arg0: i32) -> i32 {
    %v1 = arith.constant 127 : i32
    %v2 = arith.addi %v1, %v1 : i32
    return %v2 : i32
  }
  func.func @before_f12a0beea50b4d721851bb8c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.muli %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_f12a0beea50b4d721851bb8c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg0 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_43f7f57a86d567884807d587(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_43f7f57a86d567884807d587(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_d59ded1627929b2157947a19(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    %v8 = arith.addi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_d59ded1627929b2157947a19(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_66f04275e56e76a5ead9c20a(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_66f04275e56e76a5ead9c20a(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @before_b3572fe0fccb29139c601c8a(%arg0: i32) -> i32 {
    %v1 = arith.constant 1023 : i32
    %v2 = arith.constant 63 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.andi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_b3572fe0fccb29139c601c8a(%arg0: i32) -> i32 {
    %v1 = arith.constant 1023 : i32
    %v2 = arith.constant 63 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.andi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_98261251064ccd8e5f060b5a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.xori %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_98261251064ccd8e5f060b5a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.xori %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_ca6e1a3b4598f72e14c9cda0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.xori %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_ca6e1a3b4598f72e14c9cda0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.xori %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_4f328b131657271aa3eff1b7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.xori %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_4f328b131657271aa3eff1b7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_b30ed2e0ef5ea2f4c503790b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.muli %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_b30ed2e0ef5ea2f4c503790b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_6b3351de5a059b7ebec8bf65(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    %v4 = arith.constant 127 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @after_6b3351de5a059b7ebec8bf65(%arg0: i32) -> i32 {
    %v1 = arith.constant 127 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @before_861f1a211f844311257905db(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_861f1a211f844311257905db(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.subi %arg0, %arg1 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_713174db94175a30c140d56a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @after_713174db94175a30c140d56a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @before_6dd3a7a3f9882850b524a752(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 9 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_6dd3a7a3f9882850b524a752(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_35a2675a51e887c5dd388ae9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.constant 10 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.ori %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_35a2675a51e887c5dd388ae9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 10 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_cdf8bd873caf9cd005233855(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_cdf8bd873caf9cd005233855(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_9c1ccd14597cb76efb9c66bd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.ori %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_9c1ccd14597cb76efb9c66bd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.ori %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_3b1458879fbd00b8ad3a0ed2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.ori %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_3b1458879fbd00b8ad3a0ed2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.ori %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_420b491d3ac87fdfffb121d1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 31 : i32
    %v7 = arith.ori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_420b491d3ac87fdfffb121d1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_f22e5e0ba552eac9d5649c8f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %arg1, %v6 : i32
    %v8 = arith.ori %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @after_f22e5e0ba552eac9d5649c8f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 2155905152 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.ori %arg1, %v5 : i32
    %v7 = arith.ori %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_43bb370dd5a8c6191a61a943(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 9 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_43bb370dd5a8c6191a61a943(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_9a7bc5e0e03e9c1336942f8d(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @after_9a7bc5e0e03e9c1336942f8d(%arg0: i32) -> i32 {
    %v1 = arith.subi %arg0, %arg0 : i32
    return %v1 : i32
  }
  func.func @before_1a05c2ed0095700023706223(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 9 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @after_1a05c2ed0095700023706223(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 9 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_47ca0fa0b45b81ba4349d4e7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_47ca0fa0b45b81ba4349d4e7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 17 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_00c1eaaa1a5761a282fdc041(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    %v8 = arith.muli %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_00c1eaaa1a5761a282fdc041(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.addi %arg0, %arg1 : i32
    %v5 = arith.muli %v4, %v3 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_c872488082d844232b36f8d9(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.xori %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_c872488082d844232b36f8d9(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.xori %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_09d32584bdbf8ee513ae00c7(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.xori %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_09d32584bdbf8ee513ae00c7(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.xori %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_50ee4d7e81a38b8e5a05d6a2(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 9 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.xori %v1, %v6 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_50ee4d7e81a38b8e5a05d6a2(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_702a08c586c236a757930984(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_702a08c586c236a757930984(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_d029dd779ff4dce8955e3037(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @after_d029dd779ff4dce8955e3037(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_0a06f68e073ebda198fc3b2c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v6, %arg0 : i32
    %v8 = arith.muli %v2, %v7 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_0a06f68e073ebda198fc3b2c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.subi %v5, %arg0 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_967d551915166a22b780218e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.xori %v9, %arg1 : i32
    %v11 = arith.muli %v10, %arg1 : i32
    %v12 = arith.muli %v11, %arg1 : i32
    return %v12 : i32
  }
  func.func @after_967d551915166a22b780218e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.xori %v9, %arg1 : i32
    %v11 = arith.muli %v10, %arg1 : i32
    %v12 = arith.muli %v11, %arg1 : i32
    return %v12 : i32
  }
  func.func @before_3d6d212b942368fac23c3f42(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.xori %v9, %arg1 : i32
    %v11 = arith.muli %v10, %arg1 : i32
    %v12 = arith.muli %v11, %arg1 : i32
    return %v12 : i32
  }
  func.func @after_3d6d212b942368fac23c3f42(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.xori %v7, %arg1 : i32
    %v9 = arith.muli %v8, %arg1 : i32
    %v10 = arith.muli %v9, %arg1 : i32
    return %v10 : i32
  }
  func.func @before_48fa6747d19d0bd6f298f4ab(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.xori %v9, %arg1 : i32
    %v11 = arith.muli %v10, %arg1 : i32
    %v12 = arith.muli %v11, %arg1 : i32
    return %v12 : i32
  }
  func.func @after_48fa6747d19d0bd6f298f4ab(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.constant 4294965766 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.xori %v7, %arg1 : i32
    %v9 = arith.muli %v8, %arg1 : i32
    %v10 = arith.muli %v9, %arg1 : i32
    return %v10 : i32
  }
  func.func @before_56ff4a28b81406aa40186d93(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.xori %v9, %arg1 : i32
    %v11 = arith.muli %v10, %arg1 : i32
    %v12 = arith.muli %v11, %arg1 : i32
    return %v12 : i32
  }
  func.func @after_56ff4a28b81406aa40186d93(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 4294965780 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.muli %v6, %arg1 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @before_03029d8395374a9a40d0f407(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.constant 17 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_03029d8395374a9a40d0f407(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 17 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_978290daa2ffc7a854bd375a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.xori %arg0, %v6 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @after_978290daa2ffc7a854bd375a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_3b412e66bc63bce2f65e3162(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %v4, %v3 : i32
    %v6 = arith.xori %v2, %v5 : i32
    %v7 = arith.xori %v6, %arg0 : i32
    %v8 = arith.andi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_3b412e66bc63bce2f65e3162(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.andi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_9b186a205a9e54e39bf4608f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_9b186a205a9e54e39bf4608f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_25c05c8effe4ead8d64664a3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_25c05c8effe4ead8d64664a3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_70f5c6a61cb2caa459ceead4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.constant 17 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.subi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_70f5c6a61cb2caa459ceead4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.constant 17 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.subi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_9ac18e0fb0e52676c3fc0686(%arg0: i32) -> i32 {
    %v1 = arith.constant 63 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.ori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_9ac18e0fb0e52676c3fc0686(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_44ef90ee9f7b8af8304e4d7f(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.muli %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_44ef90ee9f7b8af8304e4d7f(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_cef05ed84239da93865a165f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_cef05ed84239da93865a165f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_30e6488fa25b2914541493f4(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_30e6488fa25b2914541493f4(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_3fac8355340c79d8bef5b466(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 63 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %v4, %v3 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.xori %arg0, %v6 : i32
    %v8 = arith.ori %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_3fac8355340c79d8bef5b466(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 63 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.ori %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_26bde71a0f05ed5f267393c1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_26bde71a0f05ed5f267393c1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_fa2e56697d54421a17712c05(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 9 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_fa2e56697d54421a17712c05(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 9 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    return %v3 : i32
  }
  func.func @before_82b6c575efc32f12646e9bbe(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    %v9 = arith.muli %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_82b6c575efc32f12646e9bbe(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    %v9 = arith.muli %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_5ce3fd6e5a9d5f574502e2af(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    %v9 = arith.muli %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_5ce3fd6e5a9d5f574502e2af(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.addi %v1, %v5 : i32
    %v7 = arith.muli %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_c5015a538f0e72815e5da6d8(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    %v9 = arith.muli %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_c5015a538f0e72815e5da6d8(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v1, %v5 : i32
    %v7 = arith.muli %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_79fe49d0dbfd07291808df0a(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    %v9 = arith.muli %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_79fe49d0dbfd07291808df0a(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 4294965780 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_ccf4b33664e83a7762c7d92b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_ccf4b33664e83a7762c7d92b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    return %v3 : i32
  }
}
