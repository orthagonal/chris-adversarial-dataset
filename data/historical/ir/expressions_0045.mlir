module {
  func.func @before_2f8e31564b2793685ae5a64b(%arg0: i32) -> i32 {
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
  func.func @after_2f8e31564b2793685ae5a64b(%arg0: i32) -> i32 {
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
  func.func @before_2cb3224f565c30811e59b6d4(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 622049646 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.constant 2 : i32
    %v11 = arith.andi %arg0, %v10 : i32
    %v12 = arith.xori %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @after_2cb3224f565c30811e59b6d4(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 622049646 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.constant 4294901760 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.constant 2 : i32
    %v11 = arith.andi %arg0, %v10 : i32
    %v12 = arith.xori %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @before_00fceaabde4788586aa3ee44(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 622049646 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.constant 2 : i32
    %v11 = arith.andi %arg0, %v10 : i32
    %v12 = arith.xori %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @after_00fceaabde4788586aa3ee44(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 622049646 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 2 : i32
    %v11 = arith.andi %arg0, %v10 : i32
    %v12 = arith.xori %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @before_89699a1506034fb5e4073c4f(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 622049646 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.constant 2 : i32
    %v11 = arith.andi %arg0, %v10 : i32
    %v12 = arith.xori %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @after_89699a1506034fb5e4073c4f(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 622049646 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.constant 4294901760 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.constant 2 : i32
    %v11 = arith.andi %arg0, %v10 : i32
    %v12 = arith.xori %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @before_c8eb6648f011389003845f86(%arg1: i32) -> i32 {
    %v1 = arith.constant 660759338 : i32
    %v2 = arith.muli %v1, %arg1 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.ori %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_c8eb6648f011389003845f86(%arg1: i32) -> i32 {
    %v1 = arith.constant 660759338 : i32
    %v2 = arith.muli %v1, %arg1 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.ori %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_d1ff2f2e50e097cd5da6638b(%arg1: i32) -> i32 {
    %v1 = arith.constant 660759338 : i32
    %v2 = arith.muli %v1, %arg1 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.ori %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_d1ff2f2e50e097cd5da6638b(%arg1: i32) -> i32 {
    %v1 = arith.constant 660759338 : i32
    %v2 = arith.muli %v1, %arg1 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.ori %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_2a583816d7528fed03cba80a(%arg1: i32) -> i32 {
    %v1 = arith.constant 660759338 : i32
    %v2 = arith.muli %v1, %arg1 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.ori %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_2a583816d7528fed03cba80a(%arg1: i32) -> i32 {
    %v1 = arith.constant 660759338 : i32
    %v2 = arith.muli %v1, %arg1 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.ori %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_60b5cc5eac6e0b64956d3000(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.constant 3577103602 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    %v11 = arith.ori %arg0, %v10 : i32
    %v12 = arith.constant 2415725445 : i32
    %v13 = arith.ori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_60b5cc5eac6e0b64956d3000(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.constant 3577103602 : i32
    %v8 = arith.constant 4294901760 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    %v11 = arith.ori %arg0, %v10 : i32
    %v12 = arith.constant 2415725445 : i32
    %v13 = arith.ori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_8cc55d7162e81a000a516e72(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.constant 3577103602 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    %v11 = arith.ori %arg0, %v10 : i32
    %v12 = arith.constant 2415725445 : i32
    %v13 = arith.ori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_8cc55d7162e81a000a516e72(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.constant 3577103602 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 65536 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.ori %arg0, %v10 : i32
    %v12 = arith.constant 2415725445 : i32
    %v13 = arith.ori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_8335b190b9912c34524d48e9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.constant 3577103602 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    %v11 = arith.ori %arg0, %v10 : i32
    %v12 = arith.constant 2415725445 : i32
    %v13 = arith.ori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_8335b190b9912c34524d48e9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.constant 3577103602 : i32
    %v8 = arith.constant 4294901760 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    %v11 = arith.ori %arg0, %v10 : i32
    %v12 = arith.constant 2415725445 : i32
    %v13 = arith.ori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @before_7fe8f6062079f9e7ed9b5fb5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2991179957 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %arg0 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_7fe8f6062079f9e7ed9b5fb5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2991179957 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %arg0 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_03248ab113249f12559ac88c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2991179957 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %arg0 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_03248ab113249f12559ac88c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2991179957 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %arg0 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v5, %arg0 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_98c1b4c5a09c8aa7d3e2324a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2991179957 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %arg0 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_98c1b4c5a09c8aa7d3e2324a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2991179957 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %arg0 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_2881589b2be11c55b092470d(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 269445579 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    %v8 = arith.constant 4095 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.andi %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_2881589b2be11c55b092470d(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 269445579 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    %v8 = arith.constant 4095 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.andi %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_fce9518e7dbb4c45fb53c284(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 269445579 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    %v8 = arith.constant 4095 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.andi %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_fce9518e7dbb4c45fb53c284(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 269445579 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 4095 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.andi %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_e0e8dd61293c6d1cdfe99262(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 269445579 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    %v8 = arith.constant 4095 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.andi %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_e0e8dd61293c6d1cdfe99262(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 269445579 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    %v8 = arith.constant 4095 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.andi %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_164175e1794acab86fca654b() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 3262000099 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_164175e1794acab86fca654b() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 3262000099 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_667d8796707a60f6680e1bdd() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 3262000099 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_667d8796707a60f6680e1bdd() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 3262000099 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_f33ef98ff1ad7a1c5fd09a37() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 3262000099 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_f33ef98ff1ad7a1c5fd09a37() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 3262000099 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_2454b203896ed1fc5e935706(%arg0: i32) -> i32 {
    %v1 = arith.muli %arg0, %arg0 : i32
    %v2 = arith.constant 3377148321 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.ori %v1, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.subi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_2454b203896ed1fc5e935706(%arg0: i32) -> i32 {
    %v1 = arith.muli %arg0, %arg0 : i32
    %v2 = arith.constant 3377148321 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.ori %v1, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.subi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_25c41f8274f113ab1afe6b9b(%arg0: i32) -> i32 {
    %v1 = arith.muli %arg0, %arg0 : i32
    %v2 = arith.constant 3377148321 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.ori %v1, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.subi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_25c41f8274f113ab1afe6b9b(%arg0: i32) -> i32 {
    %v1 = arith.muli %arg0, %arg0 : i32
    %v2 = arith.constant 3377148321 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.ori %v1, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.subi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_668da536ea2bc1884fa54beb(%arg0: i32) -> i32 {
    %v1 = arith.muli %arg0, %arg0 : i32
    %v2 = arith.constant 3377148321 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.ori %v1, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.subi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_668da536ea2bc1884fa54beb(%arg0: i32) -> i32 {
    %v1 = arith.muli %arg0, %arg0 : i32
    %v2 = arith.constant 3377148321 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.ori %v1, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.subi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_ab2c069759e46ef2f4691647(%arg0: i32) -> i32 {
    %v1 = arith.constant 2489364502 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 1512664130 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_ab2c069759e46ef2f4691647(%arg0: i32) -> i32 {
    %v1 = arith.constant 2489364502 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 1512664130 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_9ef572e89cda191e9255428b(%arg0: i32) -> i32 {
    %v1 = arith.constant 2489364502 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 1512664130 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_9ef572e89cda191e9255428b(%arg0: i32) -> i32 {
    %v1 = arith.constant 2489364502 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 1512664130 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_403812423bae54213ad2acdc(%arg0: i32) -> i32 {
    %v1 = arith.constant 2489364502 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 1512664130 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_403812423bae54213ad2acdc(%arg0: i32) -> i32 {
    %v1 = arith.constant 2489364502 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 1512664130 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_87de56d62587ba5b0ecebd96(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_87de56d62587ba5b0ecebd96(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_94629294b6e6e31f719b2c2a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_94629294b6e6e31f719b2c2a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_52545442e2e272eccc73312c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_52545442e2e272eccc73312c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_700c178685a8a932b5d65ce6(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.addi %v3, %v2 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v1, %v6 : i32
    %v8 = arith.constant 3715517620 : i32
    %v9 = arith.andi %v2, %v8 : i32
    %v10 = arith.andi %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @after_700c178685a8a932b5d65ce6(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.addi %v3, %v2 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v1, %v6 : i32
    %v8 = arith.constant 3715517620 : i32
    %v9 = arith.andi %v2, %v8 : i32
    %v10 = arith.andi %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @before_a39d4cbe9c012d6da395b838(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.addi %v3, %v2 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v1, %v6 : i32
    %v8 = arith.constant 3715517620 : i32
    %v9 = arith.andi %v2, %v8 : i32
    %v10 = arith.andi %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @after_a39d4cbe9c012d6da395b838(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.addi %v3, %v2 : i32
    %v5 = arith.subi %v1, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 3715517620 : i32
    %v9 = arith.andi %v2, %v8 : i32
    %v10 = arith.andi %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @before_ed8421c5493f19d9aad7f045(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.addi %v3, %v2 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v1, %v6 : i32
    %v8 = arith.constant 3715517620 : i32
    %v9 = arith.andi %v2, %v8 : i32
    %v10 = arith.andi %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @after_ed8421c5493f19d9aad7f045(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.addi %v3, %v2 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v1, %v6 : i32
    %v8 = arith.constant 3715517620 : i32
    %v9 = arith.andi %v2, %v8 : i32
    %v10 = arith.andi %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @before_7383bbacf3032340f325cc28(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.constant 496255081 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.constant 4095 : i32
    %v8 = arith.xori %arg1, %v7 : i32
    %v9 = arith.muli %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_7383bbacf3032340f325cc28(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.constant 496255081 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.constant 4095 : i32
    %v8 = arith.xori %arg1, %v7 : i32
    %v9 = arith.muli %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_e75a8fbeba2b30c6e6ebe14a(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.constant 496255081 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.constant 4095 : i32
    %v8 = arith.xori %arg1, %v7 : i32
    %v9 = arith.muli %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_e75a8fbeba2b30c6e6ebe14a(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.constant 496255081 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 4095 : i32
    %v8 = arith.xori %arg1, %v7 : i32
    %v9 = arith.muli %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_5705924290a613dab7c7feca(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.constant 496255081 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.constant 4095 : i32
    %v8 = arith.xori %arg1, %v7 : i32
    %v9 = arith.muli %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_5705924290a613dab7c7feca(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.constant 496255081 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.constant 4095 : i32
    %v8 = arith.xori %arg1, %v7 : i32
    %v9 = arith.muli %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_b3d62e93e4f9b0b7cf0aa586(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.ori %arg0, %v2 : i32
    %v5 = arith.constant 3941836993 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v2, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.andi %v4, %v8 : i32
    %v10 = arith.ori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_b3d62e93e4f9b0b7cf0aa586(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.ori %arg0, %v2 : i32
    %v5 = arith.constant 3941836993 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.andi %v4, %v8 : i32
    %v10 = arith.ori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_c3ef077f2fb3face54602918(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.ori %arg0, %v2 : i32
    %v5 = arith.constant 3941836993 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v2, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.andi %v4, %v8 : i32
    %v10 = arith.ori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_c3ef077f2fb3face54602918(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.ori %arg0, %v2 : i32
    %v5 = arith.constant 3941836993 : i32
    %v6 = arith.subi %v5, %v2 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.andi %v4, %v8 : i32
    %v10 = arith.ori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_6596bd9ad92f1d09684a99bc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.ori %arg0, %v2 : i32
    %v5 = arith.constant 3941836993 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v2, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.andi %v4, %v8 : i32
    %v10 = arith.ori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_6596bd9ad92f1d09684a99bc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.ori %arg0, %v2 : i32
    %v5 = arith.constant 3941836993 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.andi %v4, %v8 : i32
    %v10 = arith.ori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_a7a5882371352b10d6e2e50c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2136136351 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_a7a5882371352b10d6e2e50c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2136136351 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_55eed5e11b6766efa32842e8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2136136351 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_55eed5e11b6766efa32842e8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2136136351 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_3122ca334c7d10b642d4fb4b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2136136351 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_3122ca334c7d10b642d4fb4b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2136136351 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_edc0fcb27dab99cc0c852123(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_edc0fcb27dab99cc0c852123(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_b2f0667fa6702fe85237bc15(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_b2f0667fa6702fe85237bc15(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_4e7230e77da930321ef54642(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_4e7230e77da930321ef54642(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_1f669a2e4aede0f967fabbc8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1881062633 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.addi %v4, %arg1 : i32
    %v8 = arith.muli %v7, %v3 : i32
    %v9 = arith.constant 65536 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.subi %v6, %v10 : i32
    %v12 = arith.muli %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @after_1f669a2e4aede0f967fabbc8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1881062633 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.addi %v4, %arg1 : i32
    %v8 = arith.muli %v7, %v3 : i32
    %v9 = arith.constant 4294901760 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %v6, %v10 : i32
    %v12 = arith.muli %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @before_f0ef37b566c9cef2a1cb1506(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1881062633 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.addi %v4, %arg1 : i32
    %v8 = arith.muli %v7, %v3 : i32
    %v9 = arith.constant 65536 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.subi %v6, %v10 : i32
    %v12 = arith.muli %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @after_f0ef37b566c9cef2a1cb1506(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1881062633 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.addi %v4, %arg1 : i32
    %v8 = arith.muli %v7, %v3 : i32
    %v9 = arith.subi %v6, %v8 : i32
    %v10 = arith.constant 65536 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.muli %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @before_3045361409445b3a1a7d8fda(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1881062633 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.addi %v4, %arg1 : i32
    %v8 = arith.muli %v7, %v3 : i32
    %v9 = arith.constant 65536 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.subi %v6, %v10 : i32
    %v12 = arith.muli %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @after_3045361409445b3a1a7d8fda(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1881062633 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.addi %v4, %arg1 : i32
    %v8 = arith.muli %v7, %v3 : i32
    %v9 = arith.constant 4294901760 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.subi %v6, %v10 : i32
    %v12 = arith.muli %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @before_ee6e9a4b665f047f67a46795(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 629926032 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.xori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_ee6e9a4b665f047f67a46795(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 629926032 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.xori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_bfee72e037abe1be9605d5dd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 629926032 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.xori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_bfee72e037abe1be9605d5dd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 629926032 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.xori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_93e2505d1be43ccf0612cb71(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 629926032 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.xori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_93e2505d1be43ccf0612cb71(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 629926032 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.xori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_aae0a99275df1310a8725199(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_aae0a99275df1310a8725199(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_667d4c620cf10d7358023a56(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_667d4c620cf10d7358023a56(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_ac2b7c3175fcf0ba32061c52(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_ac2b7c3175fcf0ba32061c52(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_1790bf183781df1bfa4ad67b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 4103768259 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_1790bf183781df1bfa4ad67b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 4103768259 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_c630096a6c1b99b91706a164(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 4103768259 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_c630096a6c1b99b91706a164(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 4103768259 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_98ff720cd5c42f5317234afb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 4103768259 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_98ff720cd5c42f5317234afb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 4103768259 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_74f96f62e13e0621a9db4181(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.ori %arg1, %arg0 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_74f96f62e13e0621a9db4181(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.ori %arg1, %arg0 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_0d4a85dca562a9f490bc44b2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.ori %arg1, %arg0 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_0d4a85dca562a9f490bc44b2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.ori %arg1, %arg0 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_8f2ecb1706530111ad2a1c9f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.ori %arg1, %arg0 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_8f2ecb1706530111ad2a1c9f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.ori %arg1, %arg0 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_1d6a97c0b137ee4f925be6f8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.subi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_1d6a97c0b137ee4f925be6f8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.subi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_e9e5a79bb28f9c90553806e7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.subi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_e9e5a79bb28f9c90553806e7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.subi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_53ed2ebe0228cae4d8cfe729(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.subi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_53ed2ebe0228cae4d8cfe729(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.subi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_a91cc53219273f9ff2f335f8(%arg0: i32) -> i32 {
    %v1 = arith.constant 257278687 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.constant 197808488 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.ori %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_a91cc53219273f9ff2f335f8(%arg0: i32) -> i32 {
    %v1 = arith.constant 257278687 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.constant 197808488 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.ori %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_b0b7eb25bbf0f9ad4bb0e487(%arg0: i32) -> i32 {
    %v1 = arith.constant 257278687 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.constant 197808488 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.ori %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_b0b7eb25bbf0f9ad4bb0e487(%arg0: i32) -> i32 {
    %v1 = arith.constant 257278687 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.constant 197808488 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.subi %v5, %arg0 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.ori %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_951f65d55f7bf97617cb4320(%arg0: i32) -> i32 {
    %v1 = arith.constant 257278687 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.constant 197808488 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.ori %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_951f65d55f7bf97617cb4320(%arg0: i32) -> i32 {
    %v1 = arith.constant 257278687 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.constant 197808488 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.ori %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_4d80525f92ccffdc7680bc78(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1927303802 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.constant 492989954 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.muli %v6, %arg1 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    %v11 = arith.xori %v10, %v4 : i32
    %v12 = arith.subi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @after_4d80525f92ccffdc7680bc78(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1927303802 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.constant 492989954 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.muli %v6, %arg1 : i32
    %v8 = arith.constant 4294901760 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    %v11 = arith.xori %v10, %v4 : i32
    %v12 = arith.subi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @before_c6ee81c3fb64f837c668b154(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1927303802 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.constant 492989954 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.muli %v6, %arg1 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    %v11 = arith.xori %v10, %v4 : i32
    %v12 = arith.subi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @after_c6ee81c3fb64f837c668b154(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1927303802 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.constant 492989954 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.muli %v6, %arg1 : i32
    %v8 = arith.subi %v4, %v7 : i32
    %v9 = arith.constant 65536 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.xori %v10, %v4 : i32
    %v12 = arith.subi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @before_1720813d80e09230d8ca9ba1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1927303802 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.constant 492989954 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.muli %v6, %arg1 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    %v11 = arith.xori %v10, %v4 : i32
    %v12 = arith.subi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @after_1720813d80e09230d8ca9ba1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1927303802 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.constant 492989954 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.muli %v6, %arg1 : i32
    %v8 = arith.constant 4294901760 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v4, %v9 : i32
    %v11 = arith.xori %v10, %v4 : i32
    %v12 = arith.subi %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @before_642a4896ffe14d7174bbc6c6(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 1510996164 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_642a4896ffe14d7174bbc6c6(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 1510996164 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_1ca7e2d7554334f37513c082(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 1510996164 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_1ca7e2d7554334f37513c082(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 1510996164 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_bed1e859a8e8b1b34dc689a1(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 1510996164 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_bed1e859a8e8b1b34dc689a1(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 1510996164 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_0715f1da8b9479eb2214c53a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.addi %arg1, %arg1 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.constant 3699434369 : i32
    %v9 = arith.addi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_0715f1da8b9479eb2214c53a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.addi %arg1, %arg1 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.constant 3699434369 : i32
    %v9 = arith.addi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_d677fa0c008f744e94c55a3b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.addi %arg1, %arg1 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.constant 3699434369 : i32
    %v9 = arith.addi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_d677fa0c008f744e94c55a3b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.addi %arg1, %arg1 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.constant 3699434369 : i32
    %v9 = arith.addi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_4210bf7f6f550991d173fcfc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.addi %arg1, %arg1 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.constant 3699434369 : i32
    %v9 = arith.addi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_4210bf7f6f550991d173fcfc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.addi %arg1, %arg1 : i32
    %v4 = arith.constant 4294901760 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.constant 3699434369 : i32
    %v9 = arith.addi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_669c5c8e9bd3d616bb51181f(%arg0: i32) -> i32 {
    %v1 = arith.constant 1179581276 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_669c5c8e9bd3d616bb51181f(%arg0: i32) -> i32 {
    %v1 = arith.constant 1179581276 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_8dfbad2ec55d8b847e271c74(%arg0: i32) -> i32 {
    %v1 = arith.constant 1179581276 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_8dfbad2ec55d8b847e271c74(%arg0: i32) -> i32 {
    %v1 = arith.constant 1179581276 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_f2c82a1bfb6fed1da30c3988(%arg0: i32) -> i32 {
    %v1 = arith.constant 1179581276 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_f2c82a1bfb6fed1da30c3988(%arg0: i32) -> i32 {
    %v1 = arith.constant 1179581276 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_11387c8096689ddcb315e183(%arg0: i32) -> i32 {
    %v1 = arith.xori %arg0, %arg0 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 2035424880 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_11387c8096689ddcb315e183(%arg0: i32) -> i32 {
    %v1 = arith.xori %arg0, %arg0 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 2035424880 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_aa3c6ca8291a03c34c49a115(%arg0: i32) -> i32 {
    %v1 = arith.xori %arg0, %arg0 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 2035424880 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_aa3c6ca8291a03c34c49a115(%arg0: i32) -> i32 {
    %v1 = arith.xori %arg0, %arg0 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 2035424880 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_55f505005a55fb7d9a408a3f(%arg0: i32) -> i32 {
    %v1 = arith.xori %arg0, %arg0 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 2035424880 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_55f505005a55fb7d9a408a3f(%arg0: i32) -> i32 {
    %v1 = arith.xori %arg0, %arg0 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 2035424880 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_3f2e3c947fb3e45914552a0e(%arg1: i32) -> i32 {
    %v1 = arith.constant 10435101 : i32
    %v2 = arith.constant 889848332 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 2215089105 : i32
    %v5 = arith.constant 4261700007 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.ori %v4, %v8 : i32
    %v10 = arith.xori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_3f2e3c947fb3e45914552a0e(%arg1: i32) -> i32 {
    %v1 = arith.constant 10435101 : i32
    %v2 = arith.constant 889848332 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 2215089105 : i32
    %v5 = arith.constant 4261700007 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.ori %v4, %v8 : i32
    %v10 = arith.xori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_c8fe14915383cd2071323818(%arg1: i32) -> i32 {
    %v1 = arith.constant 10435101 : i32
    %v2 = arith.constant 889848332 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 2215089105 : i32
    %v5 = arith.constant 4261700007 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.ori %v4, %v8 : i32
    %v10 = arith.xori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_c8fe14915383cd2071323818(%arg1: i32) -> i32 {
    %v1 = arith.constant 10435101 : i32
    %v2 = arith.constant 889848332 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 2215089105 : i32
    %v5 = arith.constant 4261700007 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.constant 65536 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.ori %v4, %v8 : i32
    %v10 = arith.xori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_c2924c68afaaf5f1c824f676(%arg1: i32) -> i32 {
    %v1 = arith.constant 10435101 : i32
    %v2 = arith.constant 889848332 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 2215089105 : i32
    %v5 = arith.constant 4261700007 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.ori %v4, %v8 : i32
    %v10 = arith.xori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_c2924c68afaaf5f1c824f676(%arg1: i32) -> i32 {
    %v1 = arith.constant 10435101 : i32
    %v2 = arith.constant 889848332 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 2215089105 : i32
    %v5 = arith.constant 4261700007 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.ori %v4, %v8 : i32
    %v10 = arith.xori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_e33a2826ae02b59a72a6770f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1945118956 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_e33a2826ae02b59a72a6770f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1945118956 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_ff1acf1ad510ba163ea9e758(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1945118956 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_ff1acf1ad510ba163ea9e758(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1945118956 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 65536 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_670349728cd21460795013fc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1945118956 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_670349728cd21460795013fc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1945118956 : i32
    %v3 = arith.constant 4294901760 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_3a31ad91a4349b95a0fd75cd(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 1946993138 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_3a31ad91a4349b95a0fd75cd(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 1946993138 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_1c4fad13ae6e532c3b2bdc5b(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 1946993138 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_1c4fad13ae6e532c3b2bdc5b(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 1946993138 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_b237934779987ad7d3129e95(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 1946993138 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 65536 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_b237934779987ad7d3129e95(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 1946993138 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 4294901760 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_f78435f6f3697f596869287a(%arg0: i32) -> i32 {
    %v1 = arith.ori %arg0, %arg0 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.constant 1929610420 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.andi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_f78435f6f3697f596869287a(%arg0: i32) -> i32 {
    %v1 = arith.ori %arg0, %arg0 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.constant 1929610420 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.andi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_1835071f58cf5ddc57f51fd9(%arg0: i32) -> i32 {
    %v1 = arith.ori %arg0, %arg0 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.constant 1929610420 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.andi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_1835071f58cf5ddc57f51fd9(%arg0: i32) -> i32 {
    %v1 = arith.ori %arg0, %arg0 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.constant 1929610420 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.andi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_74e30ae2d537aa8698739c55(%arg0: i32) -> i32 {
    %v1 = arith.ori %arg0, %arg0 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.constant 1929610420 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.andi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_74e30ae2d537aa8698739c55(%arg0: i32) -> i32 {
    %v1 = arith.ori %arg0, %arg0 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.constant 1929610420 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.andi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_145fe032330e555565cae5e3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3556496327 : i32
    %v3 = arith.constant 1001124021 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.subi %arg1, %arg0 : i32
    %v6 = arith.constant 518960133 : i32
    %v7 = arith.constant 3709869487 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.constant 65536 : i32
    %v10 = arith.subi %arg0, %v9 : i32
    %v11 = arith.subi %v8, %v10 : i32
    %v12 = arith.subi %v5, %v11 : i32
    %v13 = arith.ori %v4, %v12 : i32
    return %v13 : i32
  }
  func.func @after_145fe032330e555565cae5e3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3556496327 : i32
    %v3 = arith.constant 1001124021 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.subi %arg1, %arg0 : i32
    %v6 = arith.constant 518960133 : i32
    %v7 = arith.constant 3709869487 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.constant 4294901760 : i32
    %v10 = arith.addi %arg0, %v9 : i32
    %v11 = arith.subi %v8, %v10 : i32
    %v12 = arith.subi %v5, %v11 : i32
    %v13 = arith.ori %v4, %v12 : i32
    return %v13 : i32
  }
  func.func @before_10855cbef26cb777e1f6918f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3556496327 : i32
    %v3 = arith.constant 1001124021 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.subi %arg1, %arg0 : i32
    %v6 = arith.constant 518960133 : i32
    %v7 = arith.constant 3709869487 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.constant 65536 : i32
    %v10 = arith.subi %arg0, %v9 : i32
    %v11 = arith.subi %v8, %v10 : i32
    %v12 = arith.subi %v5, %v11 : i32
    %v13 = arith.ori %v4, %v12 : i32
    return %v13 : i32
  }
  func.func @after_10855cbef26cb777e1f6918f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3556496327 : i32
    %v3 = arith.constant 1001124021 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.subi %arg1, %arg0 : i32
    %v6 = arith.constant 518960133 : i32
    %v7 = arith.constant 3709869487 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.subi %v8, %arg0 : i32
    %v10 = arith.constant 65536 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.subi %v5, %v11 : i32
    %v13 = arith.ori %v4, %v12 : i32
    return %v13 : i32
  }
  func.func @before_598bd2e86ad925deccdaa3ed(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3556496327 : i32
    %v3 = arith.constant 1001124021 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.subi %arg1, %arg0 : i32
    %v6 = arith.constant 518960133 : i32
    %v7 = arith.constant 3709869487 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.constant 65536 : i32
    %v10 = arith.subi %arg0, %v9 : i32
    %v11 = arith.subi %v8, %v10 : i32
    %v12 = arith.subi %v5, %v11 : i32
    %v13 = arith.ori %v4, %v12 : i32
    return %v13 : i32
  }
  func.func @after_598bd2e86ad925deccdaa3ed(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3556496327 : i32
    %v3 = arith.constant 1001124021 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.subi %arg1, %arg0 : i32
    %v6 = arith.constant 518960133 : i32
    %v7 = arith.constant 3709869487 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.constant 4294901760 : i32
    %v10 = arith.addi %arg0, %v9 : i32
    %v11 = arith.subi %v8, %v10 : i32
    %v12 = arith.subi %v5, %v11 : i32
    %v13 = arith.ori %v4, %v12 : i32
    return %v13 : i32
  }
  func.func @before_cc9b1f9cffcbfff2a5e70c04(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 871345771 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.constant 2928681150 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @after_cc9b1f9cffcbfff2a5e70c04(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 871345771 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.constant 2928681150 : i32
    %v8 = arith.constant 4294901760 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_00f7a3d6ca8b57c5edda4eda(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 871345771 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.constant 2928681150 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @after_00f7a3d6ca8b57c5edda4eda(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 871345771 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.constant 2928681150 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 65536 : i32
    %v10 = arith.addi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_ff960a75fd38a4557feef1ac(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 871345771 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.constant 2928681150 : i32
    %v8 = arith.constant 65536 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @after_ff960a75fd38a4557feef1ac(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 871345771 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.constant 2928681150 : i32
    %v8 = arith.constant 4294901760 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_936fc1d4193d57c9567b843e() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 858914647 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_936fc1d4193d57c9567b843e() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 858914647 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_99d00b77198dfa86cc541ffb() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 858914647 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_99d00b77198dfa86cc541ffb() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 858914647 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_62c8a5203b6d831c90e6a620() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 858914647 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_62c8a5203b6d831c90e6a620() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 858914647 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.subi %v0, %v3 : i32
    return %v4 : i32
  }
}
