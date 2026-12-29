module {
  func.func @before_a32fb7fefb9abe4ace5de16f(%arg0: i32) -> i32 {
    %v1 = arith.constant 63 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    %v4 = arith.xori %v3, %v1 : i32
    return %v4 : i32
  }
  func.func @after_a32fb7fefb9abe4ace5de16f(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_34490a4eec287daa497baee9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_34490a4eec287daa497baee9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    return %v2 : i32
  }
}
