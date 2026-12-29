module {
  func.func @before_de84186b797dae0ade8549ae() -> i32 {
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
  func.func @after_de84186b797dae0ade8549ae() -> i32 {
    %v0 = arith.constant 3691448872 : i32
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v1 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 4294965766 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_cea8c2e06f38514fa1cada48(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    %v7 = arith.constant 1611921078 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.ori %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_cea8c2e06f38514fa1cada48(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    %v7 = arith.constant 1611921078 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.ori %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_c462d96dd436965540eb2395(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    %v7 = arith.constant 1611921078 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.ori %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_c462d96dd436965540eb2395(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.muli %v1, %v3 : i32
    %v5 = arith.constant 1611921078 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_59847c92373113b1758073a4(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    %v7 = arith.constant 1611921078 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.ori %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_59847c92373113b1758073a4(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 4294965766 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 1611921078 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_35ea14c4112ef46c00374337(%arg0: i32) -> i32 {
    %v1 = arith.constant 1931462454 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_35ea14c4112ef46c00374337(%arg0: i32) -> i32 {
    %v1 = arith.constant 1931462454 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_2f52b15cc0ed8eaef774f305(%arg0: i32) -> i32 {
    %v1 = arith.constant 1931462454 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_2f52b15cc0ed8eaef774f305(%arg0: i32) -> i32 {
    %v1 = arith.constant 1931462454 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_339d44ee12a56189d668221c(%arg0: i32) -> i32 {
    %v1 = arith.constant 1931462454 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_339d44ee12a56189d668221c(%arg0: i32) -> i32 {
    %v1 = arith.constant 1931462454 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294965766 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_e4d1998d11ba1a7de1c4325a() -> i32 {
    %v0 = arith.constant 3293145684 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_e4d1998d11ba1a7de1c4325a() -> i32 {
    %v0 = arith.constant 3293145684 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_037b4cd1104069dd442b429d() -> i32 {
    %v0 = arith.constant 3293145684 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_037b4cd1104069dd442b429d() -> i32 {
    %v0 = arith.constant 3293145684 : i32
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_f26e03474dc42a92430368e8() -> i32 {
    %v0 = arith.constant 3293145684 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_f26e03474dc42a92430368e8() -> i32 {
    %v0 = arith.constant 3293145684 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 4294965766 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_64859b3ec91c62bb9ccb68e4(%arg1: i32) -> i32 {
    %v1 = arith.constant 2942812402 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_64859b3ec91c62bb9ccb68e4(%arg1: i32) -> i32 {
    %v1 = arith.constant 2942812402 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_8c719cb81df9f9ae7dcd46f0(%arg1: i32) -> i32 {
    %v1 = arith.constant 2942812402 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_8c719cb81df9f9ae7dcd46f0(%arg1: i32) -> i32 {
    %v1 = arith.constant 2942812402 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_4880a3398fb1f4a1c488f0ba(%arg1: i32) -> i32 {
    %v1 = arith.constant 2942812402 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_4880a3398fb1f4a1c488f0ba(%arg1: i32) -> i32 {
    %v1 = arith.constant 2942812402 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 4294965766 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_010d09dbdaddeaf5c812a542(%arg1: i32) -> i32 {
    %v1 = arith.constant 206199850 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_010d09dbdaddeaf5c812a542(%arg1: i32) -> i32 {
    %v1 = arith.constant 206199850 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_980b168cccb0fe92389344ef(%arg1: i32) -> i32 {
    %v1 = arith.constant 206199850 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_980b168cccb0fe92389344ef(%arg1: i32) -> i32 {
    %v1 = arith.constant 206199850 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_3838d5df195894fb721e0aa4(%arg1: i32) -> i32 {
    %v1 = arith.constant 206199850 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_3838d5df195894fb721e0aa4(%arg1: i32) -> i32 {
    %v1 = arith.constant 206199850 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_11a7333b7761f318f0f9aef6(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    %v9 = arith.constant 4095 : i32
    %v10 = arith.constant 1491831652 : i32
    %v11 = arith.ori %v9, %v10 : i32
    %v12 = arith.xori %v8, %v11 : i32
    %v13 = arith.constant 1955954118 : i32
    %v14 = arith.xori %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_11a7333b7761f318f0f9aef6(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    %v9 = arith.constant 4095 : i32
    %v10 = arith.constant 1491831652 : i32
    %v11 = arith.ori %v9, %v10 : i32
    %v12 = arith.xori %v8, %v11 : i32
    %v13 = arith.constant 1955954118 : i32
    %v14 = arith.xori %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @before_6f0df7faa7688930d2c03406(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    %v9 = arith.constant 4095 : i32
    %v10 = arith.constant 1491831652 : i32
    %v11 = arith.ori %v9, %v10 : i32
    %v12 = arith.xori %v8, %v11 : i32
    %v13 = arith.constant 1955954118 : i32
    %v14 = arith.xori %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_6f0df7faa7688930d2c03406(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    %v7 = arith.constant 4095 : i32
    %v8 = arith.constant 1491831652 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.xori %v6, %v9 : i32
    %v11 = arith.constant 1955954118 : i32
    %v12 = arith.xori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_9f57dbb488325d184af0700a(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    %v9 = arith.constant 4095 : i32
    %v10 = arith.constant 1491831652 : i32
    %v11 = arith.ori %v9, %v10 : i32
    %v12 = arith.xori %v8, %v11 : i32
    %v13 = arith.constant 1955954118 : i32
    %v14 = arith.xori %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_9f57dbb488325d184af0700a(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.xori %v1, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294965766 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 4095 : i32
    %v8 = arith.constant 1491831652 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.xori %v6, %v9 : i32
    %v11 = arith.constant 1955954118 : i32
    %v12 = arith.xori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_345bf80161a33b647fd021ba(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v6, %v2 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    %v9 = arith.xori %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_345bf80161a33b647fd021ba(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v6, %v2 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    %v9 = arith.xori %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_080a7365a9323dc5a6f3d0d1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v6, %v2 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    %v9 = arith.xori %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_080a7365a9323dc5a6f3d0d1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.muli %v4, %v2 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.xori %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_80eb5fe65b210ba90f5c8023(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v6, %v2 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    %v9 = arith.xori %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_80eb5fe65b210ba90f5c8023(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v2, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.xori %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_c45d7e93ea83e4a953013133() -> i32 {
    %v0 = arith.constant 718140311 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_c45d7e93ea83e4a953013133() -> i32 {
    %v0 = arith.constant 718140311 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_85be35b65a64df93ea4a67c4() -> i32 {
    %v0 = arith.constant 718140311 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_85be35b65a64df93ea4a67c4() -> i32 {
    %v0 = arith.constant 718140311 : i32
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_1fce3234f3a6626647bc66bd() -> i32 {
    %v0 = arith.constant 718140311 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_1fce3234f3a6626647bc66bd() -> i32 {
    %v0 = arith.constant 718140311 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 4294965766 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_be03a1554d14e11394939308() -> i32 {
    %v0 = arith.constant 3569972578 : i32
    %v1 = arith.constant 2946027792 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.andi %v0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_be03a1554d14e11394939308() -> i32 {
    %v0 = arith.constant 3569972578 : i32
    %v1 = arith.constant 2946027792 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.andi %v0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_1d196e03198e7a85fb8a2b49() -> i32 {
    %v0 = arith.constant 3569972578 : i32
    %v1 = arith.constant 2946027792 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.andi %v0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_1d196e03198e7a85fb8a2b49() -> i32 {
    %v0 = arith.constant 3569972578 : i32
    %v1 = arith.constant 2946027792 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.andi %v0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_4c4ab72544d5c0039d8ac0cb() -> i32 {
    %v0 = arith.constant 3569972578 : i32
    %v1 = arith.constant 2946027792 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.andi %v0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_4c4ab72544d5c0039d8ac0cb() -> i32 {
    %v0 = arith.constant 3569972578 : i32
    %v1 = arith.constant 2946027792 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.andi %v0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_d6819f7f3cc9e9390d56b489(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 971810023 : i32
    %v8 = arith.constant 1756223568 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.andi %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @after_d6819f7f3cc9e9390d56b489(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 971810023 : i32
    %v8 = arith.constant 1756223568 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.andi %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_c48a807586105f9cecd90877(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 971810023 : i32
    %v8 = arith.constant 1756223568 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.andi %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @after_c48a807586105f9cecd90877(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 971810023 : i32
    %v6 = arith.constant 1756223568 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.andi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_319460bc1b4d29c47e63b45c(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 971810023 : i32
    %v8 = arith.constant 1756223568 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.andi %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @after_319460bc1b4d29c47e63b45c(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 4294965766 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 971810023 : i32
    %v6 = arith.constant 1756223568 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.andi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_a3398bd067f80ab1c14c1279(%arg0: i32) -> i32 {
    %v1 = arith.constant 1374092794 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 2250944574 : i32
    %v10 = arith.constant 3299136228 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.xori %v8, %v11 : i32
    return %v12 : i32
  }
  func.func @after_a3398bd067f80ab1c14c1279(%arg0: i32) -> i32 {
    %v1 = arith.constant 1374092794 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 2250944574 : i32
    %v10 = arith.constant 3299136228 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.xori %v8, %v11 : i32
    return %v12 : i32
  }
  func.func @before_55960cdf3143c46e901d5737(%arg0: i32) -> i32 {
    %v1 = arith.constant 1374092794 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 2250944574 : i32
    %v10 = arith.constant 3299136228 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.xori %v8, %v11 : i32
    return %v12 : i32
  }
  func.func @after_55960cdf3143c46e901d5737(%arg0: i32) -> i32 {
    %v1 = arith.constant 1374092794 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 2250944574 : i32
    %v8 = arith.constant 3299136228 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.xori %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_244b929397039d0e9c95d2e6(%arg0: i32) -> i32 {
    %v1 = arith.constant 1374092794 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 2250944574 : i32
    %v10 = arith.constant 3299136228 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.xori %v8, %v11 : i32
    return %v12 : i32
  }
  func.func @after_244b929397039d0e9c95d2e6(%arg0: i32) -> i32 {
    %v1 = arith.constant 1374092794 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294965766 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 2250944574 : i32
    %v8 = arith.constant 3299136228 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.xori %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_acc6fe8eabaa0acfc4cf5235(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.andi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_acc6fe8eabaa0acfc4cf5235(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.andi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_1c39e309eb3ddd706359035e(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.andi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_1c39e309eb3ddd706359035e(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.andi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_ea04c50e9f379e30648197d7(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.andi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_ea04c50e9f379e30648197d7(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.andi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_94c0d2b880d8f8d3bbba8b09(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.addi %arg0, %arg1 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_94c0d2b880d8f8d3bbba8b09(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.addi %arg0, %arg1 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @before_a91f234463d82b657f04a404(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.addi %arg0, %arg1 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_a91f234463d82b657f04a404(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.addi %arg0, %arg1 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.addi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_217b74233e55d1befc6b3a55(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.addi %arg0, %arg1 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.addi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_217b74233e55d1befc6b3a55(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.addi %arg0, %arg1 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 4294965766 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.addi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_43df9d28037125d55f25ba1e(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    %v7 = arith.constant 3 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.ori %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_43df9d28037125d55f25ba1e(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    %v7 = arith.constant 3 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.ori %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @before_4856943e46db360b455e89bb(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    %v7 = arith.constant 3 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.ori %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_4856943e46db360b455e89bb(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.muli %v1, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.ori %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_924f7633b3b7c685de7ceaf6(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    %v7 = arith.constant 3 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.ori %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_924f7633b3b7c685de7ceaf6(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 4294965766 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.ori %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_b4289683e5c3a1904dab86f3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg0 : i32
    %v3 = arith.constant 2196019469 : i32
    %v4 = arith.constant 2414374040 : i32
    %v5 = arith.muli %v4, %arg0 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.muli %v2, %v12 : i32
    %v14 = arith.ori %v13, %arg1 : i32
    return %v14 : i32
  }
  func.func @after_b4289683e5c3a1904dab86f3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg0 : i32
    %v3 = arith.constant 2196019469 : i32
    %v4 = arith.constant 2414374040 : i32
    %v5 = arith.muli %v4, %arg0 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.muli %v2, %v12 : i32
    %v14 = arith.ori %v13, %arg1 : i32
    return %v14 : i32
  }
  func.func @before_5a32288cc68d3ed28ebd5717(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg0 : i32
    %v3 = arith.constant 2196019469 : i32
    %v4 = arith.constant 2414374040 : i32
    %v5 = arith.muli %v4, %arg0 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.muli %v2, %v12 : i32
    %v14 = arith.ori %v13, %arg1 : i32
    return %v14 : i32
  }
  func.func @after_5a32288cc68d3ed28ebd5717(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg0 : i32
    %v3 = arith.constant 2196019469 : i32
    %v4 = arith.constant 2414374040 : i32
    %v5 = arith.muli %v4, %arg0 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.constant 4294967290 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.muli %v2, %v10 : i32
    %v12 = arith.ori %v11, %arg1 : i32
    return %v12 : i32
  }
  func.func @before_0c20b8264c16de1d9a1a6b0d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg0 : i32
    %v3 = arith.constant 2196019469 : i32
    %v4 = arith.constant 2414374040 : i32
    %v5 = arith.muli %v4, %arg0 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.muli %v2, %v12 : i32
    %v14 = arith.ori %v13, %arg1 : i32
    return %v14 : i32
  }
  func.func @after_0c20b8264c16de1d9a1a6b0d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg0 : i32
    %v3 = arith.constant 2196019469 : i32
    %v4 = arith.constant 2414374040 : i32
    %v5 = arith.muli %v4, %arg0 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 4294965766 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.muli %v2, %v10 : i32
    %v12 = arith.ori %v11, %arg1 : i32
    return %v12 : i32
  }
  func.func @before_9a2e0d57d3dffc4d00677d4d(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_9a2e0d57d3dffc4d00677d4d(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_df15248b514ea9e6380f5f20(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_df15248b514ea9e6380f5f20(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_dbf181e6df57ba8ace4e291d(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_dbf181e6df57ba8ace4e291d(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294965766 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_2bc824f5c9556519bc1cdb49(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1215210457 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.constant 65535 : i32
    %v14 = arith.constant 177785549 : i32
    %v15 = arith.andi %v13, %v14 : i32
    %v16 = arith.muli %v12, %v15 : i32
    return %v16 : i32
  }
  func.func @after_2bc824f5c9556519bc1cdb49(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1215210457 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.constant 65535 : i32
    %v14 = arith.constant 177785549 : i32
    %v15 = arith.andi %v13, %v14 : i32
    %v16 = arith.muli %v12, %v15 : i32
    return %v16 : i32
  }
  func.func @before_e0878975624205ce08aa3038(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1215210457 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.constant 65535 : i32
    %v14 = arith.constant 177785549 : i32
    %v15 = arith.andi %v13, %v14 : i32
    %v16 = arith.muli %v12, %v15 : i32
    return %v16 : i32
  }
  func.func @after_e0878975624205ce08aa3038(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1215210457 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.constant 4294967290 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.constant 65535 : i32
    %v12 = arith.constant 177785549 : i32
    %v13 = arith.andi %v11, %v12 : i32
    %v14 = arith.muli %v10, %v13 : i32
    return %v14 : i32
  }
  func.func @before_abe033b926e9f1131c98a173(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1215210457 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.constant 65535 : i32
    %v14 = arith.constant 177785549 : i32
    %v15 = arith.andi %v13, %v14 : i32
    %v16 = arith.muli %v12, %v15 : i32
    return %v16 : i32
  }
  func.func @after_abe033b926e9f1131c98a173(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1215210457 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.constant 4294965766 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.constant 65535 : i32
    %v12 = arith.constant 177785549 : i32
    %v13 = arith.andi %v11, %v12 : i32
    %v14 = arith.muli %v10, %v13 : i32
    return %v14 : i32
  }
  func.func @before_70796faa210aaca3e59a5bd3(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %v4, %v2 : i32
    %v6 = arith.muli %v1, %v5 : i32
    %v7 = arith.addi %arg0, %v1 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_70796faa210aaca3e59a5bd3(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %v4, %v2 : i32
    %v6 = arith.muli %v1, %v5 : i32
    %v7 = arith.addi %arg0, %v1 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_b94cb8193045b0531a155518(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %v4, %v2 : i32
    %v6 = arith.muli %v1, %v5 : i32
    %v7 = arith.addi %arg0, %v1 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_b94cb8193045b0531a155518(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.addi %arg0, %v1 : i32
    %v7 = arith.muli %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_5647ae4f37e1ff22893a4ee5(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %v4, %v2 : i32
    %v6 = arith.muli %v1, %v5 : i32
    %v7 = arith.addi %arg0, %v1 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_5647ae4f37e1ff22893a4ee5(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %arg0, %v2 : i32
    %v7 = arith.muli %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_81dadb9ac828cf9a2a3965a3(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 2990068722 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.muli %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_81dadb9ac828cf9a2a3965a3(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 2990068722 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.muli %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_efd92138473f3b824b6d1efa(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 2990068722 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.muli %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_efd92138473f3b824b6d1efa(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 2990068722 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_1b202ba312ac97e03d772e7c(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 2990068722 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.muli %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_1b202ba312ac97e03d772e7c(%arg1: i32) -> i32 {
    %v1 = arith.constant 2990068722 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_b36887426cb66bdb4ea6c3bc() -> i32 {
    %v0 = arith.constant 1428251469 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_b36887426cb66bdb4ea6c3bc() -> i32 {
    %v0 = arith.constant 1428251469 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_31ec18e5ffb8342b7c2d4b7b() -> i32 {
    %v0 = arith.constant 1428251469 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_31ec18e5ffb8342b7c2d4b7b() -> i32 {
    %v0 = arith.constant 1428251469 : i32
    %v1 = arith.constant 4294967290 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_b5d99aadebeebaff2796faa8() -> i32 {
    %v0 = arith.constant 1428251469 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_b5d99aadebeebaff2796faa8() -> i32 {
    %v0 = arith.constant 1428251469 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 4294965766 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_9777ad27cb76dcdebe5636a6(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v1, %v8 : i32
    %v10 = arith.constant 1263309542 : i32
    %v11 = arith.andi %arg0, %v10 : i32
    %v12 = arith.xori %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @after_9777ad27cb76dcdebe5636a6(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.addi %v4, %v2 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    %v9 = arith.constant 1263309542 : i32
    %v10 = arith.andi %arg0, %v9 : i32
    %v11 = arith.xori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_40559cd374ef2cfb80ccb5a5(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v1, %v8 : i32
    %v10 = arith.constant 1263309542 : i32
    %v11 = arith.andi %arg0, %v10 : i32
    %v12 = arith.xori %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @after_40559cd374ef2cfb80ccb5a5(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.constant 1263309542 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    %v10 = arith.xori %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @before_07dfb63c1603c886caf83b5e(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v1, %v8 : i32
    %v10 = arith.constant 1263309542 : i32
    %v11 = arith.andi %arg0, %v10 : i32
    %v12 = arith.xori %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @after_07dfb63c1603c886caf83b5e(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.andi %v2, %v1 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 4294965766 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 1263309542 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    %v10 = arith.xori %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @before_cd2bc5f6e65bca8509c51e4e(%arg0: i32) -> i32 {
    %v1 = arith.constant 4001706518 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_cd2bc5f6e65bca8509c51e4e(%arg0: i32) -> i32 {
    %v1 = arith.constant 4001706518 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_36683e85d4fc1e8665436c3d(%arg0: i32) -> i32 {
    %v1 = arith.constant 4001706518 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_36683e85d4fc1e8665436c3d(%arg0: i32) -> i32 {
    %v1 = arith.constant 4001706518 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_666813a5545e14955fbf7039(%arg0: i32) -> i32 {
    %v1 = arith.constant 4001706518 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_666813a5545e14955fbf7039(%arg0: i32) -> i32 {
    %v1 = arith.constant 4001706518 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294965766 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_beade136c2570e40ab0c894c(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_beade136c2570e40ab0c894c(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_e030935996f618ad1d61ad45(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_e030935996f618ad1d61ad45(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_8650ea24ac572519d1d64a23(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_8650ea24ac572519d1d64a23(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294965766 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_46a13084cdeb86add51c0c8a(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.subi %arg0, %arg0 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.ori %v2, %v8 : i32
    %v10 = arith.ori %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_46a13084cdeb86add51c0c8a(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.subi %arg0, %arg0 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.addi %arg0, %v1 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    %v8 = arith.ori %v2, %v7 : i32
    %v9 = arith.ori %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_7fd68c39e05f9b3c22c3a0f4(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.subi %arg0, %arg0 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.ori %v2, %v8 : i32
    %v10 = arith.ori %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_7fd68c39e05f9b3c22c3a0f4(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.subi %arg0, %arg0 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    %v8 = arith.ori %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_211dc6b9a85143f40c15a528(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.subi %arg0, %arg0 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v3, %v7 : i32
    %v9 = arith.ori %v2, %v8 : i32
    %v10 = arith.ori %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_211dc6b9a85143f40c15a528(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.subi %arg0, %arg0 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.constant 4294965766 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    %v8 = arith.ori %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_2c1576da64d49fdbb5774ee5(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 3193752592 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.constant 1511281802 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.constant 4054172069 : i32
    %v11 = arith.addi %arg1, %v10 : i32
    %v12 = arith.muli %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @after_2c1576da64d49fdbb5774ee5(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 3193752592 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.constant 1511281802 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.constant 4054172069 : i32
    %v11 = arith.addi %arg1, %v10 : i32
    %v12 = arith.muli %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @before_8f95294e0bde62ae910eea3f(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 3193752592 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.constant 1511281802 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.constant 4054172069 : i32
    %v11 = arith.addi %arg1, %v10 : i32
    %v12 = arith.muli %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @after_8f95294e0bde62ae910eea3f(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 3193752592 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.constant 1511281802 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.constant 4054172069 : i32
    %v9 = arith.addi %arg1, %v8 : i32
    %v10 = arith.muli %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @before_a6ea115e4417359e0b574d50(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 3193752592 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v1, %v6 : i32
    %v8 = arith.constant 1511281802 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.constant 4054172069 : i32
    %v11 = arith.addi %arg1, %v10 : i32
    %v12 = arith.muli %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @after_a6ea115e4417359e0b574d50(%arg1: i32) -> i32 {
    %v1 = arith.constant 3193752592 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 1511281802 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.constant 4054172069 : i32
    %v9 = arith.addi %arg1, %v8 : i32
    %v10 = arith.muli %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @before_49c815e822e4d41f9f0acbab(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v5, %v3 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.constant 4294967041 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.ori %v7, %v9 : i32
    %v11 = arith.andi %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @after_49c815e822e4d41f9f0acbab(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v5, %v3 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.constant 4294967041 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.ori %v7, %v9 : i32
    %v11 = arith.andi %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @before_71428b8b6d8f72964d6f7a20(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v5, %v3 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.constant 4294967041 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.ori %v7, %v9 : i32
    %v11 = arith.andi %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @after_71428b8b6d8f72964d6f7a20(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.ori %v6, %v8 : i32
    %v10 = arith.andi %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @before_b76f15d4bcb2d7f76562bc20(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v5, %v3 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.constant 4294967041 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.ori %v7, %v9 : i32
    %v11 = arith.andi %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @after_b76f15d4bcb2d7f76562bc20(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294965766 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.ori %v6, %v8 : i32
    %v10 = arith.andi %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @before_ada17a04c209761b9d77d79f() -> i32 {
    %v0 = arith.constant 878537496 : i32
    %v1 = arith.constant 1980229197 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.xori %v0, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_ada17a04c209761b9d77d79f() -> i32 {
    %v0 = arith.constant 878537496 : i32
    %v1 = arith.constant 1980229197 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.xori %v0, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_d3b1537132c1e0f623c3ec39() -> i32 {
    %v0 = arith.constant 878537496 : i32
    %v1 = arith.constant 1980229197 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.xori %v0, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_d3b1537132c1e0f623c3ec39() -> i32 {
    %v0 = arith.constant 878537496 : i32
    %v1 = arith.constant 1980229197 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.xori %v0, %v3 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_81750a459a22fd8d953ff3a2() -> i32 {
    %v0 = arith.constant 878537496 : i32
    %v1 = arith.constant 1980229197 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.xori %v0, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_81750a459a22fd8d953ff3a2() -> i32 {
    %v0 = arith.constant 878537496 : i32
    %v1 = arith.constant 1980229197 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.xori %v0, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 4294965766 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_3454a0b9a6266cdc817b232e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    %v10 = arith.muli %arg1, %arg0 : i32
    %v11 = arith.addi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_3454a0b9a6266cdc817b232e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    %v10 = arith.muli %arg1, %arg0 : i32
    %v11 = arith.addi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_8ecc8f04ae8f2efdfbb23548(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    %v10 = arith.muli %arg1, %arg0 : i32
    %v11 = arith.addi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_8ecc8f04ae8f2efdfbb23548(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 4294967290 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.muli %arg1, %arg0 : i32
    %v9 = arith.addi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_c914a65cdf31cfa40c21aaff(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    %v10 = arith.muli %arg1, %arg0 : i32
    %v11 = arith.addi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_c914a65cdf31cfa40c21aaff(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 4294965766 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %arg1, %arg0 : i32
    %v9 = arith.addi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_9f47c57bc524c9ee2fe4032c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    %v9 = arith.ori %arg0, %arg1 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_9f47c57bc524c9ee2fe4032c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    %v9 = arith.ori %arg0, %arg1 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_3554e6343fac3cab64a22cd4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    %v9 = arith.ori %arg0, %arg1 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_3554e6343fac3cab64a22cd4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.ori %arg0, %arg1 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_9653be6ac8cd5c2d84fd5052(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    %v9 = arith.ori %arg0, %arg1 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_9653be6ac8cd5c2d84fd5052(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.ori %arg0, %arg1 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_61115f120529e5225b06eb95() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 394670294 : i32
    %v2 = arith.constant 3039337653 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v0, %v7 : i32
    %v9 = arith.constant 4294967041 : i32
    %v10 = arith.subi %v9, %v0 : i32
    %v11 = arith.ori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @after_61115f120529e5225b06eb95() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 394670294 : i32
    %v2 = arith.constant 3039337653 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v0, %v7 : i32
    %v9 = arith.constant 4294967041 : i32
    %v10 = arith.subi %v9, %v0 : i32
    %v11 = arith.ori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_c68bc7be50ccb3340e04e4a1() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 394670294 : i32
    %v2 = arith.constant 3039337653 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v0, %v7 : i32
    %v9 = arith.constant 4294967041 : i32
    %v10 = arith.subi %v9, %v0 : i32
    %v11 = arith.ori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @after_c68bc7be50ccb3340e04e4a1() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 394670294 : i32
    %v2 = arith.constant 3039337653 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v0, %v5 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.subi %v7, %v0 : i32
    %v9 = arith.ori %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_be332e14d33647df942b1b74() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 394670294 : i32
    %v2 = arith.constant 3039337653 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v0, %v7 : i32
    %v9 = arith.constant 4294967041 : i32
    %v10 = arith.subi %v9, %v0 : i32
    %v11 = arith.ori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @after_be332e14d33647df942b1b74() -> i32 {
    %v0 = arith.constant 394670294 : i32
    %v1 = arith.constant 3039337653 : i32
    %v2 = arith.ori %v0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294965766 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.subi %v7, %v3 : i32
    %v9 = arith.ori %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_97f47f65f2dc7454114f2760(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 2047747131 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v2, %v7 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    %v10 = arith.constant 3397228773 : i32
    %v11 = arith.subi %arg1, %v10 : i32
    %v12 = arith.subi %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @after_97f47f65f2dc7454114f2760(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 2047747131 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v2, %v7 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    %v10 = arith.constant 3397228773 : i32
    %v11 = arith.subi %arg1, %v10 : i32
    %v12 = arith.subi %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @before_964f3b328562da43950918da(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 2047747131 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v2, %v7 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    %v10 = arith.constant 3397228773 : i32
    %v11 = arith.subi %arg1, %v10 : i32
    %v12 = arith.subi %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @after_964f3b328562da43950918da(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 2047747131 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.constant 3397228773 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.subi %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @before_b66c6dfb6f6ae3ef844bbe32(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 2047747131 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %v2, %v7 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    %v10 = arith.constant 3397228773 : i32
    %v11 = arith.subi %arg1, %v10 : i32
    %v12 = arith.subi %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @after_b66c6dfb6f6ae3ef844bbe32(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2047747131 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294965766 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.constant 3397228773 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.subi %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @before_3aa744d79d6e4be09792b300(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v5, %v1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.constant 688387727 : i32
    %v9 = arith.addi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_3aa744d79d6e4be09792b300(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v5, %v1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.constant 688387727 : i32
    %v9 = arith.addi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_e69aae577342df181c549ef0(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v5, %v1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.constant 688387727 : i32
    %v9 = arith.addi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_e69aae577342df181c549ef0(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.muli %v3, %v1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.constant 688387727 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_ac122c4ca62bc80291d0cbf8(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v5, %v1 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.constant 688387727 : i32
    %v9 = arith.addi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_ac122c4ca62bc80291d0cbf8(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.muli %v1, %v1 : i32
    %v3 = arith.constant 4294965766 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.constant 688387727 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_e8dee751f5255967328e813e() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.subi %v1, %v0 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 820991037 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_e8dee751f5255967328e813e() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 820991037 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v0, %v9 : i32
    return %v10 : i32
  }
  func.func @before_c0465fcbb69c605f895592c0() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.subi %v1, %v0 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 820991037 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_c0465fcbb69c605f895592c0() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 4294967290 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 820991037 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_792f718ee168c723c0f6c0f4() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.subi %v1, %v0 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 820991037 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_792f718ee168c723c0f6c0f4() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 4294965766 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 820991037 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v0, %v7 : i32
    return %v8 : i32
  }
}
