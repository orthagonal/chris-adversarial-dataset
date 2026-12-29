module {
  func.func @before_3c371c7725e4ba8478c84b7e(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_3c371c7725e4ba8478c84b7e(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @before_c547b56716aa5e4388c7071e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.muli %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_c547b56716aa5e4388c7071e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_ab787fd1c3ac06aa336d5a0e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.muli %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_ab787fd1c3ac06aa336d5a0e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.muli %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_783cb8a20d559c82100c81fe(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_783cb8a20d559c82100c81fe(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_c459086f3680f5610ee88194(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_c459086f3680f5610ee88194(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_f954dd3915261fe2c29483b1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_f954dd3915261fe2c29483b1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v3, %arg2 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_53cc48d77cee738f83add698(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_53cc48d77cee738f83add698(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg2, %arg1 : i32
    %v7 = arith.ori %v5, %v6 : i32
    return %v7 : i32
  }
}
