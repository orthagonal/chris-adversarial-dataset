module {
  func.func @before_13f61a0589a2f68daa244a1a(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg0, %arg1 : i32
    %v5 = arith.addi %v4, %arg2 : i32
    %v6 = arith.addi %v5, %arg3 : i32
    return %v6 : i32
  }
  func.func @after_13f61a0589a2f68daa244a1a(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg1, %arg2 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.addi %v5, %arg3 : i32
    return %v6 : i32
  }
  func.func @before_3dff04126949581debc8eb0f(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg0, %arg1 : i32
    %v5 = arith.addi %v4, %arg2 : i32
    %v6 = arith.addi %v5, %arg3 : i32
    return %v6 : i32
  }
  func.func @after_3dff04126949581debc8eb0f(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg1, %arg0 : i32
    %v5 = arith.addi %v4, %arg2 : i32
    %v6 = arith.addi %v5, %arg3 : i32
    return %v6 : i32
  }
  func.func @before_9e03534051b9433428082560(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg1, %arg0 : i32
    %v5 = arith.addi %v4, %arg2 : i32
    %v6 = arith.addi %v5, %arg3 : i32
    return %v6 : i32
  }
  func.func @after_9e03534051b9433428082560(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg1, %arg0 : i32
    %v5 = arith.addi %v4, %arg2 : i32
    %v6 = arith.addi %arg3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_9740bd92cf8f29342c473fb8(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg1, %arg0 : i32
    %v5 = arith.addi %v4, %arg2 : i32
    %v6 = arith.addi %v5, %arg3 : i32
    return %v6 : i32
  }
  func.func @after_9740bd92cf8f29342c473fb8(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg1, %arg0 : i32
    %v5 = arith.addi %arg2, %arg3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_533ad3d94215b21eb3d826c7(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg1, %arg0 : i32
    %v5 = arith.addi %v4, %arg2 : i32
    %v6 = arith.addi %v5, %arg3 : i32
    return %v6 : i32
  }
  func.func @after_533ad3d94215b21eb3d826c7(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg1, %arg0 : i32
    %v5 = arith.addi %arg2, %v4 : i32
    %v6 = arith.addi %v5, %arg3 : i32
    return %v6 : i32
  }
  func.func @before_2786789a8e8b8b33d49559c5(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg1, %arg0 : i32
    %v5 = arith.addi %v4, %arg2 : i32
    %v6 = arith.addi %v5, %arg3 : i32
    return %v6 : i32
  }
  func.func @after_2786789a8e8b8b33d49559c5(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg0, %arg2 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.addi %v5, %arg3 : i32
    return %v6 : i32
  }
  func.func @before_8a5ccce389c8e038e9efb63a(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg1, %arg0 : i32
    %v5 = arith.addi %v4, %arg2 : i32
    %v6 = arith.addi %v5, %arg3 : i32
    return %v6 : i32
  }
  func.func @after_8a5ccce389c8e038e9efb63a(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg0, %arg1 : i32
    %v5 = arith.addi %v4, %arg2 : i32
    %v6 = arith.addi %v5, %arg3 : i32
    return %v6 : i32
  }
  func.func @before_88ce466271f974b16c8b347c(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg1, %arg0 : i32
    %v5 = arith.addi %arg2, %v4 : i32
    %v6 = arith.addi %v5, %arg3 : i32
    return %v6 : i32
  }
  func.func @after_88ce466271f974b16c8b347c(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg1, %arg0 : i32
    %v5 = arith.addi %arg2, %v4 : i32
    %v6 = arith.addi %arg3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_febd1f034bb585cd811644d9(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg1, %arg0 : i32
    %v5 = arith.addi %arg2, %v4 : i32
    %v6 = arith.addi %v5, %arg3 : i32
    return %v6 : i32
  }
  func.func @after_febd1f034bb585cd811644d9(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg1, %arg0 : i32
    %v5 = arith.addi %v4, %arg3 : i32
    %v6 = arith.addi %arg2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_3d92e244ba6ca34f42198707(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg1, %arg0 : i32
    %v5 = arith.addi %arg2, %v4 : i32
    %v6 = arith.addi %v5, %arg3 : i32
    return %v6 : i32
  }
  func.func @after_3d92e244ba6ca34f42198707(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg1, %arg0 : i32
    %v5 = arith.addi %v4, %arg2 : i32
    %v6 = arith.addi %v5, %arg3 : i32
    return %v6 : i32
  }
  func.func @before_a8e1d1fae415822e3e99492b(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg1, %arg0 : i32
    %v5 = arith.addi %arg2, %v4 : i32
    %v6 = arith.addi %v5, %arg3 : i32
    return %v6 : i32
  }
  func.func @after_a8e1d1fae415822e3e99492b(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg0, %arg1 : i32
    %v5 = arith.addi %arg2, %v4 : i32
    %v6 = arith.addi %v5, %arg3 : i32
    return %v6 : i32
  }
  func.func @before_2a348cbcbba9ee334161b483(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg1, %arg0 : i32
    %v5 = arith.addi %arg2, %v4 : i32
    %v6 = arith.addi %arg3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_2a348cbcbba9ee334161b483(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg1, %arg0 : i32
    %v5 = arith.addi %arg2, %v4 : i32
    %v6 = arith.addi %v5, %arg3 : i32
    return %v6 : i32
  }
  func.func @before_b6ca06850eed2730d0919310(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg1, %arg0 : i32
    %v5 = arith.addi %arg2, %v4 : i32
    %v6 = arith.addi %arg3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_b6ca06850eed2730d0919310(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg1, %arg0 : i32
    %v5 = arith.addi %v4, %arg2 : i32
    %v6 = arith.addi %arg3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_a137fd490e8f8a53f8a6b30f(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg1, %arg0 : i32
    %v5 = arith.addi %arg2, %v4 : i32
    %v6 = arith.addi %arg3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_a137fd490e8f8a53f8a6b30f(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg0, %arg1 : i32
    %v5 = arith.addi %arg2, %v4 : i32
    %v6 = arith.addi %arg3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_ba6c0821df9b97277ad5c6af(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.muli %arg0, %arg0 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_ba6c0821df9b97277ad5c6af(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.shli %arg0, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.addi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_37c1aaa686a7500993d25e93(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.muli %arg0, %arg0 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_37c1aaa686a7500993d25e93(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.muli %arg0, %arg0 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_315a0492a54540fdc52aded2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.muli %arg0, %arg0 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_315a0492a54540fdc52aded2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.muli %arg0, %arg0 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_6b2fbfb56484f8bf7dd11806(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 32 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_6b2fbfb56484f8bf7dd11806(%arg0: i32) -> i32 {
    %v1 = arith.constant 32 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 7 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_57d6c034f902819d37cb0c44(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 32 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_57d6c034f902819d37cb0c44(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 32 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_3f164ff10316a5252caee3a6(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 32 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_3f164ff10316a5252caee3a6(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 32 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.addi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_ceb990a63ecd88094c7f2628(%arg0: i32) -> i32 {
    %v1 = arith.constant 128 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 30 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_ceb990a63ecd88094c7f2628(%arg0: i32) -> i32 {
    %v1 = arith.constant 30 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.constant 128 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_0c6eedd761e33cd399d99e1f(%arg0: i32) -> i32 {
    %v1 = arith.constant 128 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 30 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_0c6eedd761e33cd399d99e1f(%arg0: i32) -> i32 {
    %v1 = arith.constant 128 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 30 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_1015d105fbc601fe675e728e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 2863311530 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.constant 1431655765 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_1015d105fbc601fe675e728e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2863311530 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.addi %arg1, %v6 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_24ac324d84e4484c9a751dc4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 2863311530 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.constant 1431655765 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_24ac324d84e4484c9a751dc4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 2863311530 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.constant 1431655765 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.addi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_e4b8b16d801ad43170c0f602(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 2863311530 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.constant 1431655765 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_e4b8b16d801ad43170c0f602(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.constant 2863311530 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.constant 1431655765 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_db589fc77fa5adcf2a7eadbb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 2863311530 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.constant 1431655765 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_db589fc77fa5adcf2a7eadbb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 1431655765 : i32
    %v5 = arith.constant 2863311530 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.xori %v4, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_a2e8707a87f19b0f40d7bb32(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 2863311530 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.constant 1431655765 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_a2e8707a87f19b0f40d7bb32(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 2863311530 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.constant 1431655765 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_9a865eebf442138c5a5b00c3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 2863311529 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.constant 1431655766 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_9a865eebf442138c5a5b00c3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2863311529 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 1431655766 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.addi %arg1, %v6 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_4010e32b38f6c5573681bba5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 2863311529 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.constant 1431655766 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_4010e32b38f6c5573681bba5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 2863311529 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.constant 1431655766 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.addi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_c30cc7d4c845c905c9f00cf7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 2863311529 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.constant 1431655766 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_c30cc7d4c845c905c9f00cf7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.constant 2863311529 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.constant 1431655766 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_a526213395f9b5d324279f5f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 2863311529 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.constant 1431655766 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_a526213395f9b5d324279f5f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 1431655766 : i32
    %v5 = arith.constant 2863311529 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.xori %v4, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_a97b13037e0bfcdff397dcfd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 2863311529 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.constant 1431655766 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_a97b13037e0bfcdff397dcfd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 2863311529 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.constant 1431655766 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_75225b61123f216c525ebcd2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 2863311529 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.xori %v5, %v4 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_75225b61123f216c525ebcd2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2863311529 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_6ac0bc2fb3f28afcecdbe2cb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 2863311529 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.xori %v5, %v4 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_6ac0bc2fb3f28afcecdbe2cb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 2863311529 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.xori %v4, %v3 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.addi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_d853ce423bcff8f37318179b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 2863311529 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.xori %v5, %v4 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_d853ce423bcff8f37318179b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.constant 2863311529 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.xori %v5, %v4 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_c0de2c92fc80194c71d7d566(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 2863311529 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.xori %v5, %v4 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_c0de2c92fc80194c71d7d566(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 2863311529 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_acc01ce1d6ffc0a87159cb2b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 2863311529 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.xori %v5, %v4 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_acc01ce1d6ffc0a87159cb2b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 2863311529 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.xori %v5, %v4 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_4a06906d58a653d51bd62008(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_4a06906d58a653d51bd62008(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_b2295484214f05747e96c3bb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_b2295484214f05747e96c3bb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_6aa8b6ee38092c678db40617(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_6aa8b6ee38092c678db40617(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_abb5b6f79673ccc8d0f76b8b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_abb5b6f79673ccc8d0f76b8b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_200f09feec45417078eb662f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_200f09feec45417078eb662f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_17d2bc906225b62857f7ec7c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_17d2bc906225b62857f7ec7c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_2e60048290f45b9badbfe7d3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_2e60048290f45b9badbfe7d3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_50362f15b88ba82881938978(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_50362f15b88ba82881938978(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_9c5dc08f37b51e88b78d3797(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_9c5dc08f37b51e88b78d3797(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_d46d06c8b1cc19400337b700(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_d46d06c8b1cc19400337b700(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_d013cc1ff2a24c383ad852fe(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_d013cc1ff2a24c383ad852fe(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_e9bdd058b015e7bb4a9d456e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_e9bdd058b015e7bb4a9d456e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_c9bac7d1b4e8766a26e56cb7(%arg0: i32) -> i32 {
    %v1 = arith.constant 15 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 1616 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_c9bac7d1b4e8766a26e56cb7(%arg0: i32) -> i32 {
    %v1 = arith.constant 1616 : i32
    %v2 = arith.constant 15 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.constant 4 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_eae076db7763dc92d297bf64(%arg0: i32) -> i32 {
    %v1 = arith.constant 15 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 1616 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_eae076db7763dc92d297bf64(%arg0: i32) -> i32 {
    %v1 = arith.constant 15 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.constant 1616 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_56d12ef041811b44cf0eccc0(%arg0: i32) -> i32 {
    %v1 = arith.constant 15 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 1616 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 4 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_56d12ef041811b44cf0eccc0(%arg0: i32) -> i32 {
    %v1 = arith.constant 15 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 4294965680 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_f857b2880d20f2a176edee46(%arg0: i32) -> i32 {
    %v1 = arith.constant 15 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 1616 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 4 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_f857b2880d20f2a176edee46(%arg0: i32) -> i32 {
    %v1 = arith.constant 15 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.constant 1616 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 4 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_b8feb49cfbdec50baa39a862(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 47 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4294967280 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_b8feb49cfbdec50baa39a862(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967280 : i32
    %v2 = arith.constant 4 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.constant 47 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.andi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_4a9c764e1b63d1867f494a2d(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 47 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4294967280 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_4a9c764e1b63d1867f494a2d(%arg0: i32) -> i32 {
    %v1 = arith.constant 47 : i32
    %v2 = arith.constant 4 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.constant 4294967280 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_a7101aada58a690b24ea35c7(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 303 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4294967280 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_a7101aada58a690b24ea35c7(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967280 : i32
    %v2 = arith.constant 8 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.constant 303 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.andi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_14dcd686e046c4392e816192(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 303 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4294967280 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_14dcd686e046c4392e816192(%arg0: i32) -> i32 {
    %v1 = arith.constant 303 : i32
    %v2 = arith.constant 8 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.constant 4294967280 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_1deec3b2cc2f0b04cd60b8e5(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 47 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4294967280 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_1deec3b2cc2f0b04cd60b8e5(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967280 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.constant 47 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.andi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_b669b2df6c6602ae4c58e24b(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 47 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4294967280 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_b669b2df6c6602ae4c58e24b(%arg0: i32) -> i32 {
    %v1 = arith.constant 47 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.constant 4294967280 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_be73ecf3164f3d240093c235(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 47 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4294967281 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_be73ecf3164f3d240093c235(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967281 : i32
    %v2 = arith.constant 4 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.constant 47 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.andi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_ecbd9e276b1dad56cfda28d8(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 47 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4294967281 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_ecbd9e276b1dad56cfda28d8(%arg0: i32) -> i32 {
    %v1 = arith.constant 47 : i32
    %v2 = arith.constant 4 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.constant 4294967281 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_5d1b48ea81b204b236f8b409(%arg0: i32) -> i32 {
    %v1 = arith.constant 47 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 4294967280 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_5d1b48ea81b204b236f8b409(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967280 : i32
    %v2 = arith.constant 47 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.andi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_8457d2535051c16a67629db7(%arg0: i32) -> i32 {
    %v1 = arith.constant 47 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 4294967280 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_8457d2535051c16a67629db7(%arg0: i32) -> i32 {
    %v1 = arith.constant 47 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.constant 4294967280 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_f6a634d04dea9a9e6a544c89(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_f6a634d04dea9a9e6a544c89(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 8 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_788d2b505ff94687beaef8c3(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_788d2b505ff94687beaef8c3(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_3049700073ec05f7aa652fdc(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_3049700073ec05f7aa652fdc(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_a84dd7391c631ae112b07bff(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_a84dd7391c631ae112b07bff(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 4294967294 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_ff5193cab46f4fc643cad993(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_ff5193cab46f4fc643cad993(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_990a8f5a890ffe9146ad98b7(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 8 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_990a8f5a890ffe9146ad98b7(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 8 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_cd16e5568b58b3190a28fc3e(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_cd16e5568b58b3190a28fc3e(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 8 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_5d1cea825220cdd21786b609(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_5d1cea825220cdd21786b609(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967288 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_7b2b38951eac4b7d0d785c9f(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_7b2b38951eac4b7d0d785c9f(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 4294967294 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_165f019945b1347f89c70a37(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_165f019945b1347f89c70a37(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967288 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_f8c2106b2c042d2a8a6edb6d(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 8 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_f8c2106b2c042d2a8a6edb6d(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 4294967288 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_2a7418172688bdcf017b6a3f(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_2a7418172688bdcf017b6a3f(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 8 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.addi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_18a2a98df696e944016d920b(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_18a2a98df696e944016d920b(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 4294967294 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_9a189d9885505de1d4780181(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 8 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.andi %v6, %v2 : i32
    return %v7 : i32
  }
  func.func @after_9a189d9885505de1d4780181(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 8 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.andi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_1289e4f00bdb686cac243309(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 8 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.andi %v6, %v2 : i32
    return %v7 : i32
  }
  func.func @after_1289e4f00bdb686cac243309(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 8 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 7 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.andi %v6, %v4 : i32
    return %v7 : i32
  }
  func.func @before_b38d4bae70c4fb5268a3c982(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 8 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.andi %v6, %v2 : i32
    return %v7 : i32
  }
  func.func @after_b38d4bae70c4fb5268a3c982(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 8 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.andi %v6, %v2 : i32
    return %v7 : i32
  }
  func.func @before_c7d3d02e8aa101e39728dd76(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 8 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.andi %v6, %v2 : i32
    return %v7 : i32
  }
  func.func @after_c7d3d02e8aa101e39728dd76(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 8 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.andi %v6, %v2 : i32
    return %v7 : i32
  }
  func.func @before_736238c0b7eb052f594629a5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.shli %arg1, %v2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.andi %v4, %v2 : i32
    return %v5 : i32
  }
  func.func @after_736238c0b7eb052f594629a5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.shli %arg1, %v2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_769473728e804d3b372b0f8b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.shli %arg1, %v2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.andi %v4, %v2 : i32
    return %v5 : i32
  }
  func.func @after_769473728e804d3b372b0f8b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.shli %arg1, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.andi %v4, %v2 : i32
    return %v5 : i32
  }
  func.func @before_3e5b3433d828f449753fec82(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_3e5b3433d828f449753fec82(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.shrui %arg1, %v3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_0f89159d02d1277cc407c1d8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_0f89159d02d1277cc407c1d8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_946805438659db58610b8b30(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_946805438659db58610b8b30(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_53f80ff47554a668a988a652(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_53f80ff47554a668a988a652(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.ori %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @before_246f7700e45dbdb8950c718c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 4294967294 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_246f7700e45dbdb8950c718c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967294 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.ori %arg1, %arg0 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_738cd737500de58de0fec983(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 4294967294 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_738cd737500de58de0fec983(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 4294967294 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_af3df3e9f26e7c7d7b079cf0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 4294967294 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_af3df3e9f26e7c7d7b079cf0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 4294967294 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_41b3f478be1b46803c2c8125(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 4294967294 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_41b3f478be1b46803c2c8125(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 4294967294 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_686cf09737caa205147c1805(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 4294967294 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_686cf09737caa205147c1805(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967294 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.ori %arg0, %arg1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_345c3233d3dd0fc07d9d75d2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 4294967294 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_345c3233d3dd0fc07d9d75d2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 4294967294 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_3395e839097791a9602851d3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 4294967294 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_3395e839097791a9602851d3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 4294967294 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_708441a5689c41049b51ad18(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 4294967294 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_708441a5689c41049b51ad18(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 4294967294 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_98ac7a261ee4a40de5407118(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967294 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.ori %arg1, %arg0 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_98ac7a261ee4a40de5407118(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 4294967294 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_816a37ec16ff3b1ee194297f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967294 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.ori %arg1, %arg0 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_816a37ec16ff3b1ee194297f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967294 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.ori %arg1, %arg0 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_867c7c43a64c021c321ef2a7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967294 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.ori %arg1, %arg0 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_867c7c43a64c021c321ef2a7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967294 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.ori %arg1, %arg0 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_8524c015335bb7061a9129b3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967294 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.ori %arg1, %arg0 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_8524c015335bb7061a9129b3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967294 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_dd8bcd260f8798bef60bfcf3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967294 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.ori %arg0, %arg1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_dd8bcd260f8798bef60bfcf3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 4294967294 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_cf4748be736ea60e85feb121(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967294 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.ori %arg0, %arg1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_cf4748be736ea60e85feb121(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967294 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.ori %arg0, %arg1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
}
