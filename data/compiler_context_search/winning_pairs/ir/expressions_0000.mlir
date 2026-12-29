module {
  func.func @before_ca88ed69f97e54187cf814c8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.shli %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.ori %v6, %v3 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    %v9 = arith.subi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_ca88ed69f97e54187cf814c8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.shli %arg1, %v2 : i32
    %v4 = arith.constant 7 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.ori %v6, %v5 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    %v9 = arith.subi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @before_ddf74a34d1436307dfc88f92(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.ori %arg1, %arg0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %arg2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_ddf74a34d1436307dfc88f92(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.ori %arg1, %arg0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %arg2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_9ba50632f49a58850fabec46(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.andi %arg1, %arg0 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %arg2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_9ba50632f49a58850fabec46(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.andi %arg1, %arg0 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %arg2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_d877940f2344ad2024fd92e6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_d877940f2344ad2024fd92e6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_10087def4254d43d101ce85d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_10087def4254d43d101ce85d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_d3196f4b6c9c12c1918cceaa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_d3196f4b6c9c12c1918cceaa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_9664559233c8b34a20393d76(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_9664559233c8b34a20393d76(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_9c50f0d7a8310a893a44cca0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 61440 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.addi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_9c50f0d7a8310a893a44cca0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 61440 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.addi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_f43cf5cc601b9eb4278e27c9(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %arg2, %arg2 : i32
    %v5 = arith.muli %arg1, %arg1 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.andi %v6, %arg0 : i32
    %v8 = arith.ori %v7, %v5 : i32
    %v9 = arith.ori %v8, %arg2 : i32
    %v10 = arith.addi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_f43cf5cc601b9eb4278e27c9(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.muli %arg1, %arg1 : i32
    %v5 = arith.muli %arg2, %arg2 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.andi %v6, %arg0 : i32
    %v8 = arith.ori %v7, %v4 : i32
    %v9 = arith.ori %v8, %arg2 : i32
    %v10 = arith.addi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_03cf84039b18a049ce45129f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.muli %arg1, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v4, %v6 : i32
    %v10 = arith.ori %v8, %v9 : i32
    %v11 = arith.muli %v10, %arg2 : i32
    %v12 = arith.andi %v11, %arg0 : i32
    return %v12 : i32
  }
  func.func @after_03cf84039b18a049ce45129f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg2, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v3 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.xori %v7, %v5 : i32
    %v10 = arith.ori %v8, %v9 : i32
    %v11 = arith.muli %v10, %arg2 : i32
    %v12 = arith.andi %v11, %arg0 : i32
    return %v12 : i32
  }
  func.func @before_117a926d7248ec194d529e0b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.muli %arg1, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v4, %v6 : i32
    %v10 = arith.ori %v8, %v9 : i32
    %v11 = arith.andi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg0 : i32
    %v13 = arith.ori %arg0, %v12 : i32
    return %v13 : i32
  }
  func.func @after_117a926d7248ec194d529e0b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg2, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v3 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.xori %v7, %v5 : i32
    %v10 = arith.ori %v8, %v9 : i32
    %v11 = arith.andi %v10, %arg2 : i32
    %v12 = arith.addi %v11, %arg0 : i32
    %v13 = arith.ori %arg0, %v12 : i32
    return %v13 : i32
  }
  func.func @before_7218359ddb8ebc0eb5d84584(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 128 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.andi %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @after_7218359ddb8ebc0eb5d84584(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 128 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 7 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.andi %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @before_0c6f3f661b4dd20258f5398d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294902015 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 65280 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.xori %arg2, %v7 : i32
    %v9 = arith.subi %v8, %arg1 : i32
    %v10 = arith.subi %v9, %arg1 : i32
    return %v10 : i32
  }
  func.func @after_0c6f3f661b4dd20258f5398d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65280 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.constant 4294902015 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.xori %arg2, %v7 : i32
    %v9 = arith.subi %v8, %arg1 : i32
    %v10 = arith.subi %v9, %arg1 : i32
    return %v10 : i32
  }
  func.func @before_b516812b4a92ac7deea38090(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_b516812b4a92ac7deea38090(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_aadb8e0f86fc7f9ff437b076(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.shli %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.ori %v6, %v3 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_aadb8e0f86fc7f9ff437b076(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.shli %arg1, %v2 : i32
    %v4 = arith.constant 7 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.ori %v6, %v5 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_a0b9cf0fc9cf9b9c4ff68a27(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg1, %arg0 : i32
    %v4 = arith.ori %arg1, %arg0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.constant 65535 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.andi %v10, %arg2 : i32
    return %v11 : i32
  }
  func.func @after_a0b9cf0fc9cf9b9c4ff68a27(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.ori %arg1, %arg0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.constant 65535 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.andi %v10, %arg2 : i32
    return %v11 : i32
  }
  func.func @before_a61b913c3f1ffcaf0ee1526c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 61440 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.subi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_a61b913c3f1ffcaf0ee1526c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 61440 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.subi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_8e372ec5896d11f1d5a97cdd(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.constant 7 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.shli %arg1, %v6 : i32
    %v8 = arith.muli %v5, %v7 : i32
    %v9 = arith.ori %v8, %v5 : i32
    %v10 = arith.subi %v9, %arg1 : i32
    %v11 = arith.ori %v3, %v10 : i32
    %v12 = arith.subi %v11, %arg2 : i32
    return %v12 : i32
  }
  func.func @after_8e372ec5896d11f1d5a97cdd(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.shli %arg1, %v4 : i32
    %v6 = arith.constant 7 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.muli %v5, %v7 : i32
    %v9 = arith.ori %v8, %v7 : i32
    %v10 = arith.subi %v9, %arg1 : i32
    %v11 = arith.ori %v3, %v10 : i32
    %v12 = arith.subi %v11, %arg2 : i32
    return %v12 : i32
  }
  func.func @before_47ea914e9757c7304fa6c1f5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 42 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.muli %arg1, %v4 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.muli %arg2, %v4 : i32
    %v9 = arith.xori %v6, %v8 : i32
    %v10 = arith.xori %v9, %v5 : i32
    %v11 = arith.ori %v7, %v10 : i32
    %v12 = arith.subi %v11, %arg2 : i32
    %v13 = arith.xori %v3, %v12 : i32
    %v14 = arith.subi %arg0, %v13 : i32
    return %v14 : i32
  }
  func.func @after_47ea914e9757c7304fa6c1f5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 42 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.muli %arg0, %v4 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.muli %arg2, %v4 : i32
    %v9 = arith.xori %v5, %v8 : i32
    %v10 = arith.xori %v9, %v6 : i32
    %v11 = arith.ori %v7, %v10 : i32
    %v12 = arith.subi %v11, %arg2 : i32
    %v13 = arith.xori %v3, %v12 : i32
    %v14 = arith.subi %arg0, %v13 : i32
    return %v14 : i32
  }
  func.func @before_7dc72c778eda131795f3a39c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.ori %arg1, %arg0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %arg2, %v7 : i32
    %v9 = arith.addi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_7dc72c778eda131795f3a39c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg1, %arg0 : i32
    %v4 = arith.ori %arg1, %arg0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %arg2, %v7 : i32
    %v9 = arith.addi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_54d682bc52bc9a42224ebc06(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg2, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v3 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.xori %v5, %v7 : i32
    %v10 = arith.ori %v8, %v9 : i32
    %v11 = arith.andi %arg2, %v10 : i32
    %v12 = arith.subi %v11, %arg1 : i32
    return %v12 : i32
  }
  func.func @after_54d682bc52bc9a42224ebc06(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %arg0, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg2, %v3 : i32
    %v8 = arith.xori %v7, %v4 : i32
    %v9 = arith.xori %v8, %v5 : i32
    %v10 = arith.ori %v6, %v9 : i32
    %v11 = arith.andi %arg2, %v10 : i32
    %v12 = arith.subi %v11, %arg1 : i32
    return %v12 : i32
  }
  func.func @before_be1d6b2baf82f212455589b9(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.muli %arg1, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v4, %v6 : i32
    %v10 = arith.ori %v8, %v9 : i32
    %v11 = arith.muli %arg2, %v10 : i32
    %v12 = arith.ori %arg0, %v11 : i32
    return %v12 : i32
  }
  func.func @after_be1d6b2baf82f212455589b9(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg2, %v3 : i32
    %v8 = arith.xori %v7, %v5 : i32
    %v9 = arith.xori %v4, %v8 : i32
    %v10 = arith.ori %v6, %v9 : i32
    %v11 = arith.muli %arg2, %v10 : i32
    %v12 = arith.ori %arg0, %v11 : i32
    return %v12 : i32
  }
  func.func @before_9f12701febcca5a3981df043(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.muli %arg1, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v4, %v6 : i32
    %v10 = arith.ori %v8, %v9 : i32
    %v11 = arith.xori %v10, %arg2 : i32
    %v12 = arith.subi %v11, %arg0 : i32
    return %v12 : i32
  }
  func.func @after_9f12701febcca5a3981df043(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg2, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v3 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.xori %v7, %v5 : i32
    %v10 = arith.ori %v8, %v9 : i32
    %v11 = arith.xori %v10, %arg2 : i32
    %v12 = arith.subi %v11, %arg0 : i32
    return %v12 : i32
  }
  func.func @before_dd4d7a0037e5a17d2f85e910(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65280 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.constant 4294902016 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.subi %arg2, %v7 : i32
    %v9 = arith.ori %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_dd4d7a0037e5a17d2f85e910(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294902016 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 65280 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.subi %arg2, %v7 : i32
    %v9 = arith.ori %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_9fb0bfb1c6b81cade52c6965(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 7 : i32
    %v4 = arith.constant 42 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.muli %arg2, %v4 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.muli %arg0, %v4 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.xori %v5, %v8 : i32
    %v11 = arith.ori %v9, %v10 : i32
    %v12 = arith.xori %v11, %arg2 : i32
    %v13 = arith.andi %v12, %arg1 : i32
    %v14 = arith.xori %v3, %v13 : i32
    return %v14 : i32
  }
  func.func @after_9fb0bfb1c6b81cade52c6965(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 7 : i32
    %v4 = arith.constant 42 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.muli %arg1, %v4 : i32
    %v7 = arith.muli %arg2, %v4 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.xori %v5, %v8 : i32
    %v10 = arith.xori %v6, %v5 : i32
    %v11 = arith.ori %v9, %v10 : i32
    %v12 = arith.xori %v11, %arg2 : i32
    %v13 = arith.andi %v12, %arg1 : i32
    %v14 = arith.xori %v3, %v13 : i32
    return %v14 : i32
  }
  func.func @before_a38bea18f7eed596d473c2d2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.xori %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_a38bea18f7eed596d473c2d2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.xori %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_4f7901adff3c976ebe086134(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg1, %arg0 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %arg2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_4f7901adff3c976ebe086134(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %arg2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_422bdf8f271e6131085f03fe(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.ori %arg1, %arg0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %arg2, %v7 : i32
    %v9 = arith.andi %v8, %arg2 : i32
    return %v9 : i32
  }
  func.func @after_422bdf8f271e6131085f03fe(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg1, %arg0 : i32
    %v4 = arith.ori %arg1, %arg0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %arg2, %v7 : i32
    %v9 = arith.andi %v8, %arg2 : i32
    return %v9 : i32
  }
  func.func @before_c3e28c01be83da8ea632af21(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 5 : i32
    %v4 = arith.andi %arg0, %arg2 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    %v8 = arith.addi %v4, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.xori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_c3e28c01be83da8ea632af21(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 5 : i32
    %v4 = arith.andi %arg2, %arg0 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    %v8 = arith.addi %v4, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.xori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_faedd56f640ff4a91dae93e8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294902015 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 65280 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.andi %v7, %arg1 : i32
    %v9 = arith.muli %arg2, %v8 : i32
    %v10 = arith.andi %v9, %arg1 : i32
    return %v10 : i32
  }
  func.func @after_faedd56f640ff4a91dae93e8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65280 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.constant 4294902015 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.andi %v7, %arg1 : i32
    %v9 = arith.muli %arg2, %v8 : i32
    %v10 = arith.andi %v9, %arg1 : i32
    return %v10 : i32
  }
  func.func @before_9b4bfed9e849f7cfd7aed8a8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.andi %arg0, %arg1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    %v7 = arith.subi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_9b4bfed9e849f7cfd7aed8a8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.andi %arg0, %arg1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    %v7 = arith.subi %v2, %v6 : i32
    return %v7 : i32
  }
}
