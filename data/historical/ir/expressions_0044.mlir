module {
  func.func @before_2536c87618e80bfc330a6ac2(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_2536c87618e80bfc330a6ac2(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @before_b2e70ff5b59d9333dee8864c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1381320492 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.xori %arg0, %arg0 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.constant 976966108 : i32
    %v11 = arith.constant 1678166492 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.addi %v9, %v12 : i32
    %v14 = arith.andi %arg1, %v13 : i32
    return %v14 : i32
  }
  func.func @after_b2e70ff5b59d9333dee8864c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1381320492 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.xori %arg0, %arg0 : i32
    %v7 = arith.constant 4294901760 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.constant 976966108 : i32
    %v11 = arith.constant 1678166492 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.addi %v9, %v12 : i32
    %v14 = arith.andi %arg1, %v13 : i32
    return %v14 : i32
  }
  func.func @before_a4c201018921af5a22a4f352(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1381320492 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.xori %arg0, %arg0 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.constant 976966108 : i32
    %v11 = arith.constant 1678166492 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.addi %v9, %v12 : i32
    %v14 = arith.andi %arg1, %v13 : i32
    return %v14 : i32
  }
  func.func @after_a4c201018921af5a22a4f352(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1381320492 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.xori %arg0, %arg0 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 976966108 : i32
    %v11 = arith.constant 1678166492 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.addi %v9, %v12 : i32
    %v14 = arith.andi %arg1, %v13 : i32
    return %v14 : i32
  }
  func.func @before_9817a34f13458cf0208d8698(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1381320492 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.xori %arg0, %arg0 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.constant 976966108 : i32
    %v11 = arith.constant 1678166492 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.addi %v9, %v12 : i32
    %v14 = arith.andi %arg1, %v13 : i32
    return %v14 : i32
  }
  func.func @after_9817a34f13458cf0208d8698(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1381320492 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.xori %arg0, %arg0 : i32
    %v7 = arith.constant 4294901760 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.constant 976966108 : i32
    %v11 = arith.constant 1678166492 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.addi %v9, %v12 : i32
    %v14 = arith.andi %arg1, %v13 : i32
    return %v14 : i32
  }
  func.func @before_bc751db688d0ae2ae10e0ccb(%arg1: i32) -> i32 {
    %v1 = arith.constant 2733658 : i32
    %v2 = arith.constant 269049364 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 767102849 : i32
    %v6 = arith.constant 2217216845 : i32
    %v7 = arith.constant 2806229122 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.muli %v5, %v8 : i32
    %v10 = arith.constant 65536 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    return %v12 : i32
  }
  func.func @after_bc751db688d0ae2ae10e0ccb(%arg1: i32) -> i32 {
    %v1 = arith.constant 2733658 : i32
    %v2 = arith.constant 269049364 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 767102849 : i32
    %v6 = arith.constant 2217216845 : i32
    %v7 = arith.constant 2806229122 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.muli %v5, %v8 : i32
    %v10 = arith.constant 4294901760 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    return %v12 : i32
  }
  func.func @before_4cae8315222bb34ca089eee8(%arg1: i32) -> i32 {
    %v1 = arith.constant 2733658 : i32
    %v2 = arith.constant 269049364 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 767102849 : i32
    %v6 = arith.constant 2217216845 : i32
    %v7 = arith.constant 2806229122 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.muli %v5, %v8 : i32
    %v10 = arith.constant 65536 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    return %v12 : i32
  }
  func.func @after_4cae8315222bb34ca089eee8(%arg1: i32) -> i32 {
    %v1 = arith.constant 2733658 : i32
    %v2 = arith.constant 269049364 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 767102849 : i32
    %v6 = arith.constant 2217216845 : i32
    %v7 = arith.constant 2806229122 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.muli %v5, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    %v11 = arith.constant 65536 : i32
    %v12 = arith.addi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_2165648a01a7a048f553e757(%arg1: i32) -> i32 {
    %v1 = arith.constant 2733658 : i32
    %v2 = arith.constant 269049364 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 767102849 : i32
    %v6 = arith.constant 2217216845 : i32
    %v7 = arith.constant 2806229122 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.muli %v5, %v8 : i32
    %v10 = arith.constant 65536 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    return %v12 : i32
  }
  func.func @after_2165648a01a7a048f553e757(%arg1: i32) -> i32 {
    %v1 = arith.constant 2733658 : i32
    %v2 = arith.constant 269049364 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 767102849 : i32
    %v6 = arith.constant 2217216845 : i32
    %v7 = arith.constant 2806229122 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.muli %v5, %v8 : i32
    %v10 = arith.constant 4294901760 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    return %v12 : i32
  }
  func.func @before_005085401050f0d88dc20543(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2689982265 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_005085401050f0d88dc20543(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2689982265 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_4c0205e8529c1cfc5c174c5d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2689982265 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_4c0205e8529c1cfc5c174c5d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2689982265 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_dac1867e4de24a1be05b5632(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2689982265 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_dac1867e4de24a1be05b5632(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2689982265 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_92a411660e0a67669ed1bc02(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_92a411660e0a67669ed1bc02(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_189d4f4248be96696b4a7085(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_189d4f4248be96696b4a7085(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_8ba50daff9e2bb3954f5e4f6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_8ba50daff9e2bb3954f5e4f6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_98106c6aad1f0297525588bf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.subi %arg0, %arg1 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.constant 498951470 : i32
    %v6 = arith.constant 4294967041 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.constant 65536 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    %v13 = arith.muli %v2, %v12 : i32
    %v14 = arith.constant 2990914223 : i32
    %v15 = arith.xori %arg1, %v14 : i32
    %v16 = arith.ori %v13, %v15 : i32
    return %v16 : i32
  }
  func.func @after_98106c6aad1f0297525588bf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.subi %arg0, %arg1 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.constant 498951470 : i32
    %v6 = arith.constant 4294967041 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.constant 4294901760 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    %v13 = arith.muli %v2, %v12 : i32
    %v14 = arith.constant 2990914223 : i32
    %v15 = arith.xori %arg1, %v14 : i32
    %v16 = arith.ori %v13, %v15 : i32
    return %v16 : i32
  }
  func.func @before_f98aef326c2add46283a49a6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.subi %arg0, %arg1 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.constant 498951470 : i32
    %v6 = arith.constant 4294967041 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.constant 65536 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    %v13 = arith.muli %v2, %v12 : i32
    %v14 = arith.constant 2990914223 : i32
    %v15 = arith.xori %arg1, %v14 : i32
    %v16 = arith.ori %v13, %v15 : i32
    return %v16 : i32
  }
  func.func @after_f98aef326c2add46283a49a6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.subi %arg0, %arg1 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.constant 498951470 : i32
    %v6 = arith.constant 4294967041 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    %v11 = arith.constant 65536 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.muli %v2, %v12 : i32
    %v14 = arith.constant 2990914223 : i32
    %v15 = arith.xori %arg1, %v14 : i32
    %v16 = arith.ori %v13, %v15 : i32
    return %v16 : i32
  }
  func.func @before_be23ce7ca164960d03210ccf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.subi %arg0, %arg1 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.constant 498951470 : i32
    %v6 = arith.constant 4294967041 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.constant 65536 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    %v13 = arith.muli %v2, %v12 : i32
    %v14 = arith.constant 2990914223 : i32
    %v15 = arith.xori %arg1, %v14 : i32
    %v16 = arith.ori %v13, %v15 : i32
    return %v16 : i32
  }
  func.func @after_be23ce7ca164960d03210ccf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.subi %arg0, %arg1 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.constant 498951470 : i32
    %v6 = arith.constant 4294967041 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.constant 4294901760 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    %v13 = arith.muli %v2, %v12 : i32
    %v14 = arith.constant 2990914223 : i32
    %v15 = arith.xori %arg1, %v14 : i32
    %v16 = arith.ori %v13, %v15 : i32
    return %v16 : i32
  }
  func.func @before_afbac969c2838489ac2b134b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1166617722 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.ori %arg0, %arg0 : i32
    %v6 = arith.addi %arg1, %arg0 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    %v11 = arith.constant 4095 : i32
    %v12 = arith.subi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_afbac969c2838489ac2b134b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1166617722 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.ori %arg0, %arg0 : i32
    %v6 = arith.addi %arg1, %arg0 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.constant 4294901760 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    %v11 = arith.constant 4095 : i32
    %v12 = arith.subi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_32a2c8c9eb8ca2a3c7ae745f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1166617722 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.ori %arg0, %arg0 : i32
    %v6 = arith.addi %arg1, %arg0 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    %v11 = arith.constant 4095 : i32
    %v12 = arith.subi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_32a2c8c9eb8ca2a3c7ae745f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1166617722 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.ori %arg0, %arg0 : i32
    %v6 = arith.addi %arg1, %arg0 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.constant 65536 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 4095 : i32
    %v12 = arith.subi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_0315fef9bce236bca34636dc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1166617722 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.ori %arg0, %arg0 : i32
    %v6 = arith.addi %arg1, %arg0 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    %v11 = arith.constant 4095 : i32
    %v12 = arith.subi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_0315fef9bce236bca34636dc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1166617722 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.ori %arg0, %arg0 : i32
    %v6 = arith.addi %arg1, %arg0 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.constant 4294901760 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    %v11 = arith.constant 4095 : i32
    %v12 = arith.subi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_6b6ca0b84338cc7546b9c6da(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 299093928 : i32
    %v3 = arith.constant 1217336222 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 2175380479 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    return %v10 : i32
  }
  func.func @after_6b6ca0b84338cc7546b9c6da(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 299093928 : i32
    %v3 = arith.constant 1217336222 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 2175380479 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.constant 4294901760 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    return %v10 : i32
  }
  func.func @before_d9902857627c79b9a6f20c18(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 299093928 : i32
    %v3 = arith.constant 1217336222 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 2175380479 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    return %v10 : i32
  }
  func.func @after_d9902857627c79b9a6f20c18(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 299093928 : i32
    %v3 = arith.constant 1217336222 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 2175380479 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.constant 65536 : i32
    %v10 = arith.addi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_5debe90058437ff78e31546e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 299093928 : i32
    %v3 = arith.constant 1217336222 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 2175380479 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    return %v10 : i32
  }
  func.func @after_5debe90058437ff78e31546e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 299093928 : i32
    %v3 = arith.constant 1217336222 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 2175380479 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.constant 4294901760 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    return %v10 : i32
  }
  func.func @before_f87ea32b1f4eb6c6bf1503f5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 210046410 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.subi %arg0, %arg1 : i32
    %v6 = arith.addi %arg0, %arg0 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    %v11 = arith.muli %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_f87ea32b1f4eb6c6bf1503f5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 210046410 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.subi %arg0, %arg1 : i32
    %v6 = arith.addi %arg0, %arg0 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.constant 4294901760 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    %v11 = arith.muli %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @before_968f6d9d8ca4178f586d5d1f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 210046410 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.subi %arg0, %arg1 : i32
    %v6 = arith.addi %arg0, %arg0 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    %v11 = arith.muli %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_968f6d9d8ca4178f586d5d1f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 210046410 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.subi %arg0, %arg1 : i32
    %v6 = arith.addi %arg0, %arg0 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.constant 65536 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.muli %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @before_bff2641e695a457cf7561c27(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 210046410 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.subi %arg0, %arg1 : i32
    %v6 = arith.addi %arg0, %arg0 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    %v11 = arith.muli %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_bff2641e695a457cf7561c27(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 210046410 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.subi %arg0, %arg1 : i32
    %v6 = arith.addi %arg0, %arg0 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.constant 4294901760 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    %v11 = arith.muli %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @before_ae8ec9367f02d193274b9f89(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.constant 3468711327 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.subi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_ae8ec9367f02d193274b9f89(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.constant 3468711327 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.constant 4294901760 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.subi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_0d1779d093984c5f67274d5b(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.constant 3468711327 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.subi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_0d1779d093984c5f67274d5b(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.constant 3468711327 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.subi %v6, %arg0 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.addi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_cef31264a93b99369af8f442(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.constant 3468711327 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.subi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_cef31264a93b99369af8f442(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.constant 3468711327 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.constant 4294901760 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.subi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_81526542a126988d6b89ca64(%arg1: i32) -> i32 {
    %v1 = arith.constant 2205664299 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 1051212625 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_81526542a126988d6b89ca64(%arg1: i32) -> i32 {
    %v1 = arith.constant 2205664299 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 1051212625 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_54652731f5f46d072d4e1af0(%arg1: i32) -> i32 {
    %v1 = arith.constant 2205664299 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 1051212625 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_54652731f5f46d072d4e1af0(%arg1: i32) -> i32 {
    %v1 = arith.constant 2205664299 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 1051212625 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_32153baaf384a9363b08dba3(%arg1: i32) -> i32 {
    %v1 = arith.constant 2205664299 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 1051212625 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_32153baaf384a9363b08dba3(%arg1: i32) -> i32 {
    %v1 = arith.constant 2205664299 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 1051212625 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_85bd5b03a597d9369e315ca3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.subi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_85bd5b03a597d9369e315ca3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.subi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_e9efe4d3156e57e15f6a0ba8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.subi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_e9efe4d3156e57e15f6a0ba8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.subi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_569b92fa06c4db170ac41e31(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.subi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_569b92fa06c4db170ac41e31(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.subi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_5727fff776873fd590c560d1() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.xori %v0, %v3 : i32
    %v5 = arith.constant 1472390385 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_5727fff776873fd590c560d1() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.xori %v0, %v3 : i32
    %v5 = arith.constant 1472390385 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_77fac1c1d65aa205b5ba0915() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.xori %v0, %v3 : i32
    %v5 = arith.constant 1472390385 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_77fac1c1d65aa205b5ba0915() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.xori %v0, %v3 : i32
    %v5 = arith.constant 1472390385 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_cb96e15c3e535f0fd412b1d2() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.xori %v0, %v3 : i32
    %v5 = arith.constant 1472390385 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_cb96e15c3e535f0fd412b1d2() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.xori %v0, %v3 : i32
    %v5 = arith.constant 1472390385 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_28fb9e336775dd75ce5bd2d2() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.constant 638391995 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %v1, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.constant 3330267876 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.muli %v0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_28fb9e336775dd75ce5bd2d2() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.constant 638391995 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %v1, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.constant 3330267876 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.muli %v0, %v9 : i32
    return %v10 : i32
  }
  func.func @before_2b8952e5ac8f19bb7eb70d10() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.constant 638391995 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %v1, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.constant 3330267876 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.muli %v0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_2b8952e5ac8f19bb7eb70d10() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.constant 638391995 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.constant 3330267876 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.muli %v0, %v9 : i32
    return %v10 : i32
  }
  func.func @before_4a37573347be5de9b0486655() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.constant 638391995 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %v1, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.constant 3330267876 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.muli %v0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_4a37573347be5de9b0486655() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.constant 638391995 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %v1, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.constant 3330267876 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.muli %v0, %v9 : i32
    return %v10 : i32
  }
  func.func @before_187d4930724c1cb3b32d4520(%arg0: i32) -> i32 {
    %v1 = arith.constant 784460596 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @after_187d4930724c1cb3b32d4520(%arg0: i32) -> i32 {
    %v1 = arith.constant 784460596 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @before_33146c5dbdacd52f4b318fb6(%arg0: i32) -> i32 {
    %v1 = arith.constant 784460596 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @after_33146c5dbdacd52f4b318fb6(%arg0: i32) -> i32 {
    %v1 = arith.constant 784460596 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @before_e9a390e5979c142c5fed13cb(%arg0: i32) -> i32 {
    %v1 = arith.constant 784460596 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @after_e9a390e5979c142c5fed13cb(%arg0: i32) -> i32 {
    %v1 = arith.constant 784460596 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @before_b553e2ff94610e2920364de7(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 2907188433 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 3864991744 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.constant 4170289106 : i32
    %v7 = arith.constant 4095 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.constant 65536 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.subi %v6, %v12 : i32
    %v14 = arith.andi %v5, %v13 : i32
    %v15 = arith.ori %v3, %v14 : i32
    return %v15 : i32
  }
  func.func @after_b553e2ff94610e2920364de7(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 2907188433 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 3864991744 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.constant 4170289106 : i32
    %v7 = arith.constant 4095 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.constant 4294901760 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.subi %v6, %v12 : i32
    %v14 = arith.andi %v5, %v13 : i32
    %v15 = arith.ori %v3, %v14 : i32
    return %v15 : i32
  }
  func.func @before_d21dac37b65b05bdfd203cde(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 2907188433 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 3864991744 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.constant 4170289106 : i32
    %v7 = arith.constant 4095 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.constant 65536 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.subi %v6, %v12 : i32
    %v14 = arith.andi %v5, %v13 : i32
    %v15 = arith.ori %v3, %v14 : i32
    return %v15 : i32
  }
  func.func @after_d21dac37b65b05bdfd203cde(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 2907188433 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 3864991744 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.constant 4170289106 : i32
    %v7 = arith.constant 4095 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.subi %v6, %v10 : i32
    %v12 = arith.constant 65536 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.andi %v5, %v13 : i32
    %v15 = arith.ori %v3, %v14 : i32
    return %v15 : i32
  }
  func.func @before_1fce90126c688066f0b8cb76(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 2907188433 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 3864991744 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.constant 4170289106 : i32
    %v7 = arith.constant 4095 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.constant 65536 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.subi %v6, %v12 : i32
    %v14 = arith.andi %v5, %v13 : i32
    %v15 = arith.ori %v3, %v14 : i32
    return %v15 : i32
  }
  func.func @after_1fce90126c688066f0b8cb76(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 2907188433 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 3864991744 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.constant 4170289106 : i32
    %v7 = arith.constant 4095 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.constant 4294901760 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.subi %v6, %v12 : i32
    %v14 = arith.andi %v5, %v13 : i32
    %v15 = arith.ori %v3, %v14 : i32
    return %v15 : i32
  }
  func.func @before_7767e13bf25103cf999eaff9(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_7767e13bf25103cf999eaff9(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_ac8cfbd2e57722d54c3d1530(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_ac8cfbd2e57722d54c3d1530(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_847268565c738adb96fc932d(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_847268565c738adb96fc932d(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_1723670c267ab62ad1d24e90() -> i32 {
    %v0 = arith.constant 5 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 735624014 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.xori %v1, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_1723670c267ab62ad1d24e90() -> i32 {
    %v0 = arith.constant 5 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 735624014 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.xori %v1, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_010a9db7a20a7fca03ffffae() -> i32 {
    %v0 = arith.constant 5 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 735624014 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.xori %v1, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_010a9db7a20a7fca03ffffae() -> i32 {
    %v0 = arith.constant 5 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 735624014 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.xori %v1, %v4 : i32
    %v6 = arith.subi %v0, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_767918d60fc05480bd96a3c3() -> i32 {
    %v0 = arith.constant 5 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 735624014 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.xori %v1, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_767918d60fc05480bd96a3c3() -> i32 {
    %v0 = arith.constant 5 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.constant 735624014 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.xori %v1, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_d2a6b989ecbe17a256f95f73(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg1 : i32
    %v3 = arith.constant 4150222687 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.subi %arg1, %arg0 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 65536 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    %v13 = arith.subi %v12, %arg1 : i32
    return %v13 : i32
  }
  func.func @after_d2a6b989ecbe17a256f95f73(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg1 : i32
    %v3 = arith.constant 4150222687 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.subi %arg1, %arg0 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 4294901760 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    %v13 = arith.subi %v12, %arg1 : i32
    return %v13 : i32
  }
  func.func @before_412b51e1b7ba1b8b02fc61d2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg1 : i32
    %v3 = arith.constant 4150222687 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.subi %arg1, %arg0 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 65536 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    %v13 = arith.subi %v12, %arg1 : i32
    return %v13 : i32
  }
  func.func @after_412b51e1b7ba1b8b02fc61d2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg1 : i32
    %v3 = arith.constant 4150222687 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.subi %arg1, %arg0 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    %v11 = arith.constant 65536 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.subi %v12, %arg1 : i32
    return %v13 : i32
  }
  func.func @before_377629add9882a18fe159f5c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg1 : i32
    %v3 = arith.constant 4150222687 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.subi %arg1, %arg0 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 65536 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    %v13 = arith.subi %v12, %arg1 : i32
    return %v13 : i32
  }
  func.func @after_377629add9882a18fe159f5c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg1 : i32
    %v3 = arith.constant 4150222687 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.subi %arg1, %arg0 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 4294901760 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    %v13 = arith.subi %v12, %arg1 : i32
    return %v13 : i32
  }
  func.func @before_a7f01e80706dc1d480275b2c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.constant 1895315532 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.ori %v5, %v7 : i32
    %v9 = arith.ori %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_a7f01e80706dc1d480275b2c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.constant 1895315532 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.ori %v5, %v7 : i32
    %v9 = arith.ori %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_e04067134790ded5f5565a2e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.constant 1895315532 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.ori %v5, %v7 : i32
    %v9 = arith.ori %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_e04067134790ded5f5565a2e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 1895315532 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.ori %v5, %v7 : i32
    %v9 = arith.ori %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_8a07f640103f990462c28953(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.constant 1895315532 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.ori %v5, %v7 : i32
    %v9 = arith.ori %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_8a07f640103f990462c28953(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.constant 1895315532 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.ori %v5, %v7 : i32
    %v9 = arith.ori %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_4be8dc2e9e246c13ba1d1c5f(%arg1: i32) -> i32 {
    %v1 = arith.andi %arg1, %arg1 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 2373212313 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    %v9 = arith.constant 65535 : i32
    %v10 = arith.andi %arg1, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @after_4be8dc2e9e246c13ba1d1c5f(%arg1: i32) -> i32 {
    %v1 = arith.andi %arg1, %arg1 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 2373212313 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    %v9 = arith.constant 65535 : i32
    %v10 = arith.andi %arg1, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_70d5eb4991ff76f925b4d54b(%arg1: i32) -> i32 {
    %v1 = arith.andi %arg1, %arg1 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 2373212313 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    %v9 = arith.constant 65535 : i32
    %v10 = arith.andi %arg1, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @after_70d5eb4991ff76f925b4d54b(%arg1: i32) -> i32 {
    %v1 = arith.andi %arg1, %arg1 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 2373212313 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 65535 : i32
    %v10 = arith.andi %arg1, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_68ca55c273a56abb0aacf4f9(%arg1: i32) -> i32 {
    %v1 = arith.andi %arg1, %arg1 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 2373212313 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    %v9 = arith.constant 65535 : i32
    %v10 = arith.andi %arg1, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @after_68ca55c273a56abb0aacf4f9(%arg1: i32) -> i32 {
    %v1 = arith.andi %arg1, %arg1 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 2373212313 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    %v9 = arith.constant 65535 : i32
    %v10 = arith.andi %arg1, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_d23086b590b571329ad9f284(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4002227272 : i32
    %v3 = arith.constant 1544391509 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.xori %v2, %v4 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.xori %arg1, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v5, %v9 : i32
    %v11 = arith.subi %arg0, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.ori %arg1, %v12 : i32
    %v14 = arith.addi %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @after_d23086b590b571329ad9f284(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4002227272 : i32
    %v3 = arith.constant 1544391509 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.xori %v2, %v4 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.xori %arg1, %v6 : i32
    %v8 = arith.constant 4294901760 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v5, %v9 : i32
    %v11 = arith.subi %arg0, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.ori %arg1, %v12 : i32
    %v14 = arith.addi %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @before_1b03136ef27f99c95aedef0a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4002227272 : i32
    %v3 = arith.constant 1544391509 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.xori %v2, %v4 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.xori %arg1, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v5, %v9 : i32
    %v11 = arith.subi %arg0, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.ori %arg1, %v12 : i32
    %v14 = arith.addi %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @after_1b03136ef27f99c95aedef0a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4002227272 : i32
    %v3 = arith.constant 1544391509 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.xori %v2, %v4 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.xori %arg1, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.constant 65536 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %arg0, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.ori %arg1, %v12 : i32
    %v14 = arith.addi %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @before_17917b14cba9255177e10931(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4002227272 : i32
    %v3 = arith.constant 1544391509 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.xori %v2, %v4 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.xori %arg1, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v5, %v9 : i32
    %v11 = arith.subi %arg0, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.ori %arg1, %v12 : i32
    %v14 = arith.addi %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @after_17917b14cba9255177e10931(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4002227272 : i32
    %v3 = arith.constant 1544391509 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.xori %v2, %v4 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.xori %arg1, %v6 : i32
    %v8 = arith.constant 4294901760 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v5, %v9 : i32
    %v11 = arith.subi %arg0, %v10 : i32
    %v12 = arith.constant 2 : i32
    %v13 = arith.ori %arg1, %v12 : i32
    %v14 = arith.addi %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @before_348d1ce9db27b0750ff943f9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3338449724 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 278434866 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_348d1ce9db27b0750ff943f9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3338449724 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 278434866 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 4294901760 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_e23ab341bf1e8ab17a747d8f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3338449724 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 278434866 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_e23ab341bf1e8ab17a747d8f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3338449724 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 278434866 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.addi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_2eebd177adf679838613113d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3338449724 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 278434866 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_2eebd177adf679838613113d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3338449724 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 278434866 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 4294901760 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_98e83ddb39e15e4aa3cf7b67(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.ori %arg1, %arg1 : i32
    %v3 = arith.constant 2970626383 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_98e83ddb39e15e4aa3cf7b67(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.ori %arg1, %arg1 : i32
    %v3 = arith.constant 2970626383 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_af411a82be6ec66488806c34(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.ori %arg1, %arg1 : i32
    %v3 = arith.constant 2970626383 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_af411a82be6ec66488806c34(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.ori %arg1, %arg1 : i32
    %v3 = arith.constant 2970626383 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.subi %v1, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_4070a6e1941d3fa3fec59bf7(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.ori %arg1, %arg1 : i32
    %v3 = arith.constant 2970626383 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_4070a6e1941d3fa3fec59bf7(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.ori %arg1, %arg1 : i32
    %v3 = arith.constant 2970626383 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_977e621b67a00184f08628cf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.constant 2238207394 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.xori %v2, %v6 : i32
    %v8 = arith.subi %arg0, %arg0 : i32
    %v9 = arith.andi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_977e621b67a00184f08628cf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.constant 2238207394 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.xori %v2, %v6 : i32
    %v8 = arith.subi %arg0, %arg0 : i32
    %v9 = arith.andi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_e0f5d35be1298f662ee2c7d8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.constant 2238207394 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.xori %v2, %v6 : i32
    %v8 = arith.subi %arg0, %arg0 : i32
    %v9 = arith.andi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_e0f5d35be1298f662ee2c7d8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.constant 2238207394 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.xori %v2, %v6 : i32
    %v8 = arith.subi %arg0, %arg0 : i32
    %v9 = arith.andi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_cfe52a09ab204eab80db75e2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.constant 2238207394 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.xori %v2, %v6 : i32
    %v8 = arith.subi %arg0, %arg0 : i32
    %v9 = arith.andi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_cfe52a09ab204eab80db75e2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.constant 2238207394 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.xori %v2, %v6 : i32
    %v8 = arith.subi %arg0, %arg0 : i32
    %v9 = arith.andi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_c42006a53bfe400e76d6b2e8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.addi %arg1, %arg1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_c42006a53bfe400e76d6b2e8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.addi %arg1, %arg1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_c41642d1258cb4635e39b3f3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.addi %arg1, %arg1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_c41642d1258cb4635e39b3f3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.addi %arg1, %arg1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_b0f87a26f3b4dab5925e8c13(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.addi %arg1, %arg1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_b0f87a26f3b4dab5925e8c13(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.addi %arg1, %arg1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_db4abab8da6f06757a43bbe5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.constant 3654116370 : i32
    %v5 = arith.subi %arg0, %arg0 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v4, %v8 : i32
    %v10 = arith.muli %v3, %v9 : i32
    %v11 = arith.muli %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_db4abab8da6f06757a43bbe5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.constant 3654116370 : i32
    %v5 = arith.subi %arg0, %arg0 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    %v7 = arith.constant 4294901760 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v4, %v8 : i32
    %v10 = arith.muli %v3, %v9 : i32
    %v11 = arith.muli %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_1b815a274059cd486d37cb14(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.constant 3654116370 : i32
    %v5 = arith.subi %arg0, %arg0 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v4, %v8 : i32
    %v10 = arith.muli %v3, %v9 : i32
    %v11 = arith.muli %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_1b815a274059cd486d37cb14(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.constant 3654116370 : i32
    %v5 = arith.subi %arg0, %arg0 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.muli %v3, %v9 : i32
    %v11 = arith.muli %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_1134272ca06acdd8b545a36b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.constant 3654116370 : i32
    %v5 = arith.subi %arg0, %arg0 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v4, %v8 : i32
    %v10 = arith.muli %v3, %v9 : i32
    %v11 = arith.muli %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_1134272ca06acdd8b545a36b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.constant 3654116370 : i32
    %v5 = arith.subi %arg0, %arg0 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    %v7 = arith.constant 4294901760 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v4, %v8 : i32
    %v10 = arith.muli %v3, %v9 : i32
    %v11 = arith.muli %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_bcd3ca67834eb64a1824a169(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.ori %arg0, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.constant 1746359876 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_bcd3ca67834eb64a1824a169(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.ori %arg0, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.constant 1746359876 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_5311ba77610b6938e63683e2(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.ori %arg0, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.constant 1746359876 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_5311ba77610b6938e63683e2(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.ori %arg0, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 1746359876 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_1a8ee14fd2b52647bae40ad3(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.ori %arg0, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.constant 1746359876 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_1a8ee14fd2b52647bae40ad3(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.ori %arg0, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.constant 1746359876 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_239ef8d3c3ba9e3ef214ab72(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 2853581753 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 2215758441 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.constant 31 : i32
    %v9 = arith.subi %v8, %arg0 : i32
    %v10 = arith.andi %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @after_239ef8d3c3ba9e3ef214ab72(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 2853581753 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 2215758441 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.constant 31 : i32
    %v9 = arith.subi %v8, %arg0 : i32
    %v10 = arith.andi %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @before_493db6f57390b050178b650b(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 2853581753 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 2215758441 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.constant 31 : i32
    %v9 = arith.subi %v8, %arg0 : i32
    %v10 = arith.andi %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @after_493db6f57390b050178b650b(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 2853581753 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 2215758441 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 31 : i32
    %v9 = arith.subi %v8, %arg0 : i32
    %v10 = arith.andi %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @before_5daf72183781d4cae29ad565(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 2853581753 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 2215758441 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.constant 31 : i32
    %v9 = arith.subi %v8, %arg0 : i32
    %v10 = arith.andi %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @after_5daf72183781d4cae29ad565(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 2853581753 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 2215758441 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.constant 31 : i32
    %v9 = arith.subi %v8, %arg0 : i32
    %v10 = arith.andi %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @before_6b9e3d36cbb5ba7166947ca9(%arg0: i32) -> i32 {
    %v1 = arith.constant 1655089919 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_6b9e3d36cbb5ba7166947ca9(%arg0: i32) -> i32 {
    %v1 = arith.constant 1655089919 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_5ed06d6d4e06b1ba60a0e5c3(%arg0: i32) -> i32 {
    %v1 = arith.constant 1655089919 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_5ed06d6d4e06b1ba60a0e5c3(%arg0: i32) -> i32 {
    %v1 = arith.constant 1655089919 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_eda74e7bd875d844ee1bc6d1(%arg0: i32) -> i32 {
    %v1 = arith.constant 1655089919 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_eda74e7bd875d844ee1bc6d1(%arg0: i32) -> i32 {
    %v1 = arith.constant 1655089919 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_b279bde34389d9cd224bbb68(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.xori %v6, %arg1 : i32
    %v8 = arith.muli %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_b279bde34389d9cd224bbb68(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.xori %v6, %arg1 : i32
    %v8 = arith.muli %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_3a2d4e24cc3948f14bf39e07(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.xori %v6, %arg1 : i32
    %v8 = arith.muli %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_3a2d4e24cc3948f14bf39e07(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.xori %v6, %arg1 : i32
    %v8 = arith.muli %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_3331a75d29b988ad9717810d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.xori %v6, %arg1 : i32
    %v8 = arith.muli %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_3331a75d29b988ad9717810d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.xori %v6, %arg1 : i32
    %v8 = arith.muli %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_069da0c352a7beb90e3f2c0c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4097485402 : i32
    %v3 = arith.constant 1920083884 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.andi %arg0, %arg1 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 1733771156 : i32
    %v8 = arith.constant 411095216 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 65536 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.subi %v6, %v11 : i32
    return %v12 : i32
  }
  func.func @after_069da0c352a7beb90e3f2c0c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4097485402 : i32
    %v3 = arith.constant 1920083884 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.andi %arg0, %arg1 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 1733771156 : i32
    %v8 = arith.constant 411095216 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 4294901760 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v6, %v11 : i32
    return %v12 : i32
  }
  func.func @before_b7864c756dc90abe80a9b354(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4097485402 : i32
    %v3 = arith.constant 1920083884 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.andi %arg0, %arg1 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 1733771156 : i32
    %v8 = arith.constant 411095216 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 65536 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.subi %v6, %v11 : i32
    return %v12 : i32
  }
  func.func @after_b7864c756dc90abe80a9b354(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4097485402 : i32
    %v3 = arith.constant 1920083884 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.andi %arg0, %arg1 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 1733771156 : i32
    %v8 = arith.constant 411095216 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    %v11 = arith.constant 65536 : i32
    %v12 = arith.addi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_9592c1bb05139ee21b6e499a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4097485402 : i32
    %v3 = arith.constant 1920083884 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.andi %arg0, %arg1 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 1733771156 : i32
    %v8 = arith.constant 411095216 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 65536 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.subi %v6, %v11 : i32
    return %v12 : i32
  }
  func.func @after_9592c1bb05139ee21b6e499a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4097485402 : i32
    %v3 = arith.constant 1920083884 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.andi %arg0, %arg1 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 1733771156 : i32
    %v8 = arith.constant 411095216 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 4294901760 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v6, %v11 : i32
    return %v12 : i32
  }
  func.func @before_70f9ea3a65ec57a6b2ddca2e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 4253504824 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.muli %arg0, %arg1 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    %v11 = arith.constant 716409745 : i32
    %v12 = arith.ori %arg0, %v11 : i32
    %v13 = arith.andi %v10, %v12 : i32
    %v14 = arith.subi %arg1, %arg0 : i32
    %v15 = arith.addi %v13, %v14 : i32
    return %v15 : i32
  }
  func.func @after_70f9ea3a65ec57a6b2ddca2e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 4253504824 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.muli %arg0, %arg1 : i32
    %v8 = arith.constant 4294901760 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    %v11 = arith.constant 716409745 : i32
    %v12 = arith.ori %arg0, %v11 : i32
    %v13 = arith.andi %v10, %v12 : i32
    %v14 = arith.subi %arg1, %arg0 : i32
    %v15 = arith.addi %v13, %v14 : i32
    return %v15 : i32
  }
  func.func @before_44a395edbdfe8fa91e08f933(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 4253504824 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.muli %arg0, %arg1 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    %v11 = arith.constant 716409745 : i32
    %v12 = arith.ori %arg0, %v11 : i32
    %v13 = arith.andi %v10, %v12 : i32
    %v14 = arith.subi %arg1, %arg0 : i32
    %v15 = arith.addi %v13, %v14 : i32
    return %v15 : i32
  }
  func.func @after_44a395edbdfe8fa91e08f933(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 4253504824 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.muli %arg0, %arg1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 65536 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 716409745 : i32
    %v12 = arith.ori %arg0, %v11 : i32
    %v13 = arith.andi %v10, %v12 : i32
    %v14 = arith.subi %arg1, %arg0 : i32
    %v15 = arith.addi %v13, %v14 : i32
    return %v15 : i32
  }
  func.func @before_ef57da00db71941a3d21d88f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 4253504824 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.muli %arg0, %arg1 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    %v11 = arith.constant 716409745 : i32
    %v12 = arith.ori %arg0, %v11 : i32
    %v13 = arith.andi %v10, %v12 : i32
    %v14 = arith.subi %arg1, %arg0 : i32
    %v15 = arith.addi %v13, %v14 : i32
    return %v15 : i32
  }
  func.func @after_ef57da00db71941a3d21d88f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 4253504824 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.muli %arg0, %arg1 : i32
    %v8 = arith.constant 4294901760 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    %v11 = arith.constant 716409745 : i32
    %v12 = arith.ori %arg0, %v11 : i32
    %v13 = arith.andi %v10, %v12 : i32
    %v14 = arith.subi %arg1, %arg0 : i32
    %v15 = arith.addi %v13, %v14 : i32
    return %v15 : i32
  }
  func.func @before_23de429dde1cb441c2c9da3f(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.constant 1763171260 : i32
    %v10 = arith.constant 3 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.subi %arg0, %v12 : i32
    return %v13 : i32
  }
  func.func @after_23de429dde1cb441c2c9da3f(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.constant 1763171260 : i32
    %v9 = arith.constant 3 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.ori %v7, %v10 : i32
    %v12 = arith.subi %arg0, %v11 : i32
    return %v12 : i32
  }
  func.func @before_0466e7be8afd6b2ba9aabca6(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.constant 1763171260 : i32
    %v10 = arith.constant 3 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.subi %arg0, %v12 : i32
    return %v13 : i32
  }
  func.func @after_0466e7be8afd6b2ba9aabca6(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.constant 1763171260 : i32
    %v10 = arith.constant 3 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.subi %arg0, %v12 : i32
    return %v13 : i32
  }
  func.func @before_88247826ce498611e6d9407e(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.constant 1763171260 : i32
    %v10 = arith.constant 3 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.subi %arg0, %v12 : i32
    return %v13 : i32
  }
  func.func @after_88247826ce498611e6d9407e(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 1763171260 : i32
    %v10 = arith.constant 3 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.subi %arg0, %v12 : i32
    return %v13 : i32
  }
}
