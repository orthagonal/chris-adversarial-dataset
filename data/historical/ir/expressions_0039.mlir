module {
  func.func @before_1f5746842862d28aa71cf4af(%arg0: i32) -> i32 {
    %v1 = arith.constant 3559918089 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 2257865498 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    %v10 = arith.constant 0 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.andi %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_1f5746842862d28aa71cf4af(%arg0: i32) -> i32 {
    %v1 = arith.constant 3559918089 : i32
    %v2 = arith.constant 2257865498 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 4294965766 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 0 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.andi %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_b4ce977b90182a995238a861(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.muli %v2, %v2 : i32
    %v4 = arith.addi %arg1, %arg1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_b4ce977b90182a995238a861(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.muli %v2, %v2 : i32
    %v4 = arith.addi %arg1, %arg1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_92339faa60a135407f8e0550(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.muli %v2, %v2 : i32
    %v4 = arith.addi %arg1, %arg1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_92339faa60a135407f8e0550(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.muli %v2, %v2 : i32
    %v4 = arith.addi %arg1, %arg1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 4294967290 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_1f636522bb3ad8fc7456d5b4(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.muli %v2, %v2 : i32
    %v4 = arith.addi %arg1, %arg1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_1f636522bb3ad8fc7456d5b4(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.muli %v1, %v1 : i32
    %v3 = arith.addi %arg1, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 4294965766 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_b1bd137262d21aa7337ff858() -> i32 {
    %v0 = arith.constant 4005865353 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_b1bd137262d21aa7337ff858() -> i32 {
    %v0 = arith.constant 4005865353 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_1bd9df65a72ca8ec36a73e84() -> i32 {
    %v0 = arith.constant 4005865353 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_1bd9df65a72ca8ec36a73e84() -> i32 {
    %v0 = arith.constant 4005865353 : i32
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_f63b56dc402a062a0cd87ba4() -> i32 {
    %v0 = arith.constant 4005865353 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_f63b56dc402a062a0cd87ba4() -> i32 {
    %v0 = arith.constant 4005865353 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 4294965766 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_7fa980ebf7144002a51dade9() -> i32 {
    %v0 = arith.constant 2000606601 : i32
    %v1 = arith.constant 0 : i32
    %v2 = arith.ori %v0, %v1 : i32
    %v3 = arith.constant 3746615698 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.constant 2061284088 : i32
    %v12 = arith.ori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_7fa980ebf7144002a51dade9() -> i32 {
    %v0 = arith.constant 2000606601 : i32
    %v1 = arith.constant 0 : i32
    %v2 = arith.ori %v0, %v1 : i32
    %v3 = arith.constant 3746615698 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.constant 2061284088 : i32
    %v12 = arith.ori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_418c07580c1907b8aeedcaca() -> i32 {
    %v0 = arith.constant 2000606601 : i32
    %v1 = arith.constant 0 : i32
    %v2 = arith.ori %v0, %v1 : i32
    %v3 = arith.constant 3746615698 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.constant 2061284088 : i32
    %v12 = arith.ori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_418c07580c1907b8aeedcaca() -> i32 {
    %v0 = arith.constant 2000606601 : i32
    %v1 = arith.constant 0 : i32
    %v2 = arith.ori %v0, %v1 : i32
    %v3 = arith.constant 3746615698 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 2061284088 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_7b4269082f244c81cde972b7() -> i32 {
    %v0 = arith.constant 2000606601 : i32
    %v1 = arith.constant 0 : i32
    %v2 = arith.ori %v0, %v1 : i32
    %v3 = arith.constant 3746615698 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.constant 2061284088 : i32
    %v12 = arith.ori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_7b4269082f244c81cde972b7() -> i32 {
    %v0 = arith.constant 2000606601 : i32
    %v1 = arith.constant 0 : i32
    %v2 = arith.ori %v0, %v1 : i32
    %v3 = arith.constant 3746615698 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 4294965766 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 2061284088 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_f6c6218f1c61f35fd7563dae(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg0 : i32
    %v3 = arith.constant 3202773993 : i32
    %v4 = arith.constant 767957092 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.andi %v2, %v12 : i32
    %v14 = arith.constant 14 : i32
    %v15 = arith.muli %v13, %v14 : i32
    return %v15 : i32
  }
  func.func @after_f6c6218f1c61f35fd7563dae(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg0 : i32
    %v3 = arith.constant 3202773993 : i32
    %v4 = arith.constant 767957092 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.andi %v2, %v12 : i32
    %v14 = arith.constant 14 : i32
    %v15 = arith.muli %v13, %v14 : i32
    return %v15 : i32
  }
  func.func @before_d49f019f7ab5914b79b21a1d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg0 : i32
    %v3 = arith.constant 3202773993 : i32
    %v4 = arith.constant 767957092 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.andi %v2, %v12 : i32
    %v14 = arith.constant 14 : i32
    %v15 = arith.muli %v13, %v14 : i32
    return %v15 : i32
  }
  func.func @after_d49f019f7ab5914b79b21a1d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg0 : i32
    %v3 = arith.constant 3202773993 : i32
    %v4 = arith.constant 767957092 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.constant 4294967290 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.andi %v2, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.muli %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_691b3ae78333efc70f980910(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg0 : i32
    %v3 = arith.constant 3202773993 : i32
    %v4 = arith.constant 767957092 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.andi %v2, %v12 : i32
    %v14 = arith.constant 14 : i32
    %v15 = arith.muli %v13, %v14 : i32
    return %v15 : i32
  }
  func.func @after_691b3ae78333efc70f980910(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg0 : i32
    %v3 = arith.constant 3202773993 : i32
    %v4 = arith.constant 767957092 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 4294965766 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.andi %v2, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.muli %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_e5193438e30a5ec4e154952e() -> i32 {
    %v0 = arith.constant 2032067104 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_e5193438e30a5ec4e154952e() -> i32 {
    %v0 = arith.constant 2032067104 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_4fe3dbddc32e91fab185436e() -> i32 {
    %v0 = arith.constant 2032067104 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_4fe3dbddc32e91fab185436e() -> i32 {
    %v0 = arith.constant 2032067104 : i32
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_b99ea6010e237b7645746f69() -> i32 {
    %v0 = arith.constant 2032067104 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_b99ea6010e237b7645746f69() -> i32 {
    %v0 = arith.constant 2032067104 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 4294965766 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_77eea2ff3868919fcd7b820c(%arg0: i32) -> i32 {
    %v1 = arith.constant 261411732 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.constant 425492266 : i32
    %v9 = arith.constant 2 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.subi %v7, %v10 : i32
    %v12 = arith.muli %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_77eea2ff3868919fcd7b820c(%arg0: i32) -> i32 {
    %v1 = arith.constant 261411732 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.constant 425492266 : i32
    %v9 = arith.constant 2 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.subi %v7, %v10 : i32
    %v12 = arith.muli %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @before_60209f4fd24fd33238d229ed(%arg0: i32) -> i32 {
    %v1 = arith.constant 261411732 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.constant 425492266 : i32
    %v9 = arith.constant 2 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.subi %v7, %v10 : i32
    %v12 = arith.muli %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_60209f4fd24fd33238d229ed(%arg0: i32) -> i32 {
    %v1 = arith.constant 261411732 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.muli %v2, %v4 : i32
    %v6 = arith.constant 425492266 : i32
    %v7 = arith.constant 2 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.muli %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_a8d4f5920a1bd3a8a398de06(%arg0: i32) -> i32 {
    %v1 = arith.constant 261411732 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.constant 425492266 : i32
    %v9 = arith.constant 2 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.subi %v7, %v10 : i32
    %v12 = arith.muli %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_a8d4f5920a1bd3a8a398de06(%arg0: i32) -> i32 {
    %v1 = arith.constant 261411732 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 425492266 : i32
    %v7 = arith.constant 2 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.muli %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_8d2705e8167bfb852a2d9da5(%arg1: i32) -> i32 {
    %v1 = arith.constant 54239254 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 0 : i32
    %v9 = arith.constant 2013575338 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.addi %v7, %v10 : i32
    %v12 = arith.ori %v11, %arg1 : i32
    return %v12 : i32
  }
  func.func @after_8d2705e8167bfb852a2d9da5(%arg1: i32) -> i32 {
    %v1 = arith.constant 54239254 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 0 : i32
    %v9 = arith.constant 2013575338 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.addi %v7, %v10 : i32
    %v12 = arith.ori %v11, %arg1 : i32
    return %v12 : i32
  }
  func.func @before_4a49c9b3e63acc7d65f7cd0d(%arg1: i32) -> i32 {
    %v1 = arith.constant 54239254 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 0 : i32
    %v9 = arith.constant 2013575338 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.addi %v7, %v10 : i32
    %v12 = arith.ori %v11, %arg1 : i32
    return %v12 : i32
  }
  func.func @after_4a49c9b3e63acc7d65f7cd0d(%arg1: i32) -> i32 {
    %v1 = arith.constant 54239254 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 0 : i32
    %v7 = arith.constant 2013575338 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.ori %v9, %arg1 : i32
    return %v10 : i32
  }
  func.func @before_7b9b18ad7cd5d46c9297b70f(%arg1: i32) -> i32 {
    %v1 = arith.constant 54239254 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 0 : i32
    %v9 = arith.constant 2013575338 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.addi %v7, %v10 : i32
    %v12 = arith.ori %v11, %arg1 : i32
    return %v12 : i32
  }
  func.func @after_7b9b18ad7cd5d46c9297b70f(%arg1: i32) -> i32 {
    %v1 = arith.constant 54239254 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 0 : i32
    %v7 = arith.constant 2013575338 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.ori %v9, %arg1 : i32
    return %v10 : i32
  }
  func.func @before_c169ba0a4932490acee96e46() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 2751714836 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v0, %v5 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_c169ba0a4932490acee96e46() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 2751714836 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v0, %v5 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_0a3d83543c2154ca0629b107() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 2751714836 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v0, %v5 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_0a3d83543c2154ca0629b107() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 2751714836 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.muli %v0, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_dba7e31ac911ab4b27fe4886() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 2751714836 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v0, %v5 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_dba7e31ac911ab4b27fe4886() -> i32 {
    %v0 = arith.constant 2751714836 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 4294965766 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_3a0da4a963da460445a6162e() -> i32 {
    %v0 = arith.constant 335166203 : i32
    %v1 = arith.constant 1651867550 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 2907098682 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.addi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_3a0da4a963da460445a6162e() -> i32 {
    %v0 = arith.constant 335166203 : i32
    %v1 = arith.constant 1651867550 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 2907098682 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.addi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_45fe27e6d43a841c1f37e32d() -> i32 {
    %v0 = arith.constant 335166203 : i32
    %v1 = arith.constant 1651867550 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 2907098682 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.addi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_45fe27e6d43a841c1f37e32d() -> i32 {
    %v0 = arith.constant 335166203 : i32
    %v1 = arith.constant 1651867550 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 2907098682 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_957b732879eb25d6520d7f79() -> i32 {
    %v0 = arith.constant 335166203 : i32
    %v1 = arith.constant 1651867550 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 2907098682 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.addi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_957b732879eb25d6520d7f79() -> i32 {
    %v0 = arith.constant 335166203 : i32
    %v1 = arith.constant 1651867550 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 2907098682 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 4294965766 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_2ea6e83b4ebdac731ff8e1a0(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v6, %v2 : i32
    %v8 = arith.muli %v1, %v7 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_2ea6e83b4ebdac731ff8e1a0(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    %v7 = arith.ori %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_c924c87e2704264ca8952372(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v6, %v2 : i32
    %v8 = arith.muli %v1, %v7 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_c924c87e2704264ca8952372(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v6, %v2 : i32
    %v8 = arith.muli %v1, %v7 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_4c7b6f2fdbc200737edfdf8c(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v6, %v2 : i32
    %v8 = arith.muli %v1, %v7 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_4c7b6f2fdbc200737edfdf8c(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.ori %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_cb74e696774c84568bf5e0d7(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v6, %v2 : i32
    %v8 = arith.muli %v1, %v7 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_cb74e696774c84568bf5e0d7(%arg1: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 4294965766 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.ori %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_869f5918369d5eee8fc91b57(%arg0: i32) -> i32 {
    %v1 = arith.ori %arg0, %arg0 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.ori %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_869f5918369d5eee8fc91b57(%arg0: i32) -> i32 {
    %v1 = arith.ori %arg0, %arg0 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.ori %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @before_4b2ef00ceee0ca152cc727c4(%arg0: i32) -> i32 {
    %v1 = arith.ori %arg0, %arg0 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.ori %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_4b2ef00ceee0ca152cc727c4(%arg0: i32) -> i32 {
    %v1 = arith.ori %arg0, %arg0 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 4294967290 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.ori %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_2138f322a2f0b81261b95fec(%arg0: i32) -> i32 {
    %v1 = arith.ori %arg0, %arg0 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.ori %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_2138f322a2f0b81261b95fec(%arg0: i32) -> i32 {
    %v1 = arith.ori %arg0, %arg0 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 4294965766 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.ori %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_11954b5ad3dac71e1c0acd2c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 4294967295 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 2791323272 : i32
    %v11 = arith.ori %arg0, %v10 : i32
    %v12 = arith.subi %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @after_11954b5ad3dac71e1c0acd2c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.muli %v7, %v2 : i32
    %v9 = arith.constant 2791323272 : i32
    %v10 = arith.ori %arg0, %v9 : i32
    %v11 = arith.subi %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_85f6fdce83d040701cebe502(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 4294967295 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 2791323272 : i32
    %v11 = arith.ori %arg0, %v10 : i32
    %v12 = arith.subi %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @after_85f6fdce83d040701cebe502(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 2791323272 : i32
    %v9 = arith.ori %arg0, %v8 : i32
    %v10 = arith.subi %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @before_414a34a1495e456788cd0ef5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 4294967295 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.constant 2791323272 : i32
    %v11 = arith.ori %arg0, %v10 : i32
    %v12 = arith.subi %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @after_414a34a1495e456788cd0ef5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 2791323272 : i32
    %v9 = arith.ori %arg0, %v8 : i32
    %v10 = arith.subi %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @before_5244b09ba40836c88f756c01(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3554195881 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.xori %v3, %v9 : i32
    %v11 = arith.muli %arg0, %arg1 : i32
    %v12 = arith.ori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_5244b09ba40836c88f756c01(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3554195881 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.xori %v3, %v9 : i32
    %v11 = arith.muli %arg0, %arg1 : i32
    %v12 = arith.ori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_73c627bfcbca5a14869af28e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3554195881 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.xori %v3, %v9 : i32
    %v11 = arith.muli %arg0, %arg1 : i32
    %v12 = arith.ori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_73c627bfcbca5a14869af28e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3554195881 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.xori %v3, %v7 : i32
    %v9 = arith.muli %arg0, %arg1 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_f1720b85877864930450c5e3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3554195881 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.xori %v3, %v9 : i32
    %v11 = arith.muli %arg0, %arg1 : i32
    %v12 = arith.ori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_f1720b85877864930450c5e3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3554195881 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.constant 4294965766 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.xori %v3, %v7 : i32
    %v9 = arith.muli %arg0, %arg1 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_a082338464352fbbc181a613(%arg0: i32) -> i32 {
    %v1 = arith.constant 2114648688 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.andi %v7, %arg0 : i32
    %v9 = arith.subi %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_a082338464352fbbc181a613(%arg0: i32) -> i32 {
    %v1 = arith.constant 2114648688 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.andi %v7, %arg0 : i32
    %v9 = arith.subi %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_86b25a4fd49b259b9a1e8c4a(%arg0: i32) -> i32 {
    %v1 = arith.constant 2114648688 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.andi %v7, %arg0 : i32
    %v9 = arith.subi %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_86b25a4fd49b259b9a1e8c4a(%arg0: i32) -> i32 {
    %v1 = arith.constant 2114648688 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.muli %v2, %v4 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.subi %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_9f93f52e533ee2a791ac1ad8(%arg0: i32) -> i32 {
    %v1 = arith.constant 2114648688 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.andi %v7, %arg0 : i32
    %v9 = arith.subi %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_9f93f52e533ee2a791ac1ad8(%arg0: i32) -> i32 {
    %v1 = arith.constant 2114648688 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.subi %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_6585cb1ae2443848eecab539() -> i32 {
    %v0 = arith.constant 3380591551 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1070760008 : i32
    %v3 = arith.constant 195498315 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v1, %v8 : i32
    %v10 = arith.ori %v0, %v9 : i32
    %v11 = arith.constant 3 : i32
    %v12 = arith.constant 144404423 : i32
    %v13 = arith.xori %v11, %v12 : i32
    %v14 = arith.muli %v10, %v13 : i32
    return %v14 : i32
  }
  func.func @after_6585cb1ae2443848eecab539() -> i32 {
    %v0 = arith.constant 3380591551 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1070760008 : i32
    %v3 = arith.constant 195498315 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v1, %v8 : i32
    %v10 = arith.ori %v0, %v9 : i32
    %v11 = arith.constant 3 : i32
    %v12 = arith.constant 144404423 : i32
    %v13 = arith.xori %v11, %v12 : i32
    %v14 = arith.muli %v10, %v13 : i32
    return %v14 : i32
  }
  func.func @before_d03acafab9a7b8aae63529f5() -> i32 {
    %v0 = arith.constant 3380591551 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1070760008 : i32
    %v3 = arith.constant 195498315 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v1, %v8 : i32
    %v10 = arith.ori %v0, %v9 : i32
    %v11 = arith.constant 3 : i32
    %v12 = arith.constant 144404423 : i32
    %v13 = arith.xori %v11, %v12 : i32
    %v14 = arith.muli %v10, %v13 : i32
    return %v14 : i32
  }
  func.func @after_d03acafab9a7b8aae63529f5() -> i32 {
    %v0 = arith.constant 3380591551 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1070760008 : i32
    %v3 = arith.constant 195498315 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.ori %v0, %v7 : i32
    %v9 = arith.constant 3 : i32
    %v10 = arith.constant 144404423 : i32
    %v11 = arith.xori %v9, %v10 : i32
    %v12 = arith.muli %v8, %v11 : i32
    return %v12 : i32
  }
  func.func @before_f8f496360576b3174ffbf845() -> i32 {
    %v0 = arith.constant 3380591551 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1070760008 : i32
    %v3 = arith.constant 195498315 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v1, %v8 : i32
    %v10 = arith.ori %v0, %v9 : i32
    %v11 = arith.constant 3 : i32
    %v12 = arith.constant 144404423 : i32
    %v13 = arith.xori %v11, %v12 : i32
    %v14 = arith.muli %v10, %v13 : i32
    return %v14 : i32
  }
  func.func @after_f8f496360576b3174ffbf845() -> i32 {
    %v0 = arith.constant 3380591551 : i32
    %v1 = arith.constant 1070760008 : i32
    %v2 = arith.constant 195498315 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 4294965766 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.ori %v0, %v7 : i32
    %v9 = arith.constant 3 : i32
    %v10 = arith.constant 144404423 : i32
    %v11 = arith.xori %v9, %v10 : i32
    %v12 = arith.muli %v8, %v11 : i32
    return %v12 : i32
  }
  func.func @before_9b405e76228a6aadaf79e87e(%arg1: i32) -> i32 {
    %v1 = arith.constant 2808476988 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    %v3 = arith.andi %arg1, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_9b405e76228a6aadaf79e87e(%arg1: i32) -> i32 {
    %v1 = arith.constant 2808476988 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    %v3 = arith.andi %arg1, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_0b610ba9332f8a9ad83adba7(%arg1: i32) -> i32 {
    %v1 = arith.constant 2808476988 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    %v3 = arith.andi %arg1, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_0b610ba9332f8a9ad83adba7(%arg1: i32) -> i32 {
    %v1 = arith.constant 2808476988 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    %v3 = arith.andi %arg1, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_d375e3805f76a92d5f3248a3(%arg1: i32) -> i32 {
    %v1 = arith.constant 2808476988 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    %v3 = arith.andi %arg1, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_d375e3805f76a92d5f3248a3(%arg1: i32) -> i32 {
    %v1 = arith.constant 2808476988 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    %v3 = arith.andi %arg1, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 4294965766 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_84d40653d93bd4930dd7fe61(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.andi %arg0, %arg1 : i32
    %v11 = arith.addi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_84d40653d93bd4930dd7fe61(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.andi %arg0, %arg1 : i32
    %v11 = arith.addi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_0c8e3c3af68d43538835c318(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.andi %arg0, %arg1 : i32
    %v11 = arith.addi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_0c8e3c3af68d43538835c318(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.andi %arg0, %arg1 : i32
    %v9 = arith.addi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_5d8dcf05d7144cc55405a157(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.andi %arg0, %arg1 : i32
    %v11 = arith.addi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_5d8dcf05d7144cc55405a157(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.andi %arg0, %arg1 : i32
    %v9 = arith.addi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_80a322bbff08733be2da6a61(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_80a322bbff08733be2da6a61(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_f0fc9559ac00b99ea7e2997d(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_f0fc9559ac00b99ea7e2997d(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.muli %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_44b225eaf8cd499dcd64e8f5(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_44b225eaf8cd499dcd64e8f5(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 4294965766 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_d6277bc0dabf44da8d4b4462(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 489396324 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.constant 65535 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.muli %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_d6277bc0dabf44da8d4b4462(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 489396324 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.constant 65535 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.muli %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @before_6fc7bb5673c7ef7490acf509(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 489396324 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.constant 65535 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.muli %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_6fc7bb5673c7ef7490acf509(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 489396324 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.muli %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_2a42ddc9ef3dc069a12757ff(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 489396324 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.constant 65535 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.muli %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_2a42ddc9ef3dc069a12757ff(%arg0: i32) -> i32 {
    %v1 = arith.constant 489396324 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.muli %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_6be0a560c9459001754f2332(%arg1: i32) -> i32 {
    %v1 = arith.constant 2810260133 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.muli %arg1, %v8 : i32
    %v10 = arith.ori %v7, %v9 : i32
    %v11 = arith.andi %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_6be0a560c9459001754f2332(%arg1: i32) -> i32 {
    %v1 = arith.constant 2810260133 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.muli %arg1, %v8 : i32
    %v10 = arith.ori %v7, %v9 : i32
    %v11 = arith.andi %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @before_6c580ad9f326b7f3c788ca3d(%arg1: i32) -> i32 {
    %v1 = arith.constant 2810260133 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.muli %arg1, %v8 : i32
    %v10 = arith.ori %v7, %v9 : i32
    %v11 = arith.andi %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_6c580ad9f326b7f3c788ca3d(%arg1: i32) -> i32 {
    %v1 = arith.constant 2810260133 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.muli %arg1, %v6 : i32
    %v8 = arith.ori %v5, %v7 : i32
    %v9 = arith.andi %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_11034b0ab960770208d7d99b(%arg1: i32) -> i32 {
    %v1 = arith.constant 2810260133 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.muli %arg1, %v8 : i32
    %v10 = arith.ori %v7, %v9 : i32
    %v11 = arith.andi %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_11034b0ab960770208d7d99b(%arg1: i32) -> i32 {
    %v1 = arith.constant 2810260133 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.muli %arg1, %v6 : i32
    %v8 = arith.ori %v5, %v7 : i32
    %v9 = arith.andi %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_903e0ee516ebbc0c6be2e711() -> i32 {
    %v0 = arith.constant 12 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_903e0ee516ebbc0c6be2e711() -> i32 {
    %v0 = arith.constant 12 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_196fc56569f256c23e0a4932() -> i32 {
    %v0 = arith.constant 12 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_196fc56569f256c23e0a4932() -> i32 {
    %v0 = arith.constant 12 : i32
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_d5c4c07106926044a741543a() -> i32 {
    %v0 = arith.constant 12 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_d5c4c07106926044a741543a() -> i32 {
    %v0 = arith.constant 12 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 4294965766 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_24371f0bb76ffe81b71f4390() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.subi %v0, %v0 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 657828505 : i32
    %v7 = arith.addi %v0, %v6 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_24371f0bb76ffe81b71f4390() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 657828505 : i32
    %v8 = arith.addi %v0, %v7 : i32
    %v9 = arith.addi %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_bcfb8f254e8807903f84af23() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.subi %v0, %v0 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 657828505 : i32
    %v7 = arith.addi %v0, %v6 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_bcfb8f254e8807903f84af23() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 657828505 : i32
    %v6 = arith.addi %v0, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_6804e3597a4a45df83e5d716() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.subi %v0, %v0 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 657828505 : i32
    %v7 = arith.addi %v0, %v6 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_6804e3597a4a45df83e5d716() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 4294965766 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 657828505 : i32
    %v6 = arith.addi %v0, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_0f50aaeec9e317437a66c534() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 272715624 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_0f50aaeec9e317437a66c534() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 272715624 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_8f7d886440fec502e549f0bc() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 272715624 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_8f7d886440fec502e549f0bc() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 272715624 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.addi %v0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_d9b40c61617e45f8e127ea45() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 272715624 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_d9b40c61617e45f8e127ea45() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 272715624 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_70a861c72e958a1ab789e118(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 963637377 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.subi %v10, %arg0 : i32
    %v12 = arith.addi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @after_70a861c72e958a1ab789e118(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 963637377 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.subi %v10, %arg0 : i32
    %v12 = arith.addi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @before_454298304af9b18ce0e9e32f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 963637377 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.subi %v10, %arg0 : i32
    %v12 = arith.addi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @after_454298304af9b18ce0e9e32f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 963637377 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.subi %v8, %arg0 : i32
    %v10 = arith.addi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_fa2419ba0689fc9e86eb8a1d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 963637377 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.subi %v10, %arg0 : i32
    %v12 = arith.addi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @after_fa2419ba0689fc9e86eb8a1d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 963637377 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 4294965766 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v8, %arg0 : i32
    %v10 = arith.addi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_426bdf96156bb518800b2393(%arg0: i32) -> i32 {
    %v1 = arith.constant 3824521946 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.xori %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_426bdf96156bb518800b2393(%arg0: i32) -> i32 {
    %v1 = arith.constant 3824521946 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.xori %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_ca9c766be094ba756417927c(%arg0: i32) -> i32 {
    %v1 = arith.constant 3824521946 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.xori %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_ca9c766be094ba756417927c(%arg0: i32) -> i32 {
    %v1 = arith.constant 3824521946 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @before_cd5891b8b0ae9301a016360a(%arg0: i32) -> i32 {
    %v1 = arith.constant 3824521946 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.xori %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_cd5891b8b0ae9301a016360a(%arg0: i32) -> i32 {
    %v1 = arith.constant 3824521946 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @before_16b35fd9b4b07c5961ca2f12(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v1, %arg0 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_16b35fd9b4b07c5961ca2f12(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v1, %arg0 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_b534e8241703ce0e7792a66e(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v1, %arg0 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_b534e8241703ce0e7792a66e(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.addi %v1, %arg0 : i32
    %v7 = arith.subi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_d56bb9a2d4647362a9cf9832(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v1, %arg0 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_d56bb9a2d4647362a9cf9832(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v1, %arg0 : i32
    %v7 = arith.subi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_112742f5bc5e6c4e0a417ba9(%arg0: i32) -> i32 {
    %v1 = arith.constant 3921129800 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 3838118034 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_112742f5bc5e6c4e0a417ba9(%arg0: i32) -> i32 {
    %v1 = arith.constant 3921129800 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 3838118034 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_73716479ba824dbce8015dd2(%arg0: i32) -> i32 {
    %v1 = arith.constant 3921129800 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 3838118034 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_73716479ba824dbce8015dd2(%arg0: i32) -> i32 {
    %v1 = arith.constant 3921129800 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 3838118034 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_e6a2b5426a1a520a10bbc1a1(%arg0: i32) -> i32 {
    %v1 = arith.constant 3921129800 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 3838118034 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_e6a2b5426a1a520a10bbc1a1(%arg0: i32) -> i32 {
    %v1 = arith.constant 3921129800 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 3838118034 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 4294965766 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_1d8e2743e302e1117bb442b3() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_1d8e2743e302e1117bb442b3() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_65556d07a3c06fc17857bbcd() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_65556d07a3c06fc17857bbcd() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.muli %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_cb691a527ecbd31f963fd813() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_cb691a527ecbd31f963fd813() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 4294965766 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_4bc3ba214113676e64191dad(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 3021693896 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.subi %v5, %v2 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.addi %v2, %v9 : i32
    %v11 = arith.addi %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @after_4bc3ba214113676e64191dad(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 3021693896 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v3, %v9 : i32
    %v11 = arith.addi %v2, %v10 : i32
    %v12 = arith.addi %arg0, %v11 : i32
    return %v12 : i32
  }
  func.func @before_22033bf16213ac444e0e3d1d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 3021693896 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.subi %v5, %v2 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.addi %v2, %v9 : i32
    %v11 = arith.addi %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @after_22033bf16213ac444e0e3d1d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 3021693896 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.constant 4294967290 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.addi %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @before_5d1658faa681f96daf252384(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 3021693896 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.subi %v5, %v2 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.addi %v2, %v9 : i32
    %v11 = arith.addi %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @after_5d1658faa681f96daf252384(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 3021693896 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 4294965766 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.addi %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @before_37591fbc900150303981f527(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 596714792 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.andi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_37591fbc900150303981f527(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 596714792 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.andi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_095391121a548485c8680a0f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 596714792 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.andi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_095391121a548485c8680a0f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 596714792 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.andi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_d6ecb1cf152616724d7bec55(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 596714792 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.andi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_d6ecb1cf152616724d7bec55(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 596714792 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.constant 4294965766 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.andi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_18e8ace24e38df95885337f8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_18e8ace24e38df95885337f8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_93c40eef7f276a15001fe6fb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_93c40eef7f276a15001fe6fb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.constant 4294967290 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_6187450d1d75069037050a50(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_6187450d1d75069037050a50(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 4294965766 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_772065a3630efeb7b8be85f7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 197663747 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.addi %v5, %v11 : i32
    %v13 = arith.muli %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @after_772065a3630efeb7b8be85f7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 197663747 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.addi %v5, %v11 : i32
    %v13 = arith.muli %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @before_bc450ba2b25a662a40aa9685(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 197663747 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.addi %v5, %v11 : i32
    %v13 = arith.muli %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @after_bc450ba2b25a662a40aa9685(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 197663747 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 4294967290 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.muli %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_818185b2f3045915a812c114(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 197663747 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.addi %v5, %v11 : i32
    %v13 = arith.muli %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @after_818185b2f3045915a812c114(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 197663747 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %arg0, %v6 : i32
    %v8 = arith.constant 4294965766 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.addi %v5, %v9 : i32
    %v11 = arith.muli %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_daf7aba9dfc12428607a663a() -> i32 {
    %v0 = arith.constant 3691448872 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %v4, %v2 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v7, %v3 : i32
    %v9 = arith.muli %v1, %v8 : i32
    %v10 = arith.subi %v0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_daf7aba9dfc12428607a663a() -> i32 {
    %v0 = arith.constant 3691448872 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %v4, %v2 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v7, %v3 : i32
    %v9 = arith.muli %v1, %v8 : i32
    %v10 = arith.subi %v0, %v9 : i32
    return %v10 : i32
  }
  func.func @before_dd7c4147ff626c7255c52a73() -> i32 {
    %v0 = arith.constant 3691448872 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %v4, %v2 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v7, %v3 : i32
    %v9 = arith.muli %v1, %v8 : i32
    %v10 = arith.subi %v0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_dd7c4147ff626c7255c52a73() -> i32 {
    %v0 = arith.constant 3691448872 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %v4, %v2 : i32
    %v6 = arith.constant 4294967290 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    %v9 = arith.subi %v0, %v8 : i32
    return %v9 : i32
  }
}
