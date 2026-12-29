module {
  func.func @before_b437066a8cc8e3116aea6c24(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3762498947 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.constant 31 : i32
    %v10 = arith.xori %v8, %v9 : i32
    %v11 = arith.andi %v10, %arg0 : i32
    return %v11 : i32
  }
  func.func @after_b437066a8cc8e3116aea6c24(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3762498947 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.constant 31 : i32
    %v10 = arith.xori %v8, %v9 : i32
    %v11 = arith.andi %v10, %arg0 : i32
    return %v11 : i32
  }
  func.func @before_103b1b23e39cd1dbefc9bc9c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3762498947 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.constant 31 : i32
    %v10 = arith.xori %v8, %v9 : i32
    %v11 = arith.andi %v10, %arg0 : i32
    return %v11 : i32
  }
  func.func @after_103b1b23e39cd1dbefc9bc9c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3762498947 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 31 : i32
    %v10 = arith.xori %v8, %v9 : i32
    %v11 = arith.andi %v10, %arg0 : i32
    return %v11 : i32
  }
  func.func @before_f8eb04ec8c24ea2e2496cfb4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3762498947 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.constant 31 : i32
    %v10 = arith.xori %v8, %v9 : i32
    %v11 = arith.andi %v10, %arg0 : i32
    return %v11 : i32
  }
  func.func @after_f8eb04ec8c24ea2e2496cfb4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3762498947 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.constant 31 : i32
    %v10 = arith.xori %v8, %v9 : i32
    %v11 = arith.andi %v10, %arg0 : i32
    return %v11 : i32
  }
  func.func @before_c513ef1d07f380dfe6ee06a2(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 65106863 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 1313022987 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_c513ef1d07f380dfe6ee06a2(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 65106863 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 1313022987 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_00f54ce0fabe125329eb33ab(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 65106863 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 1313022987 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_00f54ce0fabe125329eb33ab(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 65106863 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 1313022987 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v1, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_0065062b0646bac575d162d6(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 65106863 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 1313022987 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_0065062b0646bac575d162d6(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 65106863 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 1313022987 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_b9328cebc98e0ae13e04a4ee() -> i32 {
    %v0 = arith.constant 2493807812 : i32
    %v1 = arith.constant 3823066798 : i32
    %v2 = arith.constant 1647100576 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    %v5 = arith.constant 2881329494 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.constant 2916073604 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.ori %v5, %v8 : i32
    %v10 = arith.constant 65536 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    return %v12 : i32
  }
  func.func @after_b9328cebc98e0ae13e04a4ee() -> i32 {
    %v0 = arith.constant 2493807812 : i32
    %v1 = arith.constant 3823066798 : i32
    %v2 = arith.constant 1647100576 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    %v5 = arith.constant 2881329494 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.constant 2916073604 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.ori %v5, %v8 : i32
    %v10 = arith.constant 4294901760 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    return %v12 : i32
  }
  func.func @before_65728153e5fd8290e0cca1ac() -> i32 {
    %v0 = arith.constant 2493807812 : i32
    %v1 = arith.constant 3823066798 : i32
    %v2 = arith.constant 1647100576 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    %v5 = arith.constant 2881329494 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.constant 2916073604 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.ori %v5, %v8 : i32
    %v10 = arith.constant 65536 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    return %v12 : i32
  }
  func.func @after_65728153e5fd8290e0cca1ac() -> i32 {
    %v0 = arith.constant 2493807812 : i32
    %v1 = arith.constant 3823066798 : i32
    %v2 = arith.constant 1647100576 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    %v5 = arith.constant 2881329494 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.constant 2916073604 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.ori %v5, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    %v11 = arith.constant 65536 : i32
    %v12 = arith.addi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_1e1a253c996f801dc607d957() -> i32 {
    %v0 = arith.constant 2493807812 : i32
    %v1 = arith.constant 3823066798 : i32
    %v2 = arith.constant 1647100576 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    %v5 = arith.constant 2881329494 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.constant 2916073604 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.ori %v5, %v8 : i32
    %v10 = arith.constant 65536 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    return %v12 : i32
  }
  func.func @after_1e1a253c996f801dc607d957() -> i32 {
    %v0 = arith.constant 2493807812 : i32
    %v1 = arith.constant 3823066798 : i32
    %v2 = arith.constant 1647100576 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    %v5 = arith.constant 2881329494 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.constant 2916073604 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.ori %v5, %v8 : i32
    %v10 = arith.constant 4294901760 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v4, %v11 : i32
    return %v12 : i32
  }
  func.func @before_832f8ae44d07a8467c7072a4(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_832f8ae44d07a8467c7072a4(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_2578adde879dbde72b8f92ac(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_2578adde879dbde72b8f92ac(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_7495a854325e272da07f24cb(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_7495a854325e272da07f24cb(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_b09aa218cb8b43584de1be2f(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_b09aa218cb8b43584de1be2f(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_f736705b109001c55fb011a6(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_f736705b109001c55fb011a6(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_dd3614547a7d7804f605e693(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_dd3614547a7d7804f605e693(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_70c1a835ad4d5e2efb2be069(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_70c1a835ad4d5e2efb2be069(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_6e820bf31a646a3222a8574c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_6e820bf31a646a3222a8574c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_c1864e25638a5a464511b05f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_c1864e25638a5a464511b05f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_1163d799daa73ee20da47a81(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 656022019 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.ori %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_1163d799daa73ee20da47a81(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 656022019 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.ori %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_7a2ea49e8e1bf2d8b376d248(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 656022019 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.ori %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_7a2ea49e8e1bf2d8b376d248(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 656022019 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.ori %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_e2422c296230add3bb227b0f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 656022019 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.ori %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_e2422c296230add3bb227b0f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 656022019 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.ori %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_2a7e2668e9455363a978a52c(%arg1: i32) -> i32 {
    %v1 = arith.constant 1264169700 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 2211447141 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 2470245413 : i32
    %v8 = arith.constant 2395231653 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.andi %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @after_2a7e2668e9455363a978a52c(%arg1: i32) -> i32 {
    %v1 = arith.constant 1264169700 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 2211447141 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 2470245413 : i32
    %v8 = arith.constant 2395231653 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.andi %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_fbb8d2cd7c4c4efd1cefae49(%arg1: i32) -> i32 {
    %v1 = arith.constant 1264169700 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 2211447141 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 2470245413 : i32
    %v8 = arith.constant 2395231653 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.andi %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @after_fbb8d2cd7c4c4efd1cefae49(%arg1: i32) -> i32 {
    %v1 = arith.constant 1264169700 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 2211447141 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 2470245413 : i32
    %v8 = arith.constant 2395231653 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.andi %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_72de19046ac1e26f57f96131(%arg1: i32) -> i32 {
    %v1 = arith.constant 1264169700 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 2211447141 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 2470245413 : i32
    %v8 = arith.constant 2395231653 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.andi %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @after_72de19046ac1e26f57f96131(%arg1: i32) -> i32 {
    %v1 = arith.constant 1264169700 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 2211447141 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 2470245413 : i32
    %v8 = arith.constant 2395231653 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.andi %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_cce7693fd2dbe6704afa6bbf(%arg1: i32) -> i32 {
    %v1 = arith.constant 1795217121 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_cce7693fd2dbe6704afa6bbf(%arg1: i32) -> i32 {
    %v1 = arith.constant 1795217121 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_633f1f2c4c167f34079161e4(%arg1: i32) -> i32 {
    %v1 = arith.constant 1795217121 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_633f1f2c4c167f34079161e4(%arg1: i32) -> i32 {
    %v1 = arith.constant 1795217121 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_abb0a71e8bdd2bfbb00682c3(%arg1: i32) -> i32 {
    %v1 = arith.constant 1795217121 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_abb0a71e8bdd2bfbb00682c3(%arg1: i32) -> i32 {
    %v1 = arith.constant 1795217121 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_c8fc4084578a765ebc6e3e0a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_c8fc4084578a765ebc6e3e0a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_25f755959d86139290bb3a8b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_25f755959d86139290bb3a8b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_2231aa0bf69d74df9ff479ff(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_2231aa0bf69d74df9ff479ff(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_da985fe973bacaf473386d41(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 285610829 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_da985fe973bacaf473386d41(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 285610829 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_f2430d61d01d96dab35eb0b7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 285610829 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_f2430d61d01d96dab35eb0b7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 285610829 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_f87cc8f86dfa8d1723b74ee7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 285610829 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_f87cc8f86dfa8d1723b74ee7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 285610829 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_844dcaaafb2c003c4066a4fc(%arg1: i32) -> i32 {
    %v1 = arith.constant 65536 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 1870786632 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_844dcaaafb2c003c4066a4fc(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 1870786632 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_ee75a70d8aabc94519c76b30(%arg1: i32) -> i32 {
    %v1 = arith.constant 65536 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 1870786632 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_ee75a70d8aabc94519c76b30(%arg1: i32) -> i32 {
    %v1 = arith.subi %arg1, %arg1 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 1870786632 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_1fff5d433240c54d8cc26eaa(%arg1: i32) -> i32 {
    %v1 = arith.constant 65536 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 1870786632 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_1fff5d433240c54d8cc26eaa(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 1870786632 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_9ace11958774379a06e96385(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.xori %arg1, %arg0 : i32
    %v5 = arith.constant 3793120673 : i32
    %v6 = arith.ori %arg1, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_9ace11958774379a06e96385(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.xori %arg1, %arg0 : i32
    %v5 = arith.constant 3793120673 : i32
    %v6 = arith.ori %arg1, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.constant 4294901760 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_4a392031b57256108e25939f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.xori %arg1, %arg0 : i32
    %v5 = arith.constant 3793120673 : i32
    %v6 = arith.ori %arg1, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_4a392031b57256108e25939f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.xori %arg1, %arg0 : i32
    %v5 = arith.constant 3793120673 : i32
    %v6 = arith.ori %arg1, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    %v9 = arith.constant 65536 : i32
    %v10 = arith.addi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_4c36d72e8181fef7d14a2a67(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.xori %arg1, %arg0 : i32
    %v5 = arith.constant 3793120673 : i32
    %v6 = arith.ori %arg1, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_4c36d72e8181fef7d14a2a67(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.xori %arg1, %arg0 : i32
    %v5 = arith.constant 3793120673 : i32
    %v6 = arith.ori %arg1, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.constant 4294901760 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_3ba5f4978d27c9bcd5d4ba52(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4200944219 : i32
    %v3 = arith.constant 1390592759 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.constant 4294967041 : i32
    %v10 = arith.xori %v8, %v9 : i32
    %v11 = arith.addi %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @after_3ba5f4978d27c9bcd5d4ba52(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4200944219 : i32
    %v3 = arith.constant 1390592759 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %arg1, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.constant 4294967041 : i32
    %v10 = arith.xori %v8, %v9 : i32
    %v11 = arith.addi %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @before_56be062cf8246f45721890d5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4200944219 : i32
    %v3 = arith.constant 1390592759 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.constant 4294967041 : i32
    %v10 = arith.xori %v8, %v9 : i32
    %v11 = arith.addi %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @after_56be062cf8246f45721890d5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4200944219 : i32
    %v3 = arith.constant 1390592759 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 4294967041 : i32
    %v10 = arith.xori %v8, %v9 : i32
    %v11 = arith.addi %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @before_e608201d75ceacbc2d329e06(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4200944219 : i32
    %v3 = arith.constant 1390592759 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.constant 4294967041 : i32
    %v10 = arith.xori %v8, %v9 : i32
    %v11 = arith.addi %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @after_e608201d75ceacbc2d329e06(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4200944219 : i32
    %v3 = arith.constant 1390592759 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %arg1, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.constant 4294967041 : i32
    %v10 = arith.xori %v8, %v9 : i32
    %v11 = arith.addi %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @before_cdfc56bdfa895630dd93c68c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.ori %arg1, %arg0 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 4034017907 : i32
    %v10 = arith.xori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_cdfc56bdfa895630dd93c68c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.ori %arg1, %arg0 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 4034017907 : i32
    %v10 = arith.xori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_28f337f7fd4d768259597b94(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.ori %arg1, %arg0 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 4034017907 : i32
    %v10 = arith.xori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_28f337f7fd4d768259597b94(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.ori %arg1, %arg0 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 4034017907 : i32
    %v10 = arith.xori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_a57d0e49ee7548465d16d276(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.ori %arg1, %arg0 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 4034017907 : i32
    %v10 = arith.xori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_a57d0e49ee7548465d16d276(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.ori %arg1, %arg0 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 4034017907 : i32
    %v10 = arith.xori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_a4439d580a5daebc29d68397(%arg1: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v1, %v5 : i32
    %v7 = arith.constant 2994030192 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_a4439d580a5daebc29d68397(%arg1: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v1, %v5 : i32
    %v7 = arith.constant 2994030192 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_a37eabd601151717f1afa95d(%arg1: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v1, %v5 : i32
    %v7 = arith.constant 2994030192 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_a37eabd601151717f1afa95d(%arg1: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 2994030192 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_ea0bee1a1bed47a27233f93e(%arg1: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v1, %v5 : i32
    %v7 = arith.constant 2994030192 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_ea0bee1a1bed47a27233f93e(%arg1: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v1, %v5 : i32
    %v7 = arith.constant 2994030192 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_048a39577f79d6c41f0aef84() -> i32 {
    %v0 = arith.constant 3792450982 : i32
    %v1 = arith.constant 3414800836 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 89475962 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 3803126804 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_048a39577f79d6c41f0aef84() -> i32 {
    %v0 = arith.constant 3792450982 : i32
    %v1 = arith.constant 3414800836 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 89475962 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 3803126804 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_a8e2733af83934982a22f83f() -> i32 {
    %v0 = arith.constant 3792450982 : i32
    %v1 = arith.constant 3414800836 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 89475962 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 3803126804 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_a8e2733af83934982a22f83f() -> i32 {
    %v0 = arith.constant 3792450982 : i32
    %v1 = arith.constant 3414800836 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 89475962 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 3803126804 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_87696a29e52123ff9eb90bf5() -> i32 {
    %v0 = arith.constant 3792450982 : i32
    %v1 = arith.constant 3414800836 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 89475962 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 3803126804 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_87696a29e52123ff9eb90bf5() -> i32 {
    %v0 = arith.constant 3792450982 : i32
    %v1 = arith.constant 3414800836 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 89475962 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 3803126804 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_5a469331095229c7e8b41254(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2841049184 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 3624426819 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.constant 2839355464 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.xori %v10, %v11 : i32
    %v13 = arith.addi %v9, %v12 : i32
    %v14 = arith.andi %v3, %v13 : i32
    return %v14 : i32
  }
  func.func @after_5a469331095229c7e8b41254(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2841049184 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 3624426819 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.constant 4294901760 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.constant 2839355464 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.xori %v10, %v11 : i32
    %v13 = arith.addi %v9, %v12 : i32
    %v14 = arith.andi %v3, %v13 : i32
    return %v14 : i32
  }
  func.func @before_4b8f2ddd15fb18be20ece41e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2841049184 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 3624426819 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.constant 2839355464 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.xori %v10, %v11 : i32
    %v13 = arith.addi %v9, %v12 : i32
    %v14 = arith.andi %v3, %v13 : i32
    return %v14 : i32
  }
  func.func @after_4b8f2ddd15fb18be20ece41e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2841049184 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 3624426819 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 2839355464 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.xori %v10, %v11 : i32
    %v13 = arith.addi %v9, %v12 : i32
    %v14 = arith.andi %v3, %v13 : i32
    return %v14 : i32
  }
  func.func @before_ecfe3d8cbce8508d25398e7a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2841049184 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 3624426819 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.constant 2839355464 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.xori %v10, %v11 : i32
    %v13 = arith.addi %v9, %v12 : i32
    %v14 = arith.andi %v3, %v13 : i32
    return %v14 : i32
  }
  func.func @after_ecfe3d8cbce8508d25398e7a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2841049184 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 3624426819 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.constant 4294901760 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.constant 2839355464 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.xori %v10, %v11 : i32
    %v13 = arith.addi %v9, %v12 : i32
    %v14 = arith.andi %v3, %v13 : i32
    return %v14 : i32
  }
  func.func @before_5f6307aa4768121701dc02f8(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_5f6307aa4768121701dc02f8(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_8cc431d233c6b41c3ab3b4e0(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_8cc431d233c6b41c3ab3b4e0(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_6983df9bcf2c1e4bdb327be6(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_6983df9bcf2c1e4bdb327be6(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_d9afb1559f7420f2fc909ddc(%arg0: i32) -> i32 {
    %v1 = arith.constant 2599140281 : i32
    %v2 = arith.constant 1862363598 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.constant 1041391316 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_d9afb1559f7420f2fc909ddc(%arg0: i32) -> i32 {
    %v1 = arith.constant 2599140281 : i32
    %v2 = arith.constant 1862363598 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.constant 1041391316 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_4922626b294d320ecc0f082e(%arg0: i32) -> i32 {
    %v1 = arith.constant 2599140281 : i32
    %v2 = arith.constant 1862363598 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.constant 1041391316 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_4922626b294d320ecc0f082e(%arg0: i32) -> i32 {
    %v1 = arith.constant 2599140281 : i32
    %v2 = arith.constant 1862363598 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 1041391316 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_ae4627b3a493d7698db17618(%arg0: i32) -> i32 {
    %v1 = arith.constant 2599140281 : i32
    %v2 = arith.constant 1862363598 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.constant 1041391316 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_ae4627b3a493d7698db17618(%arg0: i32) -> i32 {
    %v1 = arith.constant 2599140281 : i32
    %v2 = arith.constant 1862363598 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.constant 1041391316 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_8bb5178c7aca7b1d60397549(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3857005319 : i32
    %v3 = arith.constant 2336142086 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.constant 3501052423 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.addi %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_8bb5178c7aca7b1d60397549(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3857005319 : i32
    %v3 = arith.constant 2336142086 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.constant 3501052423 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.addi %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_c9fd7cad4ce9989234bbe509(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3857005319 : i32
    %v3 = arith.constant 2336142086 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.constant 3501052423 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.addi %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_c9fd7cad4ce9989234bbe509(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3857005319 : i32
    %v3 = arith.constant 2336142086 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 3501052423 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.addi %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_399e7280c1f8c00dbe3ed6e3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3857005319 : i32
    %v3 = arith.constant 2336142086 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.constant 3501052423 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.addi %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_399e7280c1f8c00dbe3ed6e3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3857005319 : i32
    %v3 = arith.constant 2336142086 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.constant 3501052423 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    %v11 = arith.addi %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_461837afb2b6c682ae4c3208(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 3343198976 : i32
    %v6 = arith.subi %v5, %arg0 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_461837afb2b6c682ae4c3208(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 3343198976 : i32
    %v6 = arith.subi %v5, %arg0 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_84254da1356b5f08d2862ea7(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 3343198976 : i32
    %v6 = arith.subi %v5, %arg0 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_84254da1356b5f08d2862ea7(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 3343198976 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_5845a1a1f9bc197c3beabddb() -> i32 {
    %v0 = arith.constant 2707670049 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_5845a1a1f9bc197c3beabddb() -> i32 {
    %v0 = arith.constant 2707670049 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_fe97c89c7fe6536ec25467b8() -> i32 {
    %v0 = arith.constant 2707670049 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_fe97c89c7fe6536ec25467b8() -> i32 {
    %v0 = arith.constant 2707670049 : i32
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_6cffaaa69e534627cb4647db() -> i32 {
    %v0 = arith.constant 1369695 : i32
    %v1 = arith.constant 4095 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_6cffaaa69e534627cb4647db() -> i32 {
    %v0 = arith.constant 1369695 : i32
    %v1 = arith.constant 4095 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_a36857385181c099868c20db() -> i32 {
    %v0 = arith.constant 1369695 : i32
    %v1 = arith.constant 4095 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_a36857385181c099868c20db() -> i32 {
    %v0 = arith.constant 1369695 : i32
    %v1 = arith.constant 4095 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_a80a30d49662a21e41e49719(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 1645702664 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.andi %v10, %arg0 : i32
    %v12 = arith.constant 2450945876 : i32
    %v13 = arith.xori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_a80a30d49662a21e41e49719(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 1645702664 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.andi %v10, %arg0 : i32
    %v12 = arith.constant 2450945876 : i32
    %v13 = arith.xori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_5d86870500f1ba391459168b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 1645702664 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.andi %v10, %arg0 : i32
    %v12 = arith.constant 2450945876 : i32
    %v13 = arith.xori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_5d86870500f1ba391459168b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 1645702664 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.constant 4294967290 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.andi %v8, %arg0 : i32
    %v10 = arith.constant 2450945876 : i32
    %v11 = arith.xori %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_9a34a565abf1725cd9ed75cc() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_9a34a565abf1725cd9ed75cc() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.addi %v0, %v0 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.ori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_9244a62946ce33efcbf3bc5b() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_9244a62946ce33efcbf3bc5b() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.ori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_b6309493e4280afbbbd6c84c() -> i32 {
    %v0 = arith.constant 3907050976 : i32
    %v1 = arith.constant 3977650835 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.muli %v0, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_b6309493e4280afbbbd6c84c() -> i32 {
    %v0 = arith.constant 3907050976 : i32
    %v1 = arith.constant 3977650835 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.muli %v0, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_e53ad9c2070c2222a4095856() -> i32 {
    %v0 = arith.constant 3907050976 : i32
    %v1 = arith.constant 3977650835 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.muli %v0, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_e53ad9c2070c2222a4095856() -> i32 {
    %v0 = arith.constant 3907050976 : i32
    %v1 = arith.constant 3977650835 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.muli %v0, %v3 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_3304cf7d35e57ad9b07aa987(%arg0: i32) -> i32 {
    %v1 = arith.constant 10691896 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_3304cf7d35e57ad9b07aa987(%arg0: i32) -> i32 {
    %v1 = arith.constant 10691896 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_5ee997d9cccd382cf6bb7864(%arg0: i32) -> i32 {
    %v1 = arith.constant 10691896 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_5ee997d9cccd382cf6bb7864(%arg0: i32) -> i32 {
    %v1 = arith.constant 10691896 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_653d993242d7037a3c3842f3(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v6, %v2 : i32
    %v8 = arith.addi %arg1, %arg1 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.ori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_653d993242d7037a3c3842f3(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v6, %v2 : i32
    %v8 = arith.addi %arg1, %arg1 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.ori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_69dbd598ddd71c314124e435(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v6, %v2 : i32
    %v8 = arith.addi %arg1, %arg1 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.ori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_69dbd598ddd71c314124e435(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %arg1, %arg1 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.ori %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_c249a76dcafa454059dc8cce(%arg0: i32) -> i32 {
    %v1 = arith.constant 1007722324 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 1537508098 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.xori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_c249a76dcafa454059dc8cce(%arg0: i32) -> i32 {
    %v1 = arith.constant 1007722324 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 1537508098 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.xori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_089849c0741dba7588b2208b(%arg0: i32) -> i32 {
    %v1 = arith.constant 1007722324 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 1537508098 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.xori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_089849c0741dba7588b2208b(%arg0: i32) -> i32 {
    %v1 = arith.constant 1007722324 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 1537508098 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.constant 4294967290 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.xori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_b892df7f0e827fe43df59b07() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 65535 : i32
    %v2 = arith.ori %v0, %v1 : i32
    %v3 = arith.constant 209242746 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.subi %v6, %v0 : i32
    %v8 = arith.subi %v7, %v4 : i32
    return %v8 : i32
  }
  func.func @after_b892df7f0e827fe43df59b07() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 65535 : i32
    %v2 = arith.ori %v0, %v1 : i32
    %v3 = arith.constant 209242746 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v8, %v4 : i32
    return %v9 : i32
  }
  func.func @before_0c797039ee032132486c641d() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 65535 : i32
    %v2 = arith.ori %v0, %v1 : i32
    %v3 = arith.constant 209242746 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.subi %v6, %v0 : i32
    %v8 = arith.subi %v7, %v4 : i32
    return %v8 : i32
  }
  func.func @after_0c797039ee032132486c641d() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 65535 : i32
    %v2 = arith.ori %v0, %v1 : i32
    %v3 = arith.constant 209242746 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.constant 4294967290 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_a750f97d35eb16eede9c745d(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_a750f97d35eb16eede9c745d(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_9ff36baef5fae2d03ff5d0d0(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_9ff36baef5fae2d03ff5d0d0(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    return %v2 : i32
  }
  func.func @before_458f6d8ac0801847887ed5da(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.muli %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_458f6d8ac0801847887ed5da(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.muli %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_49473cc498f44198e0aa6cd1(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.muli %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_49473cc498f44198e0aa6cd1(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.muli %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_a751847cd05b634ff9ca53b9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_a751847cd05b634ff9ca53b9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_f497804902ab5d0f3203d359(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_f497804902ab5d0f3203d359(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_fc8c7b172ce5554a99b51b9b(%arg1: i32) -> i32 {
    %v1 = arith.ori %arg1, %arg1 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_fc8c7b172ce5554a99b51b9b(%arg1: i32) -> i32 {
    %v1 = arith.ori %arg1, %arg1 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_52052f69cf2c12530e8d26c2(%arg1: i32) -> i32 {
    %v1 = arith.ori %arg1, %arg1 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_52052f69cf2c12530e8d26c2(%arg1: i32) -> i32 {
    %v1 = arith.ori %arg1, %arg1 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_a580731ed8886ffe9ba1de9a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.ori %arg1, %v10 : i32
    %v12 = arith.xori %v9, %v11 : i32
    %v13 = arith.constant 4122761826 : i32
    %v14 = arith.xori %arg0, %v13 : i32
    %v15 = arith.muli %v12, %v14 : i32
    return %v15 : i32
  }
  func.func @after_a580731ed8886ffe9ba1de9a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.ori %arg1, %v10 : i32
    %v12 = arith.xori %v9, %v11 : i32
    %v13 = arith.constant 4122761826 : i32
    %v14 = arith.xori %arg0, %v13 : i32
    %v15 = arith.muli %v12, %v14 : i32
    return %v15 : i32
  }
  func.func @before_cd7b736e968934b6f6a01e5a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.ori %arg1, %v10 : i32
    %v12 = arith.xori %v9, %v11 : i32
    %v13 = arith.constant 4122761826 : i32
    %v14 = arith.xori %arg0, %v13 : i32
    %v15 = arith.muli %v12, %v14 : i32
    return %v15 : i32
  }
  func.func @after_cd7b736e968934b6f6a01e5a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 4294967290 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    %v10 = arith.xori %v7, %v9 : i32
    %v11 = arith.constant 4122761826 : i32
    %v12 = arith.xori %arg0, %v11 : i32
    %v13 = arith.muli %v10, %v12 : i32
    return %v13 : i32
  }
  func.func @before_cf54c1e274cfd8f991f3a75f() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.subi %v0, %v0 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 1265714068 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.xori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_cf54c1e274cfd8f991f3a75f() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 1265714068 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_30f2d1d9e7f29cbe34739c99() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.subi %v0, %v0 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 1265714068 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.xori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_30f2d1d9e7f29cbe34739c99() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 1265714068 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.xori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_146cb78cce95c424d18f2713() -> i32 {
    %v0 = arith.constant 3 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_146cb78cce95c424d18f2713() -> i32 {
    %v0 = arith.constant 3 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_ae8d6dbad49e520574bb9da2() -> i32 {
    %v0 = arith.constant 3 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_ae8d6dbad49e520574bb9da2() -> i32 {
    %v0 = arith.constant 3 : i32
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_1ab85d79e642714a41269571(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2299750497 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.addi %arg1, %arg0 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %arg1, %arg1 : i32
    %v11 = arith.ori %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_1ab85d79e642714a41269571(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2299750497 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.addi %arg1, %arg0 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %arg1, %arg1 : i32
    %v11 = arith.ori %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_3a823c4eea13a75fbe3217fc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2299750497 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.addi %arg1, %arg0 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %arg1, %arg1 : i32
    %v11 = arith.ori %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_3a823c4eea13a75fbe3217fc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2299750497 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %arg1, %arg0 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %arg1, %arg1 : i32
    %v9 = arith.ori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_75042665a3abfad218b96279(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.addi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_75042665a3abfad218b96279(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.addi %v1, %v5 : i32
    return %v6 : i32
  }
}
