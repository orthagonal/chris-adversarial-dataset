module {
  func.func @before_c53720bc072b8aaea63685a5() -> i32 {
    %v0 = arith.constant 4095 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_c53720bc072b8aaea63685a5() -> i32 {
    %v0 = arith.constant 4095 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_6c5dc324fed64a48d9f04ea4() -> i32 {
    %v0 = arith.constant 4095 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_6c5dc324fed64a48d9f04ea4() -> i32 {
    %v0 = arith.constant 4095 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_c71f7a08ecf2875ab8301100(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.constant 1963655588 : i32
    %v7 = arith.ori %v6, %arg0 : i32
    %v8 = arith.andi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_c71f7a08ecf2875ab8301100(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.constant 1963655588 : i32
    %v7 = arith.ori %v6, %arg0 : i32
    %v8 = arith.andi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_8ffa9730695e12c587fb4c2f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.constant 1963655588 : i32
    %v7 = arith.ori %v6, %arg0 : i32
    %v8 = arith.andi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_8ffa9730695e12c587fb4c2f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 1963655588 : i32
    %v7 = arith.ori %v6, %arg0 : i32
    %v8 = arith.andi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_12a465bbc6111066c994ae6d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.constant 1963655588 : i32
    %v7 = arith.ori %v6, %arg0 : i32
    %v8 = arith.andi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_12a465bbc6111066c994ae6d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.constant 1963655588 : i32
    %v7 = arith.ori %v6, %arg0 : i32
    %v8 = arith.andi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_c4b8d39e9d260ef90d45a0d0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4215449412 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.subi %v4, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.subi %v6, %v8 : i32
    %v10 = arith.xori %v9, %arg1 : i32
    %v11 = arith.ori %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_c4b8d39e9d260ef90d45a0d0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4215449412 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.subi %v4, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.constant 4294901760 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.subi %v6, %v8 : i32
    %v10 = arith.xori %v9, %arg1 : i32
    %v11 = arith.ori %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_c783177773639ab84486f70a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4215449412 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.subi %v4, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.subi %v6, %v8 : i32
    %v10 = arith.xori %v9, %arg1 : i32
    %v11 = arith.ori %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_c783177773639ab84486f70a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4215449412 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.subi %v4, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.subi %v6, %arg0 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.xori %v9, %arg1 : i32
    %v11 = arith.ori %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_54ec58774da88cfbe08889cc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4215449412 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.subi %v4, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.subi %v6, %v8 : i32
    %v10 = arith.xori %v9, %arg1 : i32
    %v11 = arith.ori %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_54ec58774da88cfbe08889cc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4215449412 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.subi %v4, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.constant 4294901760 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.subi %v6, %v8 : i32
    %v10 = arith.xori %v9, %arg1 : i32
    %v11 = arith.ori %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_cdcad37467c910940a956a4f(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_cdcad37467c910940a956a4f(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_d192a4eac37bc57eb0cdc696(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_d192a4eac37bc57eb0cdc696(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_a40511cc980f5f88231cefcf(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_a40511cc980f5f88231cefcf(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_dbec0256b009ee6dae1ebb38(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v1, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.constant 1453103290 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @after_dbec0256b009ee6dae1ebb38(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v1, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.constant 1453103290 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_386c6933c976906d35a79f72(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v1, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.constant 1453103290 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @after_386c6933c976906d35a79f72(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.constant 1453103290 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_0358dbe1bdde3f8fce1daccd(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v1, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.constant 1453103290 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @after_0358dbe1bdde3f8fce1daccd(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v1, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.constant 1453103290 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_997b08f3d3a43952f24b003f(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %v1, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @after_997b08f3d3a43952f24b003f(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %v1, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @before_128f2e8e5b2cbbc098f0a394(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %v1, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @after_128f2e8e5b2cbbc098f0a394(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @before_032d24cc810c25573ddd7084(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %v1, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @after_032d24cc810c25573ddd7084(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %v1, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @before_38f3616caa8d67da9548458f(%arg1: i32) -> i32 {
    %v1 = arith.constant 1102217458 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_38f3616caa8d67da9548458f(%arg1: i32) -> i32 {
    %v1 = arith.constant 1102217458 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_d73e26dbd84e6735e29ce426(%arg1: i32) -> i32 {
    %v1 = arith.constant 1102217458 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_d73e26dbd84e6735e29ce426(%arg1: i32) -> i32 {
    %v1 = arith.constant 1102217458 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_f569596ae0c1d4d408727905(%arg1: i32) -> i32 {
    %v1 = arith.constant 1102217458 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_f569596ae0c1d4d408727905(%arg1: i32) -> i32 {
    %v1 = arith.constant 1102217458 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_07c76e5c6740895cfc23d1c7(%arg0: i32) -> i32 {
    %v1 = arith.constant 4079665431 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_07c76e5c6740895cfc23d1c7(%arg0: i32) -> i32 {
    %v1 = arith.constant 4079665431 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_013d6fafbbd928b79dc632dc(%arg0: i32) -> i32 {
    %v1 = arith.constant 4079665431 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_013d6fafbbd928b79dc632dc(%arg0: i32) -> i32 {
    %v1 = arith.constant 4079665431 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.subi %v1, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_55f863a500386814e3a5b0e8(%arg0: i32) -> i32 {
    %v1 = arith.constant 4079665431 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_55f863a500386814e3a5b0e8(%arg0: i32) -> i32 {
    %v1 = arith.constant 4079665431 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_8296ccd013dac3abcf59d713(%arg1: i32) -> i32 {
    %v1 = arith.andi %arg1, %arg1 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_8296ccd013dac3abcf59d713(%arg1: i32) -> i32 {
    %v1 = arith.andi %arg1, %arg1 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_e7da7c8ad06147ad8cedde85(%arg1: i32) -> i32 {
    %v1 = arith.andi %arg1, %arg1 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_e7da7c8ad06147ad8cedde85(%arg1: i32) -> i32 {
    %v1 = arith.andi %arg1, %arg1 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_899f64882b5ecb5f7ac21a45(%arg1: i32) -> i32 {
    %v1 = arith.andi %arg1, %arg1 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_899f64882b5ecb5f7ac21a45(%arg1: i32) -> i32 {
    %v1 = arith.andi %arg1, %arg1 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_bf488cf885d6e77ef7065245(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2306398124 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_bf488cf885d6e77ef7065245(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2306398124 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_77f8c52f60b813f210046761(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2306398124 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_77f8c52f60b813f210046761(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2306398124 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_18d1ea0836a8f3fcc4d5f873(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2306398124 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_18d1ea0836a8f3fcc4d5f873(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2306398124 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_947c6fee8c335395c07fd49c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    %v7 = arith.muli %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_947c6fee8c335395c07fd49c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    %v7 = arith.muli %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_1ff281509f7f79231fab96c6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    %v7 = arith.muli %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_1ff281509f7f79231fab96c6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.subi %arg0, %arg1 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    %v7 = arith.muli %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_aea00b29c77688325212834b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    %v7 = arith.muli %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_aea00b29c77688325212834b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    %v7 = arith.muli %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_0d721bd2bc6cbd272512b1b4(%arg1: i32) -> i32 {
    %v1 = arith.constant 3677746564 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.constant 1360010685 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_0d721bd2bc6cbd272512b1b4(%arg1: i32) -> i32 {
    %v1 = arith.constant 3677746564 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.constant 1360010685 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_b5f9ad00e46488f3b456d976(%arg1: i32) -> i32 {
    %v1 = arith.constant 3677746564 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.constant 1360010685 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_b5f9ad00e46488f3b456d976(%arg1: i32) -> i32 {
    %v1 = arith.constant 3677746564 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.constant 1360010685 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_6bcce32fd5ae0706d7f87537(%arg1: i32) -> i32 {
    %v1 = arith.constant 3677746564 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.constant 1360010685 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_6bcce32fd5ae0706d7f87537(%arg1: i32) -> i32 {
    %v1 = arith.constant 3677746564 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.constant 1360010685 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_d58db0e1a516031b56897ad6(%arg0: i32) -> i32 {
    %v1 = arith.constant 65536 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_d58db0e1a516031b56897ad6(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @before_b61cbb31f323f12d91912122(%arg0: i32) -> i32 {
    %v1 = arith.constant 65536 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_b61cbb31f323f12d91912122(%arg0: i32) -> i32 {
    %v1 = arith.subi %arg0, %arg0 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.addi %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_0e5c659750e2788fbd7440d1(%arg0: i32) -> i32 {
    %v1 = arith.constant 65536 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_0e5c659750e2788fbd7440d1(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @before_be74db99e34aea82c08600c0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_be74db99e34aea82c08600c0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg1 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_baca5c8ba899eaa66092582b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_baca5c8ba899eaa66092582b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_1759353fd2c0d95ed73556b0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_1759353fd2c0d95ed73556b0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg1 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_16e835ef4ac32edf76aecbbe(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.ori %arg1, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v5, %v9 : i32
    %v11 = arith.andi %v10, %arg0 : i32
    %v12 = arith.constant 1714514321 : i32
    %v13 = arith.andi %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_16e835ef4ac32edf76aecbbe(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.ori %arg1, %v6 : i32
    %v8 = arith.constant 4294901760 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v5, %v9 : i32
    %v11 = arith.andi %v10, %arg0 : i32
    %v12 = arith.constant 1714514321 : i32
    %v13 = arith.andi %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_9709f579340288b7bef7909f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.ori %arg1, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v5, %v9 : i32
    %v11 = arith.andi %v10, %arg0 : i32
    %v12 = arith.constant 1714514321 : i32
    %v13 = arith.andi %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_9709f579340288b7bef7909f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.ori %arg1, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.constant 65536 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.andi %v10, %arg0 : i32
    %v12 = arith.constant 1714514321 : i32
    %v13 = arith.andi %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_8fca4a157a5b8f9f3eb5da3a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.ori %arg1, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v5, %v9 : i32
    %v11 = arith.andi %v10, %arg0 : i32
    %v12 = arith.constant 1714514321 : i32
    %v13 = arith.andi %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_8fca4a157a5b8f9f3eb5da3a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.ori %arg1, %v6 : i32
    %v8 = arith.constant 4294901760 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v5, %v9 : i32
    %v11 = arith.andi %v10, %arg0 : i32
    %v12 = arith.constant 1714514321 : i32
    %v13 = arith.andi %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_cd69f33c1e85e5e3db56f003(%arg1: i32) -> i32 {
    %v1 = arith.constant 95385445 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %v1, %v4 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @after_cd69f33c1e85e5e3db56f003(%arg1: i32) -> i32 {
    %v1 = arith.constant 95385445 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %v1, %v4 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @before_d6aedc3f161c897d07f54f1a(%arg1: i32) -> i32 {
    %v1 = arith.constant 95385445 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %v1, %v4 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @after_d6aedc3f161c897d07f54f1a(%arg1: i32) -> i32 {
    %v1 = arith.constant 95385445 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @before_0953d651e259fc3f46719580(%arg1: i32) -> i32 {
    %v1 = arith.constant 95385445 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %v1, %v4 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @after_0953d651e259fc3f46719580(%arg1: i32) -> i32 {
    %v1 = arith.constant 95385445 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %v1, %v4 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @before_15ee36934a7b51ba3ab50022(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 3552627506 : i32
    %v4 = arith.constant 2138316340 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.subi %v6, %v8 : i32
    %v10 = arith.ori %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_15ee36934a7b51ba3ab50022(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 3552627506 : i32
    %v4 = arith.constant 2138316340 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.constant 4294901760 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.subi %v6, %v8 : i32
    %v10 = arith.ori %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_163a7b45726ca8ea900f8ca2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 3552627506 : i32
    %v4 = arith.constant 2138316340 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.subi %v6, %v8 : i32
    %v10 = arith.ori %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_163a7b45726ca8ea900f8ca2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 3552627506 : i32
    %v4 = arith.constant 2138316340 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.subi %v6, %arg0 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.ori %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_cf12bbe3f495eca0632a849a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 3552627506 : i32
    %v4 = arith.constant 2138316340 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.subi %v6, %v8 : i32
    %v10 = arith.ori %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_cf12bbe3f495eca0632a849a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 3552627506 : i32
    %v4 = arith.constant 2138316340 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.constant 4294901760 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.subi %v6, %v8 : i32
    %v10 = arith.ori %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_541660254bfc25be82699b3b(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_541660254bfc25be82699b3b(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_a117ee0ef6ca8d0cc54db1f2(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_a117ee0ef6ca8d0cc54db1f2(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_76c4bbfb4ef0de1585e736f5(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_76c4bbfb4ef0de1585e736f5(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_56cc802f55c4c2437751a965(%arg1: i32) -> i32 {
    %v1 = arith.constant 1499222094 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.constant 3200864335 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.constant 65536 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.subi %v6, %v11 : i32
    %v13 = arith.xori %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @after_56cc802f55c4c2437751a965(%arg1: i32) -> i32 {
    %v1 = arith.constant 1499222094 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.constant 3200864335 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.constant 4294901760 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v6, %v11 : i32
    %v13 = arith.xori %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @before_ab6b717e41b92ef896713618(%arg1: i32) -> i32 {
    %v1 = arith.constant 1499222094 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.constant 3200864335 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.constant 65536 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.subi %v6, %v11 : i32
    %v13 = arith.xori %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @after_ab6b717e41b92ef896713618(%arg1: i32) -> i32 {
    %v1 = arith.constant 1499222094 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.constant 3200864335 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    %v11 = arith.constant 65536 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.xori %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @before_af295d27ac7de1c6feb17b08(%arg1: i32) -> i32 {
    %v1 = arith.constant 1499222094 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.constant 3200864335 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.constant 65536 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.subi %v6, %v11 : i32
    %v13 = arith.xori %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @after_af295d27ac7de1c6feb17b08(%arg1: i32) -> i32 {
    %v1 = arith.constant 1499222094 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.constant 3200864335 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.constant 4294901760 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v6, %v11 : i32
    %v13 = arith.xori %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @before_eb9b76f947ca9d272bd00913(%arg1: i32) -> i32 {
    %v1 = arith.constant 65536 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @after_eb9b76f947ca9d272bd00913(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_97e9e334cdfd263a3b500340(%arg1: i32) -> i32 {
    %v1 = arith.constant 65536 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @after_97e9e334cdfd263a3b500340(%arg1: i32) -> i32 {
    %v1 = arith.subi %arg1, %arg1 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.addi %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_438ed247ba24c48593460bb3(%arg1: i32) -> i32 {
    %v1 = arith.constant 65536 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @after_438ed247ba24c48593460bb3(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_84ae90c4422f41e61e8095de(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 87400198 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.subi %arg1, %arg1 : i32
    %v5 = arith.xori %arg0, %arg1 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.constant 12 : i32
    %v10 = arith.xori %arg1, %v9 : i32
    %v11 = arith.xori %v8, %v10 : i32
    %v12 = arith.subi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @after_84ae90c4422f41e61e8095de(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 87400198 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.subi %arg1, %arg1 : i32
    %v5 = arith.xori %arg0, %arg1 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.constant 12 : i32
    %v10 = arith.xori %arg1, %v9 : i32
    %v11 = arith.xori %v8, %v10 : i32
    %v12 = arith.subi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @before_57078362034790f47676d9e2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 87400198 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.subi %arg1, %arg1 : i32
    %v5 = arith.xori %arg0, %arg1 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.constant 12 : i32
    %v10 = arith.xori %arg1, %v9 : i32
    %v11 = arith.xori %v8, %v10 : i32
    %v12 = arith.subi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @after_57078362034790f47676d9e2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 87400198 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.subi %arg1, %arg1 : i32
    %v5 = arith.xori %arg0, %arg1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 12 : i32
    %v10 = arith.xori %arg1, %v9 : i32
    %v11 = arith.xori %v8, %v10 : i32
    %v12 = arith.subi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @before_cb38f138922f27d325a9a8c2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 87400198 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.subi %arg1, %arg1 : i32
    %v5 = arith.xori %arg0, %arg1 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.constant 12 : i32
    %v10 = arith.xori %arg1, %v9 : i32
    %v11 = arith.xori %v8, %v10 : i32
    %v12 = arith.subi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @after_cb38f138922f27d325a9a8c2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 87400198 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.subi %arg1, %arg1 : i32
    %v5 = arith.xori %arg0, %arg1 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.constant 12 : i32
    %v10 = arith.xori %arg1, %v9 : i32
    %v11 = arith.xori %v8, %v10 : i32
    %v12 = arith.subi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @before_fd31c3971208253c651c55cd(%arg0: i32) -> i32 {
    %v1 = arith.xori %arg0, %arg0 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.xori %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @after_fd31c3971208253c651c55cd(%arg0: i32) -> i32 {
    %v1 = arith.xori %arg0, %arg0 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.xori %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_818b7110ee20390959a8fbfb(%arg0: i32) -> i32 {
    %v1 = arith.xori %arg0, %arg0 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.xori %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @after_818b7110ee20390959a8fbfb(%arg0: i32) -> i32 {
    %v1 = arith.xori %arg0, %arg0 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.xori %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_70290c7bf488ace7375f25ec(%arg0: i32) -> i32 {
    %v1 = arith.xori %arg0, %arg0 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.xori %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @after_70290c7bf488ace7375f25ec(%arg0: i32) -> i32 {
    %v1 = arith.xori %arg0, %arg0 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.xori %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_bd900d9cfdd0c91624c58aea(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.andi %arg0, %arg1 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 1886886405 : i32
    %v11 = arith.andi %arg1, %v10 : i32
    %v12 = arith.xori %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @after_bd900d9cfdd0c91624c58aea(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.andi %arg0, %arg1 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 1886886405 : i32
    %v11 = arith.andi %arg1, %v10 : i32
    %v12 = arith.xori %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @before_124fa18b122d8b2acf026aaf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.andi %arg0, %arg1 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 1886886405 : i32
    %v11 = arith.andi %arg1, %v10 : i32
    %v12 = arith.xori %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @after_124fa18b122d8b2acf026aaf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.andi %arg0, %arg1 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 1886886405 : i32
    %v11 = arith.andi %arg1, %v10 : i32
    %v12 = arith.xori %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @before_38c653b3605bb802bafea135(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.andi %arg0, %arg1 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 1886886405 : i32
    %v11 = arith.andi %arg1, %v10 : i32
    %v12 = arith.xori %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @after_38c653b3605bb802bafea135(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.andi %arg0, %arg1 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 1886886405 : i32
    %v11 = arith.andi %arg1, %v10 : i32
    %v12 = arith.xori %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @before_323f1c44865341384b0941fa(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 1750569607 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.constant 1693518131 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    %v11 = arith.subi %v2, %v10 : i32
    %v12 = arith.constant 751806073 : i32
    %v13 = arith.xori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_323f1c44865341384b0941fa(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 1750569607 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.constant 1693518131 : i32
    %v8 = arith.constant 4294901760 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    %v11 = arith.subi %v2, %v10 : i32
    %v12 = arith.constant 751806073 : i32
    %v13 = arith.xori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_391d4256d3aa8105f9538cac(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 1750569607 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.constant 1693518131 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    %v11 = arith.subi %v2, %v10 : i32
    %v12 = arith.constant 751806073 : i32
    %v13 = arith.xori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_391d4256d3aa8105f9538cac(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 1750569607 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.constant 1693518131 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 65536 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %v2, %v10 : i32
    %v12 = arith.constant 751806073 : i32
    %v13 = arith.xori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_1f58f6536660eacebbc725dc(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 1750569607 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.constant 1693518131 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    %v11 = arith.subi %v2, %v10 : i32
    %v12 = arith.constant 751806073 : i32
    %v13 = arith.xori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_1f58f6536660eacebbc725dc(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 1750569607 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.constant 1693518131 : i32
    %v8 = arith.constant 4294901760 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    %v11 = arith.subi %v2, %v10 : i32
    %v12 = arith.constant 751806073 : i32
    %v13 = arith.xori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_c4f3444dfd6414820ce1a63d() -> i32 {
    %v0 = arith.constant 3585776715 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.constant 1901637763 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.constant 3226129822 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.andi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_c4f3444dfd6414820ce1a63d() -> i32 {
    %v0 = arith.constant 3585776715 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.constant 1901637763 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.constant 3226129822 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.andi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_58ca446377fe0459dcbd1a39() -> i32 {
    %v0 = arith.constant 3585776715 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.constant 1901637763 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.constant 3226129822 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.andi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_58ca446377fe0459dcbd1a39() -> i32 {
    %v0 = arith.constant 3585776715 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.constant 1901637763 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 3226129822 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.andi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_05b9860e519ee4e1de5e8805() -> i32 {
    %v0 = arith.constant 3585776715 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.constant 1901637763 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.constant 3226129822 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.andi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_05b9860e519ee4e1de5e8805() -> i32 {
    %v0 = arith.constant 3585776715 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.constant 1901637763 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.constant 3226129822 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.andi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_d2cddc1741b42452d846540e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.xori %v9, %arg0 : i32
    %v11 = arith.muli %v8, %v10 : i32
    %v12 = arith.muli %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @after_d2cddc1741b42452d846540e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v3, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.xori %v9, %arg0 : i32
    %v11 = arith.muli %v8, %v10 : i32
    %v12 = arith.muli %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @before_b600d0b6c2266a7793689097(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.xori %v9, %arg0 : i32
    %v11 = arith.muli %v8, %v10 : i32
    %v12 = arith.muli %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @after_b600d0b6c2266a7793689097(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.subi %v5, %v3 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.xori %v9, %arg0 : i32
    %v11 = arith.muli %v8, %v10 : i32
    %v12 = arith.muli %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @before_dc8a8cb5bd8471e95cc3728f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.xori %v9, %arg0 : i32
    %v11 = arith.muli %v8, %v10 : i32
    %v12 = arith.muli %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @after_dc8a8cb5bd8471e95cc3728f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v3, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.xori %v9, %arg0 : i32
    %v11 = arith.muli %v8, %v10 : i32
    %v12 = arith.muli %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @before_bf4ccff21459eef5954ea451() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_bf4ccff21459eef5954ea451() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_c899a71fef4147881c3f2f6a() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_c899a71fef4147881c3f2f6a() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_e59271c056be840293ab6588() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_e59271c056be840293ab6588() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_2699c3e88ed1d73b6bfa2ebc(%arg1: i32) -> i32 {
    %v1 = arith.constant 3310470236 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 4035681220 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.addi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_2699c3e88ed1d73b6bfa2ebc(%arg1: i32) -> i32 {
    %v1 = arith.constant 3310470236 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 4035681220 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.addi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_ba29b27b5ca143f44f290a53(%arg1: i32) -> i32 {
    %v1 = arith.constant 3310470236 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 4035681220 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.addi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_ba29b27b5ca143f44f290a53(%arg1: i32) -> i32 {
    %v1 = arith.constant 3310470236 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4035681220 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.addi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_50e035ab020a2e87a4bee841(%arg1: i32) -> i32 {
    %v1 = arith.constant 3310470236 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 4035681220 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.addi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_50e035ab020a2e87a4bee841(%arg1: i32) -> i32 {
    %v1 = arith.constant 3310470236 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 4035681220 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.addi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_bb23c2ee34c5066ff09a9b9a(%arg1: i32) -> i32 {
    %v1 = arith.constant 3184412444 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.constant 3324162304 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v1, %v8 : i32
    %v10 = arith.constant 4294967041 : i32
    %v11 = arith.subi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_bb23c2ee34c5066ff09a9b9a(%arg1: i32) -> i32 {
    %v1 = arith.constant 3184412444 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.constant 3324162304 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.constant 4294901760 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v1, %v8 : i32
    %v10 = arith.constant 4294967041 : i32
    %v11 = arith.subi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_015e52e9dcc0f0ef8e3822e2(%arg1: i32) -> i32 {
    %v1 = arith.constant 3184412444 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.constant 3324162304 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v1, %v8 : i32
    %v10 = arith.constant 4294967041 : i32
    %v11 = arith.subi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_015e52e9dcc0f0ef8e3822e2(%arg1: i32) -> i32 {
    %v1 = arith.constant 3184412444 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.constant 3324162304 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.subi %v1, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 4294967041 : i32
    %v11 = arith.subi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_cb8d5be18bc584e0e8b2a005(%arg1: i32) -> i32 {
    %v1 = arith.constant 3184412444 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.constant 3324162304 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v1, %v8 : i32
    %v10 = arith.constant 4294967041 : i32
    %v11 = arith.subi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_cb8d5be18bc584e0e8b2a005(%arg1: i32) -> i32 {
    %v1 = arith.constant 3184412444 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.constant 3324162304 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.constant 4294901760 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v1, %v8 : i32
    %v10 = arith.constant 4294967041 : i32
    %v11 = arith.subi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_46127bcdc9e820cc241db6c3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg1 : i32
    %v3 = arith.constant 823019032 : i32
    %v4 = arith.constant 18666977 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 1837455998 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.ori %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_46127bcdc9e820cc241db6c3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg1 : i32
    %v3 = arith.constant 823019032 : i32
    %v4 = arith.constant 18666977 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 1837455998 : i32
    %v7 = arith.constant 4294901760 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.ori %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_cb0fffb5a211d85d651067ce(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg1 : i32
    %v3 = arith.constant 823019032 : i32
    %v4 = arith.constant 18666977 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 1837455998 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.ori %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_cb0fffb5a211d85d651067ce(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg1 : i32
    %v3 = arith.constant 823019032 : i32
    %v4 = arith.constant 18666977 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 1837455998 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.ori %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_d0dbbd649af190d7ebb315ac(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg1 : i32
    %v3 = arith.constant 823019032 : i32
    %v4 = arith.constant 18666977 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 1837455998 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.ori %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_d0dbbd649af190d7ebb315ac(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg1 : i32
    %v3 = arith.constant 823019032 : i32
    %v4 = arith.constant 18666977 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 1837455998 : i32
    %v7 = arith.constant 4294901760 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.ori %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_af4305856b8638b5618c73e8() -> i32 {
    %v0 = arith.constant 2726304282 : i32
    %v1 = arith.constant 2938456052 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 3725362870 : i32
    %v4 = arith.constant 583951611 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    %v7 = arith.constant 1822707208 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @after_af4305856b8638b5618c73e8() -> i32 {
    %v0 = arith.constant 2726304282 : i32
    %v1 = arith.constant 2938456052 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 3725362870 : i32
    %v4 = arith.constant 583951611 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    %v7 = arith.constant 1822707208 : i32
    %v8 = arith.constant 4294901760 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_d44cd176e7f34c01d9e6fd4a() -> i32 {
    %v0 = arith.constant 2726304282 : i32
    %v1 = arith.constant 2938456052 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 3725362870 : i32
    %v4 = arith.constant 583951611 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    %v7 = arith.constant 1822707208 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @after_d44cd176e7f34c01d9e6fd4a() -> i32 {
    %v0 = arith.constant 2726304282 : i32
    %v1 = arith.constant 2938456052 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 3725362870 : i32
    %v4 = arith.constant 583951611 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    %v7 = arith.constant 1822707208 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 65536 : i32
    %v10 = arith.addi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_6951ed2e09e4742a08b34790() -> i32 {
    %v0 = arith.constant 2726304282 : i32
    %v1 = arith.constant 2938456052 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 3725362870 : i32
    %v4 = arith.constant 583951611 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    %v7 = arith.constant 1822707208 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @after_6951ed2e09e4742a08b34790() -> i32 {
    %v0 = arith.constant 2726304282 : i32
    %v1 = arith.constant 2938456052 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 3725362870 : i32
    %v4 = arith.constant 583951611 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    %v7 = arith.constant 1822707208 : i32
    %v8 = arith.constant 4294901760 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_80ea166249ff762102079ec5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.constant 1494804490 : i32
    %v5 = arith.constant 2230006277 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 2 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    %v9 = arith.addi %v6, %v8 : i32
    %v10 = arith.constant 65536 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.subi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @after_80ea166249ff762102079ec5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.constant 1494804490 : i32
    %v5 = arith.constant 2230006277 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 2 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    %v9 = arith.addi %v6, %v8 : i32
    %v10 = arith.constant 4294901760 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @before_b060e489ba3f23850fb5b282(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.constant 1494804490 : i32
    %v5 = arith.constant 2230006277 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 2 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    %v9 = arith.addi %v6, %v8 : i32
    %v10 = arith.constant 65536 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.subi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @after_b060e489ba3f23850fb5b282(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.constant 1494804490 : i32
    %v5 = arith.constant 2230006277 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 2 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    %v9 = arith.addi %v6, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    %v11 = arith.constant 65536 : i32
    %v12 = arith.addi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_531e54f3d84b2343dc51f418(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.constant 1494804490 : i32
    %v5 = arith.constant 2230006277 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 2 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    %v9 = arith.addi %v6, %v8 : i32
    %v10 = arith.constant 65536 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.subi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @after_531e54f3d84b2343dc51f418(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.constant 1494804490 : i32
    %v5 = arith.constant 2230006277 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 2 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    %v9 = arith.addi %v6, %v8 : i32
    %v10 = arith.constant 4294901760 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @before_8f4b45976c35836f0c30055a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg0 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %arg1 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.constant 4294967295 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.muli %v7, %v10 : i32
    return %v11 : i32
  }
  func.func @after_8f4b45976c35836f0c30055a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg0 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %arg1 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.constant 4294967295 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.muli %v7, %v10 : i32
    return %v11 : i32
  }
  func.func @before_39382c017bf60d1451d29ca6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg0 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %arg1 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.constant 4294967295 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.muli %v7, %v10 : i32
    return %v11 : i32
  }
  func.func @after_39382c017bf60d1451d29ca6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg0 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %arg1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 4294967295 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.muli %v7, %v10 : i32
    return %v11 : i32
  }
  func.func @before_f03a6d7cf6447478420ac0b5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg0 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %arg1 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.constant 4294967295 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.muli %v7, %v10 : i32
    return %v11 : i32
  }
  func.func @after_f03a6d7cf6447478420ac0b5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg0 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %arg1 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.constant 4294967295 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.muli %v7, %v10 : i32
    return %v11 : i32
  }
  func.func @before_741818148ab60d8d9ee4525c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 1917807964 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.constant 3 : i32
    %v9 = arith.constant 65536 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.subi %v7, %v10 : i32
    %v12 = arith.addi %arg0, %v11 : i32
    %v13 = arith.addi %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @after_741818148ab60d8d9ee4525c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 1917807964 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.constant 3 : i32
    %v9 = arith.constant 4294901760 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %v7, %v10 : i32
    %v12 = arith.addi %arg0, %v11 : i32
    %v13 = arith.addi %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @before_643ac722300b1f9236d5e85e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 1917807964 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.constant 3 : i32
    %v9 = arith.constant 65536 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.subi %v7, %v10 : i32
    %v12 = arith.addi %arg0, %v11 : i32
    %v13 = arith.addi %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @after_643ac722300b1f9236d5e85e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 1917807964 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.constant 3 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 65536 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.addi %arg0, %v11 : i32
    %v13 = arith.addi %v2, %v12 : i32
    return %v13 : i32
  }
}
