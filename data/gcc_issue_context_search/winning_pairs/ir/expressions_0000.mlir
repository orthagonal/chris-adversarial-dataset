module {
  func.func @before_4f3b3c77dc3ef43d1d616e57(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.andi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_4f3b3c77dc3ef43d1d616e57(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.andi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_f9abd2fc4562c2bfbf6b284b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.andi %v3, %v8 : i32
    %v10 = arith.subi %v9, %arg1 : i32
    %v11 = arith.subi %v10, %arg2 : i32
    return %v11 : i32
  }
  func.func @after_f9abd2fc4562c2bfbf6b284b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.andi %v3, %v8 : i32
    %v10 = arith.subi %v9, %arg1 : i32
    %v11 = arith.subi %v10, %arg2 : i32
    return %v11 : i32
  }
  func.func @before_141e7e948510afa567ccacdf(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_141e7e948510afa567ccacdf(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_47795527a03c7e0467d179a0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.muli %v7, %arg2 : i32
    return %v8 : i32
  }
  func.func @after_47795527a03c7e0467d179a0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.muli %v7, %arg2 : i32
    return %v8 : i32
  }
  func.func @before_99f1c035f1d324377b7597d2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_99f1c035f1d324377b7597d2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_a35bc66788ea799ce4c00d1a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %arg1, %v7 : i32
    %v9 = arith.addi %arg0, %v8 : i32
    %v10 = arith.constant 127 : i32
    %v11 = arith.addi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_a35bc66788ea799ce4c00d1a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %arg1, %v7 : i32
    %v9 = arith.addi %arg0, %v8 : i32
    %v10 = arith.constant 127 : i32
    %v11 = arith.addi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_8cbe842378f287224e269e6c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg2 : i32
    %v9 = arith.constant 31 : i32
    %v10 = arith.ori %v8, %v9 : i32
    %v11 = arith.ori %v10, %arg2 : i32
    return %v11 : i32
  }
  func.func @after_8cbe842378f287224e269e6c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %v7, %arg2 : i32
    %v9 = arith.constant 31 : i32
    %v10 = arith.ori %v8, %v9 : i32
    %v11 = arith.ori %v10, %arg2 : i32
    return %v11 : i32
  }
  func.func @before_4a6c09d48363b568883b2550(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %arg2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_4a6c09d48363b568883b2550(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %arg2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_bbc9b6b235442c7813200442(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_bbc9b6b235442c7813200442(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_cc12a4718033914e54fe33f8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 7 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.xori %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_cc12a4718033914e54fe33f8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 7 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.xori %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_67421613dd02edaae6460693(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.muli %arg0, %v8 : i32
    %v10 = arith.ori %arg2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_67421613dd02edaae6460693(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.muli %arg0, %v8 : i32
    %v10 = arith.ori %arg2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_9fe1ee033fe4412ac24089c8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.addi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_9fe1ee033fe4412ac24089c8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.addi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_e9aea6c409e3dd30ed2fd417(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 65535 : i32
    %v9 = arith.addi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_e9aea6c409e3dd30ed2fd417(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 65535 : i32
    %v9 = arith.addi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_5b404e28deb8d89d05f1a307(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 31 : i32
    %v9 = arith.subi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_5b404e28deb8d89d05f1a307(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 31 : i32
    %v9 = arith.subi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_45108317990701ece2d94a09(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.muli %arg2, %v7 : i32
    %v9 = arith.xori %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @after_45108317990701ece2d94a09(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.muli %arg2, %v7 : i32
    %v9 = arith.xori %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @before_5dfb11b03abe14679c9fc38b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_5dfb11b03abe14679c9fc38b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_d62f0f8cc7edd57dd1b09a6a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 15 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.xori %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_d62f0f8cc7edd57dd1b09a6a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 15 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.xori %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_520a4af52a9296c2b4f664a6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.muli %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_520a4af52a9296c2b4f664a6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.muli %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_c14b88ce297c7e0e08dd6ba5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    %v9 = arith.andi %arg2, %v8 : i32
    %v10 = arith.subi %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_c14b88ce297c7e0e08dd6ba5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    %v9 = arith.andi %arg2, %v8 : i32
    %v10 = arith.subi %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @before_1d4c15d8b7534699898452f2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.xori %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_1d4c15d8b7534699898452f2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 0 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.xori %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_f37c8cf0f9ec1bea7546b77c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 5 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.xori %v3, %v8 : i32
    %v10 = arith.constant 15 : i32
    %v11 = arith.subi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_f37c8cf0f9ec1bea7546b77c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 5 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.xori %v3, %v8 : i32
    %v10 = arith.constant 15 : i32
    %v11 = arith.subi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_67fa6422574e9685f363f857(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4095 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    %v10 = arith.muli %arg0, %v9 : i32
    %v11 = arith.ori %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_67fa6422574e9685f363f857(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    %v10 = arith.muli %arg0, %v9 : i32
    %v11 = arith.ori %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @before_58c458510bc1f8b2ab573b48(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.ori %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_58c458510bc1f8b2ab573b48(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 0 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.ori %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_cf0727d8858971fae5fc1927(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.ori %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_cf0727d8858971fae5fc1927(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.ori %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_2f7c47145778a7a01b56ce39(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %arg2, %v7 : i32
    %v9 = arith.subi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_2f7c47145778a7a01b56ce39(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %arg2, %v7 : i32
    %v9 = arith.subi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @before_12b921c369d8d5b62d256921(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.subi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_12b921c369d8d5b62d256921(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.subi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @before_0689b83f7ad25e657b6d5547(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_0689b83f7ad25e657b6d5547(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_d222d8b1bc97fafbe01aa884(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %arg1, %v7 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.ori %v9, %arg2 : i32
    return %v10 : i32
  }
  func.func @after_d222d8b1bc97fafbe01aa884(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %arg1, %v7 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.ori %v9, %arg2 : i32
    return %v10 : i32
  }
  func.func @before_68319340f1e5a487178b4a6f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 7 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_68319340f1e5a487178b4a6f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 7 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_e189b8ad0eb0d7751a7f16a5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.andi %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_e189b8ad0eb0d7751a7f16a5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.andi %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @before_3c611e22ab86be0b13b0d966(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 5 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.andi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_3c611e22ab86be0b13b0d966(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 5 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.andi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_7fdb252a8d9cbdf706d1c197(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.ori %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_7fdb252a8d9cbdf706d1c197(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.ori %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_3ce9afe54d1b1ffc0052c219(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 4095 : i32
    %v9 = arith.muli %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_3ce9afe54d1b1ffc0052c219(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 4095 : i32
    %v9 = arith.muli %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_8efe00d0e016cb5822054e1e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 0 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.ori %v9, %v8 : i32
    return %v10 : i32
  }
  func.func @after_8efe00d0e016cb5822054e1e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 0 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.ori %v9, %v8 : i32
    return %v10 : i32
  }
  func.func @before_4fdd9412f6b823203f3a1ecc(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.constant 256 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.ori %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_4fdd9412f6b823203f3a1ecc(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 0 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.constant 256 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.ori %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @before_7e1738f168a39acc759894c7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %v7, %arg2 : i32
    %v9 = arith.xori %v8, %arg2 : i32
    return %v9 : i32
  }
  func.func @after_7e1738f168a39acc759894c7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %v7, %arg2 : i32
    %v9 = arith.xori %v8, %arg2 : i32
    return %v9 : i32
  }
  func.func @before_a2ab97eee9bbbca883117fd6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.muli %arg2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_a2ab97eee9bbbca883117fd6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.muli %arg2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_2680362f4cb37dc3123f0c73(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg2 : i32
    %v9 = arith.addi %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @after_2680362f4cb37dc3123f0c73(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %v7, %arg2 : i32
    %v9 = arith.addi %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @before_2455749d57e67f191ab9e952(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.xori %arg1, %v7 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_2455749d57e67f191ab9e952(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.xori %arg1, %v7 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_b509d93dc666cbfccd5886b4(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.andi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_b509d93dc666cbfccd5886b4(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.andi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_640b875896b9c3676156f07b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 256 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.andi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_640b875896b9c3676156f07b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 256 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.andi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_ef01d713e116c02b61636a6f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.xori %v7, %v3 : i32
    %v9 = arith.addi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_ef01d713e116c02b61636a6f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.xori %v7, %v4 : i32
    %v9 = arith.addi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_dd0c28387565540fef975702(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.andi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_dd0c28387565540fef975702(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 2 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.andi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_6aebb625024f18a03852c67d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 256 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.subi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_6aebb625024f18a03852c67d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 256 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.subi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_8e5d0310f717a15e122a0491(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 4095 : i32
    %v9 = arith.subi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_8e5d0310f717a15e122a0491(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 4095 : i32
    %v9 = arith.subi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_9825cd7c24d289305ad36e01(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 15 : i32
    %v9 = arith.andi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_9825cd7c24d289305ad36e01(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 15 : i32
    %v9 = arith.andi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_e3224c986ed886857a8367f3(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %arg2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_e3224c986ed886857a8367f3(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %arg2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_7bfcf25458f1b391705c8338(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.subi %arg2, %v8 : i32
    %v10 = arith.ori %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_7bfcf25458f1b391705c8338(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.subi %arg2, %v8 : i32
    %v10 = arith.ori %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @before_0e221cb7fb44a88a9242f512(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 3 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.xori %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_0e221cb7fb44a88a9242f512(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 3 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.xori %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_b74f95a2f2d69dc25804cc8d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.andi %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_b74f95a2f2d69dc25804cc8d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.andi %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @before_21d382bb53cc9a644a603617(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 15 : i32
    %v11 = arith.ori %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_21d382bb53cc9a644a603617(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 15 : i32
    %v11 = arith.ori %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_0a6e97e43459f40a05013cbc(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %v7, %v3 : i32
    return %v8 : i32
  }
  func.func @after_0a6e97e43459f40a05013cbc(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %v7, %v4 : i32
    return %v8 : i32
  }
  func.func @before_b90e0d1773c5420cc742d09e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 5 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.xori %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_b90e0d1773c5420cc742d09e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 5 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.xori %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_b5cff9685f58c9338edd4ee7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 256 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.xori %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_b5cff9685f58c9338edd4ee7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 256 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.xori %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @before_121199028c0388dc4f128c45(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %v7, %arg2 : i32
    %v9 = arith.muli %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_121199028c0388dc4f128c45(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %v7, %arg2 : i32
    %v9 = arith.muli %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_697d23dfce340768e7afa8f4(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %arg1, %v7 : i32
    %v9 = arith.addi %arg2, %v8 : i32
    %v10 = arith.andi %v9, %arg2 : i32
    return %v10 : i32
  }
  func.func @after_697d23dfce340768e7afa8f4(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %arg1, %v7 : i32
    %v9 = arith.addi %arg2, %v8 : i32
    %v10 = arith.andi %v9, %arg2 : i32
    return %v10 : i32
  }
  func.func @before_f9b69b1ec134fcb95918d96f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 5 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.andi %v3, %v8 : i32
    %v10 = arith.constant 7 : i32
    %v11 = arith.subi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_f9b69b1ec134fcb95918d96f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 5 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.andi %v3, %v8 : i32
    %v10 = arith.constant 7 : i32
    %v11 = arith.subi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_72aa1dc0dd6c4b971745cd00(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %arg2, %v7 : i32
    %v9 = arith.muli %v8, %arg2 : i32
    return %v9 : i32
  }
  func.func @after_72aa1dc0dd6c4b971745cd00(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %arg2, %v7 : i32
    %v9 = arith.muli %v8, %arg2 : i32
    return %v9 : i32
  }
  func.func @before_4000a3be2e21428c75e53e9e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 15 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.subi %v3, %v9 : i32
    %v11 = arith.xori %v10, %arg0 : i32
    return %v11 : i32
  }
  func.func @after_4000a3be2e21428c75e53e9e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 15 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.subi %v3, %v9 : i32
    %v11 = arith.xori %v10, %arg0 : i32
    return %v11 : i32
  }
  func.func @before_8ef78ff6d20c7d6e2e99e573(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.muli %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_8ef78ff6d20c7d6e2e99e573(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.muli %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @before_fe4ea8f688c6a30034647adc(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.muli %arg0, %v8 : i32
    %v10 = arith.muli %v3, %v9 : i32
    %v11 = arith.addi %v10, %arg0 : i32
    return %v11 : i32
  }
  func.func @after_fe4ea8f688c6a30034647adc(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.muli %arg0, %v8 : i32
    %v10 = arith.muli %v3, %v9 : i32
    %v11 = arith.addi %v10, %arg0 : i32
    return %v11 : i32
  }
  func.func @before_dcc76eb6cfb97ade9fd7ae63(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 31 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.subi %v9, %arg0 : i32
    %v11 = arith.xori %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_dcc76eb6cfb97ade9fd7ae63(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 31 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.subi %v9, %arg0 : i32
    %v11 = arith.xori %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @before_2840a62ba70d5a7c1b53b318(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.muli %arg1, %v7 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    return %v10 : i32
  }
  func.func @after_2840a62ba70d5a7c1b53b318(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.muli %arg1, %v7 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    return %v10 : i32
  }
  func.func @before_70fd77f78bd1cd57dda39d34(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 256 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.andi %arg1, %v8 : i32
    %v10 = arith.xori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_70fd77f78bd1cd57dda39d34(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 256 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.andi %arg1, %v8 : i32
    %v10 = arith.xori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_90f47297fe0422850cc0573a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.addi %arg1, %v8 : i32
    %v10 = arith.muli %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_90f47297fe0422850cc0573a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.addi %arg1, %v8 : i32
    %v10 = arith.muli %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @before_6eceae7dbd5d8d34b46494a6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg2 : i32
    %v9 = arith.ori %arg2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_6eceae7dbd5d8d34b46494a6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %v7, %arg2 : i32
    %v9 = arith.ori %arg2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_2151d111e563b1a3c9a26112(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_2151d111e563b1a3c9a26112(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_16e8e64c8315e43468c43fb4(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 3 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.subi %v3, %v8 : i32
    %v10 = arith.ori %v9, %arg1 : i32
    %v11 = arith.muli %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_16e8e64c8315e43468c43fb4(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 3 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.subi %v3, %v8 : i32
    %v10 = arith.ori %v9, %arg1 : i32
    %v11 = arith.muli %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @before_702ecb1f22764239fe1912d6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %arg2, %v7 : i32
    %v9 = arith.ori %arg2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_702ecb1f22764239fe1912d6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %arg2, %v7 : i32
    %v9 = arith.ori %arg2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_16a4c73b8027d71f39cb3aca(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    %v9 = arith.ori %arg2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_16a4c73b8027d71f39cb3aca(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    %v9 = arith.ori %arg2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_2e6712edac20d2eea385a519(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.andi %v7, %arg1 : i32
    %v9 = arith.ori %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_2e6712edac20d2eea385a519(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.andi %v7, %arg1 : i32
    %v9 = arith.ori %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_7162f48dc5dc46dbd145908a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4095 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.ori %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_7162f48dc5dc46dbd145908a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.ori %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_37f6f3207b5b26245ba3a13f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 63 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.subi %v8, %arg0 : i32
    %v10 = arith.addi %v9, %arg0 : i32
    %v11 = arith.addi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_37f6f3207b5b26245ba3a13f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 63 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.subi %v8, %arg0 : i32
    %v10 = arith.addi %v9, %arg0 : i32
    %v11 = arith.addi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @before_a69ab053388b8bd352bb7766(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %arg1, %v7 : i32
    %v9 = arith.xori %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_a69ab053388b8bd352bb7766(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %arg1, %v7 : i32
    %v9 = arith.xori %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_94465f449fda58d80c3367ce(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %v7, %arg2 : i32
    return %v8 : i32
  }
  func.func @after_94465f449fda58d80c3367ce(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %v7, %arg2 : i32
    return %v8 : i32
  }
  func.func @before_32259aa4f1f5a21c9114317c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.xori %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_32259aa4f1f5a21c9114317c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.xori %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_20b81b5c3104614e1ef71e2f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.xori %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_20b81b5c3104614e1ef71e2f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.xori %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_50c5616a00f4d79e11f99a8a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.muli %v7, %arg2 : i32
    %v9 = arith.addi %arg2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_50c5616a00f4d79e11f99a8a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.muli %v7, %arg2 : i32
    %v9 = arith.addi %arg2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_5b8f93fc29732533a1b756d2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.xori %arg2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_5b8f93fc29732533a1b756d2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.xori %arg2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_99f5523bb45b481ce544d3de(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 3 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.andi %arg1, %arg2 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.addi %v4, %v9 : i32
    %v11 = arith.xori %v3, %v10 : i32
    %v12 = arith.xori %v11, %arg2 : i32
    return %v12 : i32
  }
  func.func @after_99f5523bb45b481ce544d3de(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 3 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.andi %arg1, %arg2 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.xori %arg2, %v6 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    %v9 = arith.ori %v5, %v8 : i32
    %v10 = arith.addi %v4, %v9 : i32
    %v11 = arith.xori %v3, %v10 : i32
    %v12 = arith.xori %v11, %arg2 : i32
    return %v12 : i32
  }
  func.func @before_afb9927cb8f18241370aa4dd(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.andi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_afb9927cb8f18241370aa4dd(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.andi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_7554463dba4b73cabbb6d1a8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.muli %arg0, %v8 : i32
    %v10 = arith.xori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_7554463dba4b73cabbb6d1a8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 0 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.muli %arg0, %v8 : i32
    %v10 = arith.xori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_0a14ff394de87feac612b1b5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %arg1, %v7 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_0a14ff394de87feac612b1b5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %arg1, %v7 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_9d1f5991e447c1f39b6d9b7a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.addi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_9d1f5991e447c1f39b6d9b7a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 0 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.addi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_61d7020fb1baf8ed98e69e47(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    %v9 = arith.subi %v8, %arg2 : i32
    return %v9 : i32
  }
  func.func @after_61d7020fb1baf8ed98e69e47(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    %v9 = arith.subi %v8, %arg2 : i32
    return %v9 : i32
  }
  func.func @before_f5218cd924eb513cef14ef67(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.muli %v7, %arg2 : i32
    %v9 = arith.ori %v8, %arg2 : i32
    return %v9 : i32
  }
  func.func @after_f5218cd924eb513cef14ef67(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.muli %v7, %arg2 : i32
    %v9 = arith.ori %v8, %arg2 : i32
    return %v9 : i32
  }
  func.func @before_9fe700ae9526e0bf3e9571ef(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.subi %arg2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_9fe700ae9526e0bf3e9571ef(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.subi %arg2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_6457e1e7a64bac36e4c57cbe(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 4095 : i32
    %v9 = arith.xori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_6457e1e7a64bac36e4c57cbe(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 4095 : i32
    %v9 = arith.xori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_7bd4db33d75f9537ca74dca3(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_7bd4db33d75f9537ca74dca3(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_ba2980f65ba933f2274d8979(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 256 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.addi %arg2, %v8 : i32
    %v10 = arith.andi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_ba2980f65ba933f2274d8979(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 256 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.addi %arg2, %v8 : i32
    %v10 = arith.andi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_9b26a02b62a088cddeefadf9(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.subi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_9b26a02b62a088cddeefadf9(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.subi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @before_4c7c09d17321e525b89c2bf3(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %arg2, %v8 : i32
    %v10 = arith.andi %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_4c7c09d17321e525b89c2bf3(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.addi %arg2, %v8 : i32
    %v10 = arith.andi %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_72e37e2c79712678290bc02e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_72e37e2c79712678290bc02e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_8f9e722d1687a1a58828dcee(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 127 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.addi %arg1, %v8 : i32
    %v10 = arith.andi %arg2, %v9 : i32
    %v11 = arith.addi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_8f9e722d1687a1a58828dcee(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 127 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.addi %arg1, %v8 : i32
    %v10 = arith.andi %arg2, %v9 : i32
    %v11 = arith.addi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @before_f6946c1b947172ffd91c02f7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    %v9 = arith.muli %arg2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_f6946c1b947172ffd91c02f7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    %v9 = arith.muli %arg2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_8ef4d6ee7620050eaed4a53e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 7 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.andi %v9, %arg1 : i32
    %v11 = arith.subi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_8ef4d6ee7620050eaed4a53e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 7 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    %v10 = arith.andi %v9, %arg1 : i32
    %v11 = arith.subi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @before_66fdfc90cc2f513d17956f4a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 1 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.andi %arg1, %arg2 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.xori %v4, %v9 : i32
    %v11 = arith.subi %v10, %arg0 : i32
    %v12 = arith.xori %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @after_66fdfc90cc2f513d17956f4a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 1 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.andi %arg1, %arg2 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.xori %arg2, %v6 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    %v9 = arith.ori %v5, %v8 : i32
    %v10 = arith.xori %v4, %v9 : i32
    %v11 = arith.subi %v10, %arg0 : i32
    %v12 = arith.xori %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @before_50cd8efe236a3ce81bc4b0c0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_50cd8efe236a3ce81bc4b0c0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_08a258ff0b77b49e6e39eb26(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 31 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.subi %v3, %v8 : i32
    %v10 = arith.ori %v9, %arg1 : i32
    %v11 = arith.muli %v10, %arg2 : i32
    return %v11 : i32
  }
  func.func @after_08a258ff0b77b49e6e39eb26(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 31 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.subi %v3, %v8 : i32
    %v10 = arith.ori %v9, %arg1 : i32
    %v11 = arith.muli %v10, %arg2 : i32
    return %v11 : i32
  }
  func.func @before_2d1fbe43236103a18909384d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    %v10 = arith.subi %arg2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_2d1fbe43236103a18909384d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    %v10 = arith.subi %arg2, %v9 : i32
    return %v10 : i32
  }
}
