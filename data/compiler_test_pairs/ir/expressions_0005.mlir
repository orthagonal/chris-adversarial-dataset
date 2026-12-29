module {
  func.func @before_01b4c994c2b97b63b81ae36e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg2, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v3 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.xori %v5, %v7 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_01b4c994c2b97b63b81ae36e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v3 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.xori %v4, %v7 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_b34243ec4767c74be95461c7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg2, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v3 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.xori %v5, %v7 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_b34243ec4767c74be95461c7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %v3, %arg2 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v3 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.xori %v5, %v7 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_2e14c7eaad32408a8689778e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg2, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v3 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.xori %v5, %v7 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_2e14c7eaad32408a8689778e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg2, %v3 : i32
    %v5 = arith.muli %v3, %arg1 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v3 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.muli %arg1, %v3 : i32
    %v10 = arith.xori %v9, %v7 : i32
    %v11 = arith.ori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_d0f4f51512e7b6f936db1091(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg2, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v3 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.xori %v5, %v7 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_d0f4f51512e7b6f936db1091(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg2, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %v3, %arg0 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.muli %arg0, %v3 : i32
    %v10 = arith.xori %v5, %v9 : i32
    %v11 = arith.ori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_fdd56a39600c97aafb8c8580(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg2, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v3 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.xori %v5, %v7 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_fdd56a39600c97aafb8c8580(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg2, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v3 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.xori %v7, %v5 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_dd3d04790f64210b86cb6995(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg2, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v3 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.xori %v5, %v7 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_dd3d04790f64210b86cb6995(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg2, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v3 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.muli %v3, %arg1 : i32
    %v10 = arith.xori %v9, %v7 : i32
    %v11 = arith.ori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_66cbe5cfd8cf97eb3dfc7e81(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg2, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v3 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.xori %v5, %v7 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_66cbe5cfd8cf97eb3dfc7e81(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg2, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v3 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.muli %v3, %arg0 : i32
    %v10 = arith.xori %v5, %v9 : i32
    %v11 = arith.ori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_3328f32d9e3a64efea161c9f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.muli %arg2, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v4, %v5 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_3328f32d9e3a64efea161c9f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg2, %v3 : i32
    %v8 = arith.xori %v5, %v7 : i32
    %v9 = arith.xori %v4, %v8 : i32
    %v10 = arith.ori %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_d85cd09afa77e2ac682d4ca8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.muli %arg2, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v4, %v5 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_d85cd09afa77e2ac682d4ca8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v3 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.xori %v7, %v4 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_bf2fa3a854d1e54d757d3474(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.muli %arg2, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v4, %v5 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_bf2fa3a854d1e54d757d3474(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.muli %arg2, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.muli %arg0, %v3 : i32
    %v10 = arith.xori %v9, %v5 : i32
    %v11 = arith.ori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_414beca07b2baf9d2ffd0671(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.muli %arg2, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v4, %v5 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_414beca07b2baf9d2ffd0671(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.muli %arg1, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v4, %v6 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_5a2e86d5b3d471c09bdf4d54(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.muli %arg2, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v4, %v5 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_5a2e86d5b3d471c09bdf4d54(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %v3, %arg1 : i32
    %v6 = arith.muli %arg2, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.muli %arg1, %v3 : i32
    %v10 = arith.xori %v4, %v9 : i32
    %v11 = arith.ori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_043bbdecbef37de8e3e4ffe8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.muli %arg2, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v4, %v5 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_043bbdecbef37de8e3e4ffe8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.muli %v3, %arg2 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v4, %v5 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_1ca0bbfcb888c16481ed1b60(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.muli %arg2, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v4, %v5 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_1ca0bbfcb888c16481ed1b60(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.muli %arg2, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v5, %v4 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_7059106421ae6bff1c8abd5d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.muli %arg2, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v4, %v5 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_7059106421ae6bff1c8abd5d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.muli %arg2, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.muli %v3, %arg0 : i32
    %v10 = arith.xori %v9, %v5 : i32
    %v11 = arith.ori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_dfa77d696b9ebea766037f78(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.muli %arg2, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v4, %v5 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_dfa77d696b9ebea766037f78(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.muli %arg2, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.muli %v3, %arg1 : i32
    %v10 = arith.xori %v4, %v9 : i32
    %v11 = arith.ori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_820a060eec2309e4ba7dc464(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.muli %arg2, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v5, %v4 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_820a060eec2309e4ba7dc464(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %arg0, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg2, %v3 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v5, %v8 : i32
    %v10 = arith.ori %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_1bc311eb5698c9b9b34e58ca(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.muli %arg2, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v5, %v4 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_1bc311eb5698c9b9b34e58ca(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v3 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.xori %v4, %v7 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_f9eef4f787162f720cd24787(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.muli %arg2, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v5, %v4 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_f9eef4f787162f720cd24787(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.muli %arg2, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.muli %arg0, %v3 : i32
    %v10 = arith.xori %v5, %v9 : i32
    %v11 = arith.ori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_90359d854777aab8d473e1fc(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.muli %arg2, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v5, %v4 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_90359d854777aab8d473e1fc(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.muli %arg1, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v6, %v4 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_60c56521d73ad0175f76099b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.muli %arg2, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v5, %v4 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_60c56521d73ad0175f76099b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %v3, %arg1 : i32
    %v6 = arith.muli %arg2, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.muli %arg1, %v3 : i32
    %v10 = arith.xori %v9, %v4 : i32
    %v11 = arith.ori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_fcd4558953b49d2cb7f03d3e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.muli %arg2, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v5, %v4 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_fcd4558953b49d2cb7f03d3e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.muli %v3, %arg2 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v5, %v4 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_ce96e64249c78a4c97a9381c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.muli %arg2, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v5, %v4 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_ce96e64249c78a4c97a9381c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.muli %arg2, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v4, %v5 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_f93efc6ec1999dad512ce2ad(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.muli %arg2, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v5, %v4 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_f93efc6ec1999dad512ce2ad(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.muli %arg2, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.muli %v3, %arg1 : i32
    %v10 = arith.xori %v9, %v4 : i32
    %v11 = arith.ori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_a982c38974f817a765783de6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.muli %arg2, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v5, %v4 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_a982c38974f817a765783de6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.muli %arg2, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.muli %v3, %arg0 : i32
    %v10 = arith.xori %v5, %v9 : i32
    %v11 = arith.ori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_9ef22b379bf609477ed46f1e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.muli %arg1, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v4, %v6 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_9ef22b379bf609477ed46f1e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg2, %v3 : i32
    %v8 = arith.xori %v7, %v5 : i32
    %v9 = arith.xori %v4, %v8 : i32
    %v10 = arith.ori %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_6d3eda033e3041f216f48a35(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.muli %arg1, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v4, %v6 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_6d3eda033e3041f216f48a35(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg2, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v3 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.xori %v7, %v5 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_07ab95fb852eb6452bb37920(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.muli %arg1, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v4, %v6 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_07ab95fb852eb6452bb37920(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.muli %arg1, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.muli %arg0, %v3 : i32
    %v10 = arith.xori %v9, %v6 : i32
    %v11 = arith.ori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_7eaf097774bf47b33f755379(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.muli %arg1, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v4, %v6 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_7eaf097774bf47b33f755379(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.muli %arg2, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v4, %v5 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_c7496e534a3d7bb81449ecc5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.muli %arg1, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v4, %v6 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_c7496e534a3d7bb81449ecc5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %v3, %arg2 : i32
    %v6 = arith.muli %arg1, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v4, %v6 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_bb997cf120f001cda3a5ca46(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.muli %arg1, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v4, %v6 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_bb997cf120f001cda3a5ca46(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.muli %v3, %arg1 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.muli %arg1, %v3 : i32
    %v10 = arith.xori %v4, %v9 : i32
    %v11 = arith.ori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_9495db2ed19c6b5bfe0150f6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.muli %arg1, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v4, %v6 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_9495db2ed19c6b5bfe0150f6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.muli %arg1, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v6, %v4 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_9ee9c7d356f3da6e67ee2219(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.muli %arg1, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v4, %v6 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_9ee9c7d356f3da6e67ee2219(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.muli %arg1, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.muli %v3, %arg0 : i32
    %v10 = arith.xori %v9, %v6 : i32
    %v11 = arith.ori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_52cb14336f0ad8bb03a0f8f8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.muli %arg1, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v4, %v6 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_52cb14336f0ad8bb03a0f8f8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.muli %arg1, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.muli %v3, %arg1 : i32
    %v10 = arith.xori %v4, %v9 : i32
    %v11 = arith.ori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_d81eb0a48518a4a3ff7bb0f7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.muli %arg1, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v6, %v4 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_d81eb0a48518a4a3ff7bb0f7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %arg0, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg2, %v3 : i32
    %v8 = arith.xori %v7, %v4 : i32
    %v9 = arith.xori %v5, %v8 : i32
    %v10 = arith.ori %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_081b2cc32c39ffc25ec5970a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.muli %arg1, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v6, %v4 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_081b2cc32c39ffc25ec5970a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg2, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v3 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.xori %v5, %v7 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_b7a01ccaa240a3c5aba49e0b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.muli %arg1, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v6, %v4 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_b7a01ccaa240a3c5aba49e0b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.muli %arg1, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.muli %arg0, %v3 : i32
    %v10 = arith.xori %v6, %v9 : i32
    %v11 = arith.ori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_bcfb1103bf82bf01417c6144(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.muli %arg1, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v6, %v4 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_bcfb1103bf82bf01417c6144(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.muli %arg2, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v5, %v4 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_8dfbc8cd5d3211ea38dde5c4(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.muli %arg1, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v6, %v4 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_8dfbc8cd5d3211ea38dde5c4(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %v3, %arg2 : i32
    %v6 = arith.muli %arg1, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v6, %v4 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_8132eb3ebcf9bd012eec87d3(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.muli %arg1, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v6, %v4 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_8132eb3ebcf9bd012eec87d3(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.muli %v3, %arg1 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.muli %arg1, %v3 : i32
    %v10 = arith.xori %v9, %v4 : i32
    %v11 = arith.ori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_4d83b38a42c77af88a6748fe(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.muli %arg1, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v6, %v4 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_4d83b38a42c77af88a6748fe(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.muli %arg1, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v4, %v6 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_4de38a9ac0a2ed95c5d71b6b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.muli %arg1, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v6, %v4 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_4de38a9ac0a2ed95c5d71b6b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.muli %arg1, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.muli %v3, %arg1 : i32
    %v10 = arith.xori %v9, %v4 : i32
    %v11 = arith.ori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_31a5f591192c1ff8df397d18(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.muli %arg1, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v6, %v4 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_31a5f591192c1ff8df397d18(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg2, %v3 : i32
    %v6 = arith.muli %arg1, %v3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.muli %v3, %arg0 : i32
    %v10 = arith.xori %v6, %v9 : i32
    %v11 = arith.ori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_1b44bc81e0a63dfea8a9c1d2(%arg0: i32) -> i32 {
    %v1 = arith.constant 42 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @after_1b44bc81e0a63dfea8a9c1d2(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967254 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_5fc2bac472c72a30dea4b3f4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_5fc2bac472c72a30dea4b3f4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @before_f94e4663e97f6c0a5b081d4a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_f94e4663e97f6c0a5b081d4a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @before_49fd7633f8eabc07b3cecc65(%arg0: i32) -> i32 {
    %v1 = arith.constant 9 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @after_49fd7633f8eabc07b3cecc65(%arg0: i32) -> i32 {
    %v1 = arith.constant 9 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @before_e5c6e4aa370422e3fb8982b8(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_e5c6e4aa370422e3fb8982b8(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @before_b702e93d81fa5583b5a4e510(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967288 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_b702e93d81fa5583b5a4e510(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967288 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_813eb458a71e6a4ca2e31ea5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967288 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_813eb458a71e6a4ca2e31ea5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967288 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_c183f7ab0abb551fe3c8321d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 0 : i32
    %v4 = arith.subi %v3, %arg2 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_c183f7ab0abb551fe3c8321d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 0 : i32
    %v4 = arith.subi %v3, %arg2 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_133934caebccb50bdf4ab4c7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 0 : i32
    %v4 = arith.subi %v3, %arg2 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_133934caebccb50bdf4ab4c7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 0 : i32
    %v4 = arith.subi %v3, %arg2 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_eceb657878715d0ab6997e52(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_eceb657878715d0ab6997e52(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_91251af71240d2e307b93e31(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_91251af71240d2e307b93e31(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.xori %arg1, %arg0 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_6971acd9762abfb429d685ef(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.xori %arg1, %arg0 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_6971acd9762abfb429d685ef(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.xori %arg1, %arg0 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_e9e8c38681d2f42c495c0c1e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.xori %arg1, %arg0 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_e9e8c38681d2f42c495c0c1e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_718bc5f663cebf53fdffa02a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @after_718bc5f663cebf53fdffa02a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @before_5af3468f16cd9f1d8cc5326f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @after_5af3468f16cd9f1d8cc5326f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @before_953d60780d9bf8307929e3d4(%arg0: i32) -> i32 {
    %v1 = arith.constant 129 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 64 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_953d60780d9bf8307929e3d4(%arg0: i32) -> i32 {
    %v1 = arith.constant 64 : i32
    %v2 = arith.constant 129 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.andi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_87378997611c1683e77fce9e(%arg0: i32) -> i32 {
    %v1 = arith.constant 129 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 127 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_87378997611c1683e77fce9e(%arg0: i32) -> i32 {
    %v1 = arith.constant 127 : i32
    %v2 = arith.constant 129 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.andi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_62b94875b77e75a65e083567(%arg0: i32) -> i32 {
    %v1 = arith.constant 254 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 64 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_62b94875b77e75a65e083567(%arg0: i32) -> i32 {
    %v1 = arith.constant 64 : i32
    %v2 = arith.constant 254 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.andi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_ae12793e812a626a539aac4f(%arg0: i32) -> i32 {
    %v1 = arith.constant 254 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 127 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_ae12793e812a626a539aac4f(%arg0: i32) -> i32 {
    %v1 = arith.constant 127 : i32
    %v2 = arith.constant 254 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.andi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_96555fc71861164c46e3bfbd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_96555fc71861164c46e3bfbd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @before_fceb7f210ecfff13a2e75088(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_fceb7f210ecfff13a2e75088(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @before_104cbb13dcb5f652b1a848af(%arg0: i32) -> i32 {
    %v1 = arith.constant 123 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_104cbb13dcb5f652b1a848af(%arg0: i32) -> i32 {
    %v1 = arith.constant 123 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 4294967173 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_1b8b5df4da44d3fddfdd63d3(%arg0: i32) -> i32 {
    %v1 = arith.constant 123 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_1b8b5df4da44d3fddfdd63d3(%arg0: i32) -> i32 {
    %v1 = arith.constant 123 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @before_8af0fcfd000e13ed4eb57eb8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_8af0fcfd000e13ed4eb57eb8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.muli %v3, %v2 : i32
    return %v4 : i32
  }
  func.func @before_7b9d40edca45082d85f9e612(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_7b9d40edca45082d85f9e612(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.muli %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_755e34af53a162e8d5fe7da5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_755e34af53a162e8d5fe7da5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.muli %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_25b3fd68c8a3ca2bb670ad8b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @after_25b3fd68c8a3ca2bb670ad8b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_c11b7373ad7d9f3e3a7c7594(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1024 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_c11b7373ad7d9f3e3a7c7594(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1024 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_50ec39dc27c8dccc04f127f8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1024 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_50ec39dc27c8dccc04f127f8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1024 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_045f78dc19cf8bec8cd82384(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294966271 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294967294 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_045f78dc19cf8bec8cd82384(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294966271 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 4294967294 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_68583904d50186c6c6c0662d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294966271 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294967294 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_68583904d50186c6c6c0662d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294966271 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294967294 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.subi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_930b6a323637df0690661966(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_930b6a323637df0690661966(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_016710a7b78345fcb37ff819(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_016710a7b78345fcb37ff819(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_329c0e0cba2172c1c1ad1912(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_329c0e0cba2172c1c1ad1912(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_456bd01c3fb8e8cd5330d323(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_456bd01c3fb8e8cd5330d323(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_7c0f64b8ab974b0fe6fa1679(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_7c0f64b8ab974b0fe6fa1679(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_1eafb74e31e75d0cdf1394bd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_1eafb74e31e75d0cdf1394bd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_dccb6341839fd2fa7f3aa3e1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_dccb6341839fd2fa7f3aa3e1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_3904072b3ed282a5ed9b4353(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_3904072b3ed282a5ed9b4353(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_22d54f0e7eb1bd8e282fe11f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_22d54f0e7eb1bd8e282fe11f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_6b48a88330e282a345135ed3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_6b48a88330e282a345135ed3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_e5aa693cb9e5650e10a19618(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_e5aa693cb9e5650e10a19618(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_a8032247000a1ac805dd680d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_a8032247000a1ac805dd680d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_fae7953227648b0292d74795(%arg0: i32) -> i32 {
    %v1 = arith.constant 63 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.andi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_fae7953227648b0292d74795(%arg0: i32) -> i32 {
    %v1 = arith.constant 63 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.andi %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_886c7944c8420b3f5612cb14(%arg0: i32) -> i32 {
    %v1 = arith.constant 63 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_886c7944c8420b3f5612cb14(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 63 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.andi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_5a52317afdfa779e028070ed(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_5a52317afdfa779e028070ed(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.subi %arg1, %arg0 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_8d9b4e9e40f27e44cbafe18e(%arg0: i32) -> i32 {
    %v1 = arith.constant 63 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 127 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_8d9b4e9e40f27e44cbafe18e(%arg0: i32) -> i32 {
    %v1 = arith.constant 127 : i32
    %v2 = arith.constant 63 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.andi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_3b8186d9949c98309af23ab9(%arg0: i32) -> i32 {
    %v1 = arith.constant 100 : i32
    %v2 = arith.constant 10 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_3b8186d9949c98309af23ab9(%arg0: i32) -> i32 {
    %v1 = arith.constant 100 : i32
    %v2 = arith.constant 10 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_ae34cbf9e7d2ef7f64ea5a6b(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_ae34cbf9e7d2ef7f64ea5a6b(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.addi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_6a440a506afe1ebdca42855b(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_6a440a506afe1ebdca42855b(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_f3bc5b399b166489fdab6d8c(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.addi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_f3bc5b399b166489fdab6d8c(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_7465f67400df209ec08a670c(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.addi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_7465f67400df209ec08a670c(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.addi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_2530e98a4b4c3227f7153b41(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 15 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_2530e98a4b4c3227f7153b41(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 15 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_294d2c3a363e96d54e693fc2(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 15 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_294d2c3a363e96d54e693fc2(%arg0: i32) -> i32 {
    %v1 = arith.constant 15 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_41ede876f8aaeb995e03b1dd(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 15 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_41ede876f8aaeb995e03b1dd(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 15 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_5a21a283c6077bc906d37966(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 15 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_5a21a283c6077bc906d37966(%arg0: i32) -> i32 {
    %v1 = arith.constant 15 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_0cd3484a9030bae4d7405ba4(%arg0: i32) -> i32 {
    %v1 = arith.constant 15 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_0cd3484a9030bae4d7405ba4(%arg0: i32) -> i32 {
    %v1 = arith.constant 15 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    return %v5 : i32
  }
}
