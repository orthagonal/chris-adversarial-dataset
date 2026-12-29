module {
  func.func @before_104da4fe15b6a3626835815c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3829718413 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.constant 2654435761 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 0 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.ori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_104da4fe15b6a3626835815c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3829718413 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.constant 1640531535 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.constant 0 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.ori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_1e76957734dcb4f8bd5b0638(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 1740087321 : i32
    %v5 = arith.constant 2654435761 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_1e76957734dcb4f8bd5b0638(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 1740087321 : i32
    %v5 = arith.constant 1640531535 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_dbdb8c462dc50cb9e3276504(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 2654435761 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_dbdb8c462dc50cb9e3276504(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 1640531535 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_61dd45452a8bffe59aef434a(%arg0: i32) -> i32 {
    %v1 = arith.constant 3308308995 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2654435761 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @after_61dd45452a8bffe59aef434a(%arg0: i32) -> i32 {
    %v1 = arith.constant 3308308995 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 1640531535 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @before_144fa0db73fc6f66c704ebea(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_144fa0db73fc6f66c704ebea(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 1640531535 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_61a064c52da0814ee4675f7f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 2654435761 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.muli %v2, %v4 : i32
    %v6 = arith.constant 0 : i32
    %v7 = arith.ori %arg1, %v6 : i32
    %v8 = arith.ori %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_61a064c52da0814ee4675f7f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 1640531535 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.muli %v2, %v4 : i32
    %v6 = arith.constant 0 : i32
    %v7 = arith.ori %arg1, %v6 : i32
    %v8 = arith.ori %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_5b17f59c1acc8390cf1768e6() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 2654435761 : i32
    %v2 = arith.subi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @after_5b17f59c1acc8390cf1768e6() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 1640531535 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_dcadfeaabca11f38f8301abb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 2654435761 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.muli %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_dcadfeaabca11f38f8301abb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 1640531535 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.muli %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_7612b04d499cd85e042a1826(%arg1: i32) -> i32 {
    %v1 = arith.constant 1149624031 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 669717778 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.constant 2654435761 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 3531874233 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_7612b04d499cd85e042a1826(%arg1: i32) -> i32 {
    %v1 = arith.constant 1149624031 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 669717778 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.constant 1640531535 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 3531874233 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_03a6ab3f3cb766b2e13cad74(%arg0: i32) -> i32 {
    %v1 = arith.constant 1321388779 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.constant 2654435761 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.xori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_03a6ab3f3cb766b2e13cad74(%arg0: i32) -> i32 {
    %v1 = arith.constant 1321388779 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.constant 1640531535 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.xori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_17cbf82dbbbf708328d1767a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3926669961 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 2654435761 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %arg1, %arg0 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.ori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_17cbf82dbbbf708328d1767a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3926669961 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1640531535 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %arg1, %arg0 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.ori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_bc29d8a9fe3ef4c366931582() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 2654435761 : i32
    %v2 = arith.subi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @after_bc29d8a9fe3ef4c366931582() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 1640531535 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_bdb2af98d43f389b1dd52fff() -> i32 {
    %v0 = arith.constant 679924825 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.addi %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_bdb2af98d43f389b1dd52fff() -> i32 {
    %v0 = arith.constant 679924825 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 1640531535 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.addi %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_6765c1269287b6de07ad49e1(%arg0: i32) -> i32 {
    %v1 = arith.constant 673272532 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 2019983727 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.constant 2654435761 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_6765c1269287b6de07ad49e1(%arg0: i32) -> i32 {
    %v1 = arith.constant 673272532 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 2019983727 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.constant 1640531535 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_28dfd8d7c9dc8b80f2cbfccd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.constant 1912155829 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 2654435761 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %v2, %v7 : i32
    %v9 = arith.xori %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_28dfd8d7c9dc8b80f2cbfccd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.constant 1912155829 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 1640531535 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.subi %v2, %v7 : i32
    %v9 = arith.xori %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_9d85bc4be0362b48e9a0e311() -> i32 {
    %v0 = arith.constant 4267327019 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.ori %v0, %v1 : i32
    %v3 = arith.constant 2654435761 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_9d85bc4be0362b48e9a0e311() -> i32 {
    %v0 = arith.constant 4267327019 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.ori %v0, %v1 : i32
    %v3 = arith.constant 1640531535 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_f4365eee2140d799696e60ba(%arg0: i32) -> i32 {
    %v1 = arith.constant 2654435761 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_f4365eee2140d799696e60ba(%arg0: i32) -> i32 {
    %v1 = arith.constant 1640531535 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_b2dd9d9bab58c8ce41328951(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1031645279 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 2654435761 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.addi %arg1, %arg1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_b2dd9d9bab58c8ce41328951(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1031645279 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 1640531535 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %arg1, %arg1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_5b45d62155f1106e243ca2e4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 3295487896 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.constant 2654435761 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.xori %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_5b45d62155f1106e243ca2e4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 3295487896 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.constant 1640531535 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.xori %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_bc288900f34cb677ee0edf94() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.ori %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_bc288900f34cb677ee0edf94() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 1640531535 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.ori %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_24428f1926af9f2ec39953ad() -> i32 {
    %v0 = arith.constant 33168593 : i32
    %v1 = arith.constant 2654435761 : i32
    %v2 = arith.subi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @after_24428f1926af9f2ec39953ad() -> i32 {
    %v0 = arith.constant 33168593 : i32
    %v1 = arith.constant 1640531535 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_18f07e8eb4d3898e2bb29ca7(%arg1: i32) -> i32 {
    %v1 = arith.constant 3780503951 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.constant 2654435761 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_18f07e8eb4d3898e2bb29ca7(%arg1: i32) -> i32 {
    %v1 = arith.constant 3780503951 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.constant 1640531535 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_879a47de0db3234b1c457ab6(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.constant 2654435761 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.xori %v1, %v5 : i32
    %v7 = arith.constant 3003416071 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_879a47de0db3234b1c457ab6(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.constant 1640531535 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.xori %v1, %v5 : i32
    %v7 = arith.constant 3003416071 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_c7ccfec9ee6740fe3bd0f382(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.constant 2654435761 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_c7ccfec9ee6740fe3bd0f382(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.constant 1640531535 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_cb01655c3b3be8e6c9483d8e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.ori %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_cb01655c3b3be8e6c9483d8e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.ori %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_1c27a47d17cb1312bba654f5(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_1c27a47d17cb1312bba654f5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.xori %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_3f825e595f7d0e58ed62cb97(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_3f825e595f7d0e58ed62cb97(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.ori %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_d819f46fd44d56689fb763ff(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.subi %v6, %arg0 : i32
    %v8 = arith.subi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_d819f46fd44d56689fb763ff(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.shli %arg0, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.subi %v5, %arg0 : i32
    %v7 = arith.subi %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_a2f21fdb7297f5e1fd7b8f20(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.addi %arg0, %v8 : i32
    %v10 = arith.xori %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_a2f21fdb7297f5e1fd7b8f20(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.xori %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_d3d377ad42c5ea31cb17d672(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.constant 63 : i32
    %v10 = arith.ori %v8, %v9 : i32
    %v11 = arith.muli %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @after_d3d377ad42c5ea31cb17d672(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.constant 63 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.muli %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_3e3f785d99488ec5f333f6c8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_3e3f785d99488ec5f333f6c8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @before_df9c50fb287d58d490a7985d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    %v10 = arith.muli %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_df9c50fb287d58d490a7985d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.muli %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_26588fdd1f9778253e1ad510(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.constant 127 : i32
    %v10 = arith.subi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_26588fdd1f9778253e1ad510(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.constant 127 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_3b2a5848ff970351c75c83af(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1023 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    %v10 = arith.xori %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_3b2a5848ff970351c75c83af(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1023 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.constant 1261 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.xori %v2, %v7 : i32
    return %v8 : i32
  }
}
