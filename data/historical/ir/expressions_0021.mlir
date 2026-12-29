module {
  func.func @before_e685d85204f610a5ab878db3(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_e685d85204f610a5ab878db3(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_3f0b6571e2ccf48e93ae0c5a(%arg0: i32) -> i32 {
    %v1 = arith.muli %arg0, %arg0 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.constant 3 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.constant 1449488228 : i32
    %v10 = arith.addi %v9, %arg0 : i32
    %v11 = arith.subi %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @after_3f0b6571e2ccf48e93ae0c5a(%arg0: i32) -> i32 {
    %v1 = arith.muli %arg0, %arg0 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.constant 1449488228 : i32
    %v9 = arith.addi %v8, %arg0 : i32
    %v10 = arith.subi %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @before_dc751d25025a8fc9649b0c24() -> i32 {
    %v0 = arith.constant 269210705 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.constant 3642844151 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 2097593572 : i32
    %v7 = arith.xori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_dc751d25025a8fc9649b0c24() -> i32 {
    %v0 = arith.constant 269210705 : i32
    %v1 = arith.constant 3642844151 : i32
    %v2 = arith.ori %v0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 2097593572 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_e14b8df213644b9a44e4d7f3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 2043700004 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.andi %v2, %v2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_e14b8df213644b9a44e4d7f3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 2043700004 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.ori %v5, %v2 : i32
    %v7 = arith.andi %v6, %v2 : i32
    %v8 = arith.muli %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_040f91ba2ae909faf53e54b6(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 1726566902 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.constant 3211486161 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.andi %v7, %v1 : i32
    %v9 = arith.ori %v3, %v8 : i32
    %v10 = arith.subi %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_040f91ba2ae909faf53e54b6(%arg1: i32) -> i32 {
    %v1 = arith.constant 1726566902 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 3211486161 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.ori %v1, %v5 : i32
    %v7 = arith.constant 0 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_37f8eef6841bc3f588bebc4d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.andi %arg1, %arg0 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.ori %v5, %v8 : i32
    return %v9 : i32
  }
  func.func @after_37f8eef6841bc3f588bebc4d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.andi %arg1, %arg0 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.constant 12 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_ed15943b933b35b8b03c2b00(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.xori %arg0, %arg0 : i32
    %v5 = arith.constant 1802446602 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.constant 2058109057 : i32
    %v10 = arith.andi %v7, %v9 : i32
    %v11 = arith.ori %v8, %v10 : i32
    %v12 = arith.ori %v3, %v11 : i32
    %v13 = arith.constant 3477676740 : i32
    %v14 = arith.subi %arg1, %v13 : i32
    %v15 = arith.xori %v12, %v14 : i32
    return %v15 : i32
  }
  func.func @after_ed15943b933b35b8b03c2b00(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.xori %arg0, %arg0 : i32
    %v5 = arith.constant 1802446602 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 2058109057 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.constant 1 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.ori %v3, %v10 : i32
    %v12 = arith.constant 3477676740 : i32
    %v13 = arith.subi %arg1, %v12 : i32
    %v14 = arith.xori %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @before_2ade33dac9bd0cacd37fb326(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.andi %v5, %v2 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    %v9 = arith.xori %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_2ade33dac9bd0cacd37fb326(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.xori %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_da0aae55574e2d213075a365(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.andi %v4, %v6 : i32
    %v8 = arith.ori %v5, %v7 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    %v10 = arith.muli %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_da0aae55574e2d213075a365(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_36425820b0b6855f1815561b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.andi %v2, %arg0 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.xori %arg0, %arg1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_36425820b0b6855f1815561b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.xori %arg0, %arg1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_8788b809036da00df8e54fbd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1800432560 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 4095 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_8788b809036da00df8e54fbd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1800432560 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 4095 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_ff8269957d5b54cd13d60d49(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 1096422701 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.andi %v7, %v5 : i32
    %v9 = arith.ori %v6, %v8 : i32
    %v10 = arith.ori %v4, %v9 : i32
    %v11 = arith.constant 31 : i32
    %v12 = arith.subi %v11, %arg0 : i32
    %v13 = arith.ori %v10, %v12 : i32
    return %v13 : i32
  }
  func.func @after_ff8269957d5b54cd13d60d49(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 1096422701 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.ori %arg1, %v5 : i32
    %v7 = arith.constant 0 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.ori %v4, %v8 : i32
    %v10 = arith.constant 31 : i32
    %v11 = arith.subi %v10, %arg0 : i32
    %v12 = arith.ori %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @before_dc3da7f03249b48c9c69e42b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 759282162 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.addi %arg1, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 31 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.constant 2430867829 : i32
    %v9 = arith.xori %arg0, %v8 : i32
    %v10 = arith.andi %arg1, %arg1 : i32
    %v11 = arith.xori %v9, %v10 : i32
    %v12 = arith.andi %v6, %v11 : i32
    %v13 = arith.ori %v7, %v12 : i32
    %v14 = arith.constant 4167115847 : i32
    %v15 = arith.muli %v13, %v14 : i32
    return %v15 : i32
  }
  func.func @after_dc3da7f03249b48c9c69e42b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 759282162 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.addi %arg1, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 2430867829 : i32
    %v7 = arith.xori %arg0, %v6 : i32
    %v8 = arith.andi %arg1, %arg1 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.ori %v5, %v9 : i32
    %v11 = arith.constant 31 : i32
    %v12 = arith.andi %v10, %v11 : i32
    %v13 = arith.constant 4167115847 : i32
    %v14 = arith.muli %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @before_b6f6b2ad376135856ea99524(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 175387861 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.constant 1769033576 : i32
    %v6 = arith.subi %v5, %arg0 : i32
    %v7 = arith.andi %v4, %v6 : i32
    %v8 = arith.muli %arg0, %arg0 : i32
    %v9 = arith.andi %arg0, %arg1 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.andi %v4, %v10 : i32
    %v12 = arith.ori %v7, %v11 : i32
    %v13 = arith.addi %arg0, %v12 : i32
    %v14 = arith.muli %v3, %v13 : i32
    return %v14 : i32
  }
  func.func @after_b6f6b2ad376135856ea99524(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 175387861 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 1769033576 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.muli %arg0, %arg0 : i32
    %v7 = arith.andi %arg0, %arg1 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.ori %v5, %v8 : i32
    %v10 = arith.constant 3 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.addi %arg0, %v11 : i32
    %v13 = arith.muli %v3, %v12 : i32
    return %v13 : i32
  }
  func.func @before_ae6950a082b5cafebba46101(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.constant 2263062606 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.andi %v4, %v1 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_ae6950a082b5cafebba46101(%arg1: i32) -> i32 {
    %v1 = arith.constant 2263062606 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.andi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_178f5ec36acafb4b28c0ff0f(%arg1: i32) -> i32 {
    %v1 = arith.constant 1585354690 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 1344786348 : i32
    %v8 = arith.andi %v5, %v7 : i32
    %v9 = arith.ori %v6, %v8 : i32
    %v10 = arith.ori %v2, %v9 : i32
    %v11 = arith.ori %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_178f5ec36acafb4b28c0ff0f(%arg1: i32) -> i32 {
    %v1 = arith.constant 1585354690 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.constant 1344786348 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.ori %v2, %v8 : i32
    %v10 = arith.ori %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_1025cd33e257d1ac4dfd2121(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 2422542281 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.andi %v2, %v6 : i32
    %v8 = arith.ori %v3, %v7 : i32
    %v9 = arith.constant 1021174191 : i32
    %v10 = arith.andi %v9, %arg0 : i32
    %v11 = arith.xori %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @after_1025cd33e257d1ac4dfd2121(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 2422542281 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.ori %v1, %v4 : i32
    %v6 = arith.constant 12 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.constant 1021174191 : i32
    %v9 = arith.andi %v8, %arg0 : i32
    %v10 = arith.xori %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @before_253cc1f3f6c37e68163efab0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3029120413 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.xori %arg1, %arg1 : i32
    %v7 = arith.constant 14 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.andi %v8, %v4 : i32
    %v10 = arith.ori %v5, %v9 : i32
    %v11 = arith.xori %v3, %v10 : i32
    %v12 = arith.ori %v11, %arg1 : i32
    return %v12 : i32
  }
  func.func @after_253cc1f3f6c37e68163efab0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3029120413 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.xori %arg1, %arg1 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.ori %arg0, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.xori %v3, %v9 : i32
    %v11 = arith.ori %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @before_638e6e11e399f61e5497a6cc(%arg0: i32) -> i32 {
    %v1 = arith.xori %arg0, %arg0 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.andi %v3, %arg0 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_638e6e11e399f61e5497a6cc(%arg0: i32) -> i32 {
    %v1 = arith.xori %arg0, %arg0 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_78fc55188957fdc2cf60cc15(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.addi %arg0, %arg0 : i32
    %v9 = arith.andi %v6, %v8 : i32
    %v10 = arith.ori %v7, %v9 : i32
    %v11 = arith.andi %v5, %v10 : i32
    %v12 = arith.ori %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @after_78fc55188957fdc2cf60cc15(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.addi %arg0, %arg0 : i32
    %v7 = arith.ori %arg0, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.andi %v5, %v9 : i32
    %v11 = arith.ori %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @before_de47bc499b37c51425356c82() -> i32 {
    %v0 = arith.constant 5 : i32
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 1445256054 : i32
    %v5 = arith.andi %v4, %v1 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.xori %v0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_de47bc499b37c51425356c82() -> i32 {
    %v0 = arith.constant 5 : i32
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 1445256054 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %v0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_908d1d043c9b2f659c8ee427(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.constant 3904038973 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 632961808 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.addi %v5, %v8 : i32
    return %v9 : i32
  }
  func.func @after_908d1d043c9b2f659c8ee427(%arg1: i32) -> i32 {
    %v1 = arith.constant 3904038973 : i32
    %v2 = arith.ori %arg1, %v1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 632961808 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_85c1784076cebe69798acb9c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.andi %arg1, %v5 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_85c1784076cebe69798acb9c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.constant 0 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_0b654dec34e7642a51388a65() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.constant 5 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.constant 3459667025 : i32
    %v4 = arith.andi %v3, %v0 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_0b654dec34e7642a51388a65() -> i32 {
    %v0 = arith.constant 5 : i32
    %v1 = arith.constant 3459667025 : i32
    %v2 = arith.ori %v0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_80461de3c16e26e1c3610a2f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2458953340 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.xori %arg0, %arg1 : i32
    %v8 = arith.addi %arg1, %arg0 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.andi %v6, %v9 : i32
    %v11 = arith.constant 2038677677 : i32
    %v12 = arith.andi %v11, %v6 : i32
    %v13 = arith.ori %v10, %v12 : i32
    %v14 = arith.xori %v5, %v13 : i32
    %v15 = arith.addi %v4, %v14 : i32
    return %v15 : i32
  }
  func.func @after_80461de3c16e26e1c3610a2f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2458953340 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.xori %arg0, %arg1 : i32
    %v7 = arith.addi %arg1, %arg0 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.constant 2038677677 : i32
    %v10 = arith.ori %v8, %v9 : i32
    %v11 = arith.constant 65535 : i32
    %v12 = arith.andi %v10, %v11 : i32
    %v13 = arith.xori %v5, %v12 : i32
    %v14 = arith.addi %v4, %v13 : i32
    return %v14 : i32
  }
  func.func @before_ce3dd3bcea67003780b79385(%arg0: i32) -> i32 {
    %v1 = arith.constant 3194824776 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 4032461919 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 1215934386 : i32
    %v8 = arith.constant 2856735923 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 2 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.andi %v11, %v5 : i32
    %v13 = arith.ori %v6, %v12 : i32
    return %v13 : i32
  }
  func.func @after_ce3dd3bcea67003780b79385(%arg0: i32) -> i32 {
    %v1 = arith.constant 3194824776 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 4032461919 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 1215934386 : i32
    %v6 = arith.constant 2856735923 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.ori %v4, %v9 : i32
    %v11 = arith.constant 4095 : i32
    %v12 = arith.andi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_b362a4ec0e4ebbe511c706df(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.xori %arg0, %arg0 : i32
    %v4 = arith.constant 2996741980 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.constant 3119973438 : i32
    %v8 = arith.ori %v7, %arg1 : i32
    %v9 = arith.constant 2 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.andi %v2, %v10 : i32
    %v12 = arith.ori %v6, %v11 : i32
    return %v12 : i32
  }
  func.func @after_b362a4ec0e4ebbe511c706df(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg0 : i32
    %v3 = arith.constant 2996741980 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 3119973438 : i32
    %v6 = arith.ori %v5, %arg1 : i32
    %v7 = arith.constant 2 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.ori %v4, %v8 : i32
    %v10 = arith.constant 4095 : i32
    %v11 = arith.andi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_da3d3eeda1475d27e9d84c6b(%arg0: i32) -> i32 {
    %v1 = arith.constant 4137634444 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 1682353430 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.constant 4294967295 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.addi %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_da3d3eeda1475d27e9d84c6b(%arg0: i32) -> i32 {
    %v1 = arith.constant 4137634444 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    %v3 = arith.constant 1682353430 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.addi %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @before_9d9c170454514df399fd6fb4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 649337479 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.andi %v5, %v2 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.ori %arg1, %v7 : i32
    %v9 = arith.muli %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_9d9c170454514df399fd6fb4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 649337479 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %arg1, %v6 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_9eb66ed2cdd18d202cb795e4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %v2, %arg1 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_9eb66ed2cdd18d202cb795e4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_1811cb323ddd0e1e5f484d96(%arg0: i32) -> i32 {
    %v1 = arith.constant 1254329316 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.subi %arg0, %arg0 : i32
    %v5 = arith.andi %v4, %v2 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_1811cb323ddd0e1e5f484d96(%arg0: i32) -> i32 {
    %v1 = arith.constant 1254329316 : i32
    %v2 = arith.subi %arg0, %arg0 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.andi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_aac68c2802498aeb47fd0b93(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.constant 541963793 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %v6, %v3 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    %v10 = arith.xori %v9, %v3 : i32
    return %v10 : i32
  }
  func.func @after_aac68c2802498aeb47fd0b93(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg1 : i32
    %v3 = arith.constant 541963793 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.constant 4095 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    %v9 = arith.xori %v8, %v6 : i32
    return %v9 : i32
  }
  func.func @before_7d8da5a952dbd22991ecc360(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 4245473937 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.constant 2734735909 : i32
    %v6 = arith.andi %v1, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_7d8da5a952dbd22991ecc360(%arg1: i32) -> i32 {
    %v1 = arith.constant 4245473937 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 2734735909 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_558bf08d27c6773405a8362e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.subi %arg0, %arg1 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_558bf08d27c6773405a8362e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_ec02ab0800df1fcb7d2f00f7(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 2541729255 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.andi %arg0, %v1 : i32
    %v5 = arith.ori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_ec02ab0800df1fcb7d2f00f7(%arg0: i32) -> i32 {
    %v1 = arith.constant 2541729255 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_1a91a8f86e60d03d16631223(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 498452907 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 3677246526 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 1218479285 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    %v9 = arith.subi %v8, %arg0 : i32
    %v10 = arith.andi %v9, %v5 : i32
    %v11 = arith.ori %v6, %v10 : i32
    %v12 = arith.constant 3760279328 : i32
    %v13 = arith.constant 1977308173 : i32
    %v14 = arith.addi %v12, %v13 : i32
    %v15 = arith.xori %v11, %v14 : i32
    %v16 = arith.muli %v3, %v15 : i32
    return %v16 : i32
  }
  func.func @after_1a91a8f86e60d03d16631223(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 498452907 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 3677246526 : i32
    %v5 = arith.constant 1218479285 : i32
    %v6 = arith.subi %v5, %arg0 : i32
    %v7 = arith.subi %v6, %arg0 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.constant 4294967041 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.constant 3760279328 : i32
    %v12 = arith.constant 1977308173 : i32
    %v13 = arith.addi %v11, %v12 : i32
    %v14 = arith.xori %v10, %v13 : i32
    %v15 = arith.muli %v3, %v14 : i32
    return %v15 : i32
  }
  func.func @before_d6724216a0d03d48733ea44f(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 983281964 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.andi %v1, %v4 : i32
    %v6 = arith.constant 1037198988 : i32
    %v7 = arith.constant 1157159391 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.andi %v9, %v1 : i32
    %v11 = arith.ori %v5, %v10 : i32
    %v12 = arith.constant 618128129 : i32
    %v13 = arith.andi %v11, %v12 : i32
    %v14 = arith.constant 1493880127 : i32
    %v15 = arith.addi %v1, %v14 : i32
    %v16 = arith.andi %v13, %v15 : i32
    return %v16 : i32
  }
  func.func @after_d6724216a0d03d48733ea44f(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 983281964 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 1037198988 : i32
    %v5 = arith.constant 1157159391 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.ori %v3, %v7 : i32
    %v9 = arith.constant 2 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.constant 618128129 : i32
    %v12 = arith.andi %v10, %v11 : i32
    %v13 = arith.constant 1493880127 : i32
    %v14 = arith.addi %v9, %v13 : i32
    %v15 = arith.andi %v12, %v14 : i32
    return %v15 : i32
  }
  func.func @before_19b26621ff60e28bd7da683f(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 2141641757 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.andi %v5, %v1 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_19b26621ff60e28bd7da683f(%arg0: i32) -> i32 {
    %v1 = arith.constant 2141641757 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_3b9fe85473b111e30cea47b0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.andi %arg1, %arg0 : i32
    %v8 = arith.andi %v7, %v5 : i32
    %v9 = arith.ori %v6, %v8 : i32
    %v10 = arith.constant 4119295630 : i32
    %v11 = arith.subi %arg1, %v10 : i32
    %v12 = arith.muli %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @after_3b9fe85473b111e30cea47b0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.andi %arg1, %arg0 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.constant 4119295630 : i32
    %v10 = arith.subi %arg1, %v9 : i32
    %v11 = arith.muli %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_d08a1cfccb416534cb769174(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 2528178843 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.xori %arg1, %arg0 : i32
    %v9 = arith.andi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_d08a1cfccb416534cb769174(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2528178843 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.xori %arg1, %arg0 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_c5583dfed008af1334da8d4f(%arg1: i32) -> i32 {
    %v1 = arith.constant 2560446193 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 2955739024 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 2460493796 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    %v9 = arith.ori %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_c5583dfed008af1334da8d4f(%arg1: i32) -> i32 {
    %v1 = arith.constant 2560446193 : i32
    %v2 = arith.constant 2955739024 : i32
    %v3 = arith.constant 2460493796 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.addi %v1, %v6 : i32
    %v8 = arith.ori %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @before_f53885ad8cda835f1b3d131b(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 809104752 : i32
    %v3 = arith.ori %arg1, %arg1 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 1150056214 : i32
    %v7 = arith.andi %v4, %v6 : i32
    %v8 = arith.ori %v5, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    %v10 = arith.muli %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_f53885ad8cda835f1b3d131b(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 809104752 : i32
    %v3 = arith.ori %arg1, %arg1 : i32
    %v4 = arith.constant 1150056214 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 0 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.subi %v2, %v7 : i32
    %v9 = arith.muli %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_b535809c7a6dceea171c7724(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.constant 4095 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.constant 394152135 : i32
    %v9 = arith.andi %v8, %v6 : i32
    %v10 = arith.ori %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @after_b535809c7a6dceea171c7724(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.constant 394152135 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 4095 : i32
    %v9 = arith.andi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_1b96ca8bb5c1d30a76f7cfc7(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.andi %v1, %arg1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 140566749 : i32
    %v6 = arith.constant 0 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.andi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_1b96ca8bb5c1d30a76f7cfc7(%arg1: i32) -> i32 {
    %v1 = arith.ori %arg1, %arg1 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 140566749 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_ec5ecf668fe7f12c13acfefd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 2907494882 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.muli %arg1, %arg1 : i32
    %v7 = arith.xori %v6, %arg0 : i32
    %v8 = arith.andi %v7, %v4 : i32
    %v9 = arith.ori %v5, %v8 : i32
    %v10 = arith.muli %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_ec5ecf668fe7f12c13acfefd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 2907494882 : i32
    %v4 = arith.muli %arg1, %arg1 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.muli %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_a84181cb7b8041a93364aa89(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 268023447 : i32
    %v4 = arith.constant 4046823108 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    %v7 = arith.andi %v2, %v6 : i32
    %v8 = arith.constant 2429270387 : i32
    %v9 = arith.constant 5445764 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.ori %arg0, %v10 : i32
    %v12 = arith.andi %v11, %v2 : i32
    %v13 = arith.ori %v7, %v12 : i32
    %v14 = arith.xori %v13, %arg1 : i32
    %v15 = arith.addi %v14, %arg0 : i32
    return %v15 : i32
  }
  func.func @after_a84181cb7b8041a93364aa89(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 268023447 : i32
    %v3 = arith.constant 4046823108 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    %v6 = arith.constant 2429270387 : i32
    %v7 = arith.constant 5445764 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.ori %arg0, %v8 : i32
    %v10 = arith.ori %v5, %v9 : i32
    %v11 = arith.constant 12 : i32
    %v12 = arith.andi %v10, %v11 : i32
    %v13 = arith.xori %v12, %arg1 : i32
    %v14 = arith.addi %v13, %arg0 : i32
    return %v14 : i32
  }
  func.func @before_ceb6cf18dd7080e3ee81d6d8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 4095 : i32
    %v7 = arith.muli %v6, %arg0 : i32
    %v8 = arith.andi %v7, %arg1 : i32
    %v9 = arith.andi %v4, %v8 : i32
    %v10 = arith.ori %v5, %v9 : i32
    %v11 = arith.constant 2 : i32
    %v12 = arith.muli %v10, %v11 : i32
    %v13 = arith.addi %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @after_ceb6cf18dd7080e3ee81d6d8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.muli %v4, %arg0 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 0 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.constant 2 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.addi %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @before_591d93c54592aa2bb7abd4ca(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.muli %arg1, %arg0 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.andi %v2, %v7 : i32
    %v9 = arith.ori %v4, %v8 : i32
    return %v9 : i32
  }
  func.func @after_591d93c54592aa2bb7abd4ca(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.muli %arg1, %arg0 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_29ff26c9af36d72ac582bd16(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.andi %v2, %arg1 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_29ff26c9af36d72ac582bd16(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.andi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_ed9408def206948c353c30e8(%arg1: i32) -> i32 {
    %v1 = arith.constant 1602625078 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_ed9408def206948c353c30e8(%arg1: i32) -> i32 {
    %v1 = arith.constant 1602625078 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.andi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_557e5f11fd1d5fe082844f81(%arg0: i32) -> i32 {
    %v1 = arith.constant 2352593584 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.andi %arg0, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.andi %v1, %v5 : i32
    %v7 = arith.constant 2235126943 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_557e5f11fd1d5fe082844f81(%arg0: i32) -> i32 {
    %v1 = arith.constant 2352593584 : i32
    %v2 = arith.ori %arg0, %arg0 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.andi %v1, %v4 : i32
    %v6 = arith.constant 2235126943 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_71c3deb7ecf91dfb28b2b5b1(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.andi %v4, %v2 : i32
    %v6 = arith.andi %v4, %arg1 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.ori %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_71c3deb7ecf91dfb28b2b5b1(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.ori %v2, %arg1 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_5a69c7f73649251af1c4e8b4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.andi %arg0, %arg1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.andi %v6, %v6 : i32
    %v9 = arith.ori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_5a69c7f73649251af1c4e8b4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.andi %arg0, %arg1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.andi %v7, %v6 : i32
    return %v8 : i32
  }
  func.func @before_a6ab8b549598d65001cf7013(%arg0: i32) -> i32 {
    %v1 = arith.constant 3216335795 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.andi %v2, %arg0 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_a6ab8b549598d65001cf7013(%arg0: i32) -> i32 {
    %v1 = arith.constant 3216335795 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_e331e260bd21ee1fe34d1924(%arg1: i32) -> i32 {
    %v1 = arith.constant 3596704012 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 0 : i32
    %v7 = arith.andi %v4, %v6 : i32
    %v8 = arith.ori %v5, %v7 : i32
    %v9 = arith.addi %v1, %v8 : i32
    %v10 = arith.andi %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_e331e260bd21ee1fe34d1924(%arg1: i32) -> i32 {
    %v1 = arith.constant 3596704012 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 4095 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    %v9 = arith.andi %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_0eb85871a019b03c7396ef5e(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 4170267234 : i32
    %v4 = arith.andi %v3, %v1 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_0eb85871a019b03c7396ef5e(%arg0: i32) -> i32 {
    %v1 = arith.constant 4170267234 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_22473f8a9c0953d1edb42f37(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 0 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.andi %v3, %v8 : i32
    %v10 = arith.ori %v5, %v9 : i32
    %v11 = arith.addi %v10, %arg1 : i32
    %v12 = arith.ori %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @after_22473f8a9c0953d1edb42f37(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 14 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.addi %v9, %arg1 : i32
    %v11 = arith.ori %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_d9506e6574a62358198cb0d7(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 3739942588 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.constant 4095 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    %v10 = arith.andi %v6, %v9 : i32
    %v11 = arith.ori %v7, %v10 : i32
    return %v11 : i32
  }
  func.func @after_d9506e6574a62358198cb0d7(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 3739942588 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 4095 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.ori %v5, %v7 : i32
    %v9 = arith.constant 1 : i32
    %v10 = arith.andi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_1968d9b3d7a9b600b927884f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 1993856661 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 1657412184 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.xori %arg0, %arg0 : i32
    %v8 = arith.xori %v7, %arg1 : i32
    %v9 = arith.andi %v8, %v2 : i32
    %v10 = arith.ori %v6, %v9 : i32
    %v11 = arith.addi %v4, %v10 : i32
    return %v11 : i32
  }
  func.func @after_1968d9b3d7a9b600b927884f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 1993856661 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 1657412184 : i32
    %v6 = arith.xori %arg0, %arg0 : i32
    %v7 = arith.xori %v6, %arg1 : i32
    %v8 = arith.ori %v5, %v7 : i32
    %v9 = arith.andi %v8, %v2 : i32
    %v10 = arith.addi %v4, %v9 : i32
    return %v10 : i32
  }
  func.func @before_6b75be59efa1d9d2d396ac80(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 2791564931 : i32
    %v5 = arith.constant 3483483314 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    %v7 = arith.andi %v2, %v6 : i32
    %v8 = arith.constant 360859419 : i32
    %v9 = arith.constant 649778750 : i32
    %v10 = arith.xori %v8, %v9 : i32
    %v11 = arith.andi %v10, %v2 : i32
    %v12 = arith.ori %v7, %v11 : i32
    %v13 = arith.addi %v4, %v12 : i32
    %v14 = arith.addi %v3, %v13 : i32
    return %v14 : i32
  }
  func.func @after_6b75be59efa1d9d2d396ac80(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.constant 2791564931 : i32
    %v5 = arith.constant 3483483314 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    %v7 = arith.constant 360859419 : i32
    %v8 = arith.constant 649778750 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.ori %v6, %v9 : i32
    %v11 = arith.andi %v10, %v2 : i32
    %v12 = arith.addi %v4, %v11 : i32
    %v13 = arith.addi %v3, %v12 : i32
    return %v13 : i32
  }
  func.func @before_1b535967adbc15071524ba5c(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 407359502 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 4207349236 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    %v8 = arith.constant 65535 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.andi %v8, %arg0 : i32
    %v11 = arith.ori %v9, %v10 : i32
    %v12 = arith.constant 4095 : i32
    %v13 = arith.muli %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_1b535967adbc15071524ba5c(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 407359502 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 4207349236 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    %v8 = arith.ori %v7, %arg0 : i32
    %v9 = arith.constant 65535 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.constant 4095 : i32
    %v12 = arith.muli %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_93d88f713d1b63f7c2cf2d65(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.muli %arg1, %arg1 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 12 : i32
    %v7 = arith.andi %v6, %arg0 : i32
    %v8 = arith.addi %arg1, %v7 : i32
    %v9 = arith.andi %v3, %v8 : i32
    %v10 = arith.ori %v5, %v9 : i32
    %v11 = arith.constant 915997532 : i32
    %v12 = arith.ori %arg1, %v11 : i32
    %v13 = arith.ori %v10, %v12 : i32
    %v14 = arith.subi %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @after_93d88f713d1b63f7c2cf2d65(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.muli %arg1, %arg1 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 0 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.constant 915997532 : i32
    %v11 = arith.ori %arg1, %v10 : i32
    %v12 = arith.ori %v9, %v11 : i32
    %v13 = arith.subi %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @before_5d657752154f3ec804df27b7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1053535538 : i32
    %v3 = arith.constant 2926475592 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.andi %v4, %v8 : i32
    %v10 = arith.andi %v4, %arg1 : i32
    %v11 = arith.ori %v9, %v10 : i32
    %v12 = arith.xori %v3, %v11 : i32
    %v13 = arith.ori %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @after_5d657752154f3ec804df27b7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1053535538 : i32
    %v3 = arith.constant 2926475592 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    %v8 = arith.ori %v7, %arg1 : i32
    %v9 = arith.constant 12 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.xori %v3, %v10 : i32
    %v12 = arith.ori %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @before_375c03ad2f6223bfb1198afb(%arg0: i32) -> i32 {
    %v1 = arith.constant 1960541239 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 933427057 : i32
    %v6 = arith.constant 1506758318 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.andi %arg0, %arg0 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.andi %v9, %v3 : i32
    %v11 = arith.ori %v4, %v10 : i32
    %v12 = arith.ori %v1, %v11 : i32
    %v13 = arith.constant 14 : i32
    %v14 = arith.subi %v13, %arg0 : i32
    %v15 = arith.muli %v12, %v14 : i32
    return %v15 : i32
  }
  func.func @after_375c03ad2f6223bfb1198afb(%arg0: i32) -> i32 {
    %v1 = arith.constant 1960541239 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 933427057 : i32
    %v4 = arith.constant 1506758318 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.andi %arg0, %arg0 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.ori %v2, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.ori %v1, %v10 : i32
    %v12 = arith.constant 14 : i32
    %v13 = arith.subi %v12, %arg0 : i32
    %v14 = arith.muli %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @before_cb76364b7c1ee16ef7949b29(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.addi %arg0, %arg0 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.andi %arg1, %v2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.muli %arg0, %arg1 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_cb76364b7c1ee16ef7949b29(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.addi %arg0, %arg0 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.muli %arg0, %arg1 : i32
    %v9 = arith.ori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_dace5732fa5acccd453c8637() -> i32 {
    %v0 = arith.constant 1951153442 : i32
    %v1 = arith.constant 4095474048 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %v3, %v3 : i32
    %v5 = arith.constant 3264891237 : i32
    %v6 = arith.andi %v5, %v3 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.muli %v2, %v7 : i32
    %v9 = arith.constant 4026770339 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_dace5732fa5acccd453c8637() -> i32 {
    %v0 = arith.constant 1951153442 : i32
    %v1 = arith.constant 4095474048 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 3264891237 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.andi %v5, %v3 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.constant 4026770339 : i32
    %v9 = arith.muli %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_9905cbcbff7d26265477f561(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.andi %v5, %v2 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 979140097 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.constant 0 : i32
    %v11 = arith.muli %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_9905cbcbff7d26265477f561(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 979140097 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 0 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_07143096f421c71c686611ce(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.constant 3136937755 : i32
    %v7 = arith.andi %v6, %arg0 : i32
    %v8 = arith.xori %v5, %v7 : i32
    %v9 = arith.andi %v8, %v3 : i32
    %v10 = arith.ori %v4, %v9 : i32
    %v11 = arith.andi %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_07143096f421c71c686611ce(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.constant 3136937755 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.ori %arg0, %v6 : i32
    %v8 = arith.constant 65535 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.andi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_7c89b1b698b20836aa27832c() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.constant 12 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.constant 1941664741 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_7c89b1b698b20836aa27832c() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.constant 1941664741 : i32
    %v2 = arith.ori %v0, %v1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_dabd108dd2f0ce63e2627b1a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.constant 3514997752 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.constant 1185787911 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.andi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_dabd108dd2f0ce63e2627b1a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.constant 3514997752 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 1185787911 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.andi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_9daa714745700090642d6158() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 0 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 991600346 : i32
    %v7 = arith.subi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_9daa714745700090642d6158() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.ori %v0, %v1 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 991600346 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_7f05b3d9b47cbfebf1c594ab(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.xori %arg0, %arg0 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.andi %v1, %v7 : i32
    %v9 = arith.ori %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_7f05b3d9b47cbfebf1c594ab(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.xori %arg0, %arg0 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.muli %v2, %v4 : i32
    %v6 = arith.ori %v1, %v5 : i32
    %v7 = arith.constant 3 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_587c41738fbe31919f1d03fe(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2910160017 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 1147934189 : i32
    %v8 = arith.xori %arg1, %v7 : i32
    %v9 = arith.addi %arg0, %v8 : i32
    %v10 = arith.andi %v5, %v9 : i32
    %v11 = arith.ori %v6, %v10 : i32
    %v12 = arith.subi %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @after_587c41738fbe31919f1d03fe(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2910160017 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.constant 1147934189 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.constant 3 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.subi %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_22f45716bdb9f4ced6eb7eca(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 1899676206 : i32
    %v8 = arith.andi %v7, %v5 : i32
    %v9 = arith.ori %v6, %v8 : i32
    %v10 = arith.andi %arg0, %arg1 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.xori %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @after_22f45716bdb9f4ced6eb7eca(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.constant 1899676206 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.andi %arg0, %arg1 : i32
    %v10 = arith.addi %v8, %v9 : i32
    %v11 = arith.xori %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @before_d0a25be6684b03b18ce61cff(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.addi %v2, %v1 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.muli %arg1, %arg1 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.andi %v1, %v7 : i32
    %v9 = arith.ori %v4, %v8 : i32
    %v10 = arith.constant 1403101247 : i32
    %v11 = arith.ori %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_d0a25be6684b03b18ce61cff(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.muli %arg1, %arg1 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.andi %v7, %v2 : i32
    %v9 = arith.constant 1403101247 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_0b6f9860fd82057db06ddde8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 3035792189 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 12 : i32
    %v8 = arith.andi %v5, %v7 : i32
    %v9 = arith.ori %v6, %v8 : i32
    %v10 = arith.xori %arg0, %arg1 : i32
    %v11 = arith.xori %v9, %v10 : i32
    %v12 = arith.addi %v4, %v11 : i32
    return %v12 : i32
  }
  func.func @after_0b6f9860fd82057db06ddde8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 3035792189 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.xori %arg0, %arg1 : i32
    %v10 = arith.xori %v8, %v9 : i32
    %v11 = arith.addi %v4, %v10 : i32
    return %v11 : i32
  }
  func.func @before_dee7850476fd441dc239a004(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.constant 3741552172 : i32
    %v4 = arith.andi %v3, %v1 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_dee7850476fd441dc239a004(%arg1: i32) -> i32 {
    %v1 = arith.constant 3741552172 : i32
    %v2 = arith.ori %arg1, %v1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_83df1d7219a4862ed9624b6d(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 418510874 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.ori %v5, %arg1 : i32
    %v7 = arith.xori %v4, %v6 : i32
    %v8 = arith.constant 65535 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.constant 4294967041 : i32
    %v11 = arith.ori %v1, %v10 : i32
    %v12 = arith.andi %v8, %v11 : i32
    %v13 = arith.ori %v9, %v12 : i32
    %v14 = arith.xori %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @after_83df1d7219a4862ed9624b6d(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 418510874 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.ori %v5, %arg1 : i32
    %v7 = arith.xori %v4, %v6 : i32
    %v8 = arith.constant 4294967041 : i32
    %v9 = arith.ori %v1, %v8 : i32
    %v10 = arith.ori %v7, %v9 : i32
    %v11 = arith.constant 65535 : i32
    %v12 = arith.andi %v10, %v11 : i32
    %v13 = arith.xori %v2, %v12 : i32
    return %v13 : i32
  }
  func.func @before_51da5de12319bbd2969b4502(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 1448074561 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.andi %arg1, %arg0 : i32
    %v10 = arith.andi %v9, %v7 : i32
    %v11 = arith.ori %v8, %v10 : i32
    %v12 = arith.ori %arg1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_51da5de12319bbd2969b4502(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 1448074561 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.andi %arg1, %arg0 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.constant 1 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.ori %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @before_0f8069114b9e421493f3f94c(%arg0: i32) -> i32 {
    %v1 = arith.constant 3180245874 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.subi %arg0, %arg0 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.constant 12 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.constant 1730702975 : i32
    %v9 = arith.subi %v8, %arg0 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.xori %v9, %v10 : i32
    %v12 = arith.andi %v6, %v11 : i32
    %v13 = arith.ori %v7, %v12 : i32
    %v14 = arith.muli %v13, %arg0 : i32
    %v15 = arith.andi %v3, %v14 : i32
    return %v15 : i32
  }
  func.func @after_0f8069114b9e421493f3f94c(%arg0: i32) -> i32 {
    %v1 = arith.constant 3180245874 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.subi %arg0, %arg0 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.constant 1730702975 : i32
    %v7 = arith.subi %v6, %arg0 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.ori %v5, %v9 : i32
    %v11 = arith.constant 12 : i32
    %v12 = arith.andi %v10, %v11 : i32
    %v13 = arith.muli %v12, %arg0 : i32
    %v14 = arith.andi %v3, %v13 : i32
    return %v14 : i32
  }
  func.func @before_892471437eeb7e5c7609659b(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.ori %v2, %v2 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_892471437eeb7e5c7609659b(%arg1: i32) -> i32 {
    %v1 = arith.ori %arg1, %arg1 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_f3c15f8774ab630381d3fba4(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 3277682003 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 1784945292 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.andi %v1, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_f3c15f8774ab630381d3fba4(%arg0: i32) -> i32 {
    %v1 = arith.constant 3277682003 : i32
    %v2 = arith.constant 1784945292 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.ori %v1, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_ce1ed27c1e430dd36a2908fe(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1640947114 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 3965539525 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.ori %v5, %v7 : i32
    %v9 = arith.muli %arg0, %v8 : i32
    %v10 = arith.addi %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_ce1ed27c1e430dd36a2908fe(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1640947114 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 3965539525 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.muli %arg0, %v5 : i32
    %v7 = arith.addi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_294a5f09d35d034fb9f80c1a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_294a5f09d35d034fb9f80c1a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_58916843ce70f4a144f8a8b9(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 2534516662 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.ori %v3, %v2 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_58916843ce70f4a144f8a8b9(%arg0: i32) -> i32 {
    %v1 = arith.constant 2534516662 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_7d0d669df8401eeebb891666(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3772010749 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.constant 12 : i32
    %v7 = arith.constant 0 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.andi %v4, %v9 : i32
    %v11 = arith.ori %v10, %v9 : i32
    %v12 = arith.muli %v3, %v11 : i32
    %v13 = arith.xori %arg0, %arg1 : i32
    %v14 = arith.muli %v12, %v13 : i32
    return %v14 : i32
  }
  func.func @after_7d0d669df8401eeebb891666(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3772010749 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.constant 0 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.xori %arg0, %arg1 : i32
    %v11 = arith.muli %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_e17a5929908a541894d70758(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 12 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.ori %v5, %v7 : i32
    %v9 = arith.constant 1930093917 : i32
    %v10 = arith.ori %v8, %v9 : i32
    %v11 = arith.xori %arg1, %v3 : i32
    %v12 = arith.subi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_e17a5929908a541894d70758(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.constant 1930093917 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.xori %arg1, %v3 : i32
    %v9 = arith.subi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_632ccb559d9a8d9c390112fa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    %v7 = arith.xori %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_632ccb559d9a8d9c390112fa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.xori %arg1, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_a972a8959fbf27847c8d11a2() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 1682059529 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.andi %v0, %v3 : i32
    %v5 = arith.ori %v4, %v3 : i32
    return %v5 : i32
  }
  func.func @after_a972a8959fbf27847c8d11a2() -> i32 {
    %v0 = arith.constant 1682059529 : i32
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.andi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_88c24fa163879c1136861cd1(%arg0: i32) -> i32 {
    %v1 = arith.constant 2366870051 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 77270554 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.constant 4118289854 : i32
    %v9 = arith.subi %v8, %arg0 : i32
    %v10 = arith.xori %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @after_88c24fa163879c1136861cd1(%arg0: i32) -> i32 {
    %v1 = arith.constant 2366870051 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 77270554 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4118289854 : i32
    %v6 = arith.subi %v5, %arg0 : i32
    %v7 = arith.xori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_86525954ecdaf305c0fd1f0e(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.ori %v3, %v1 : i32
    %v5 = arith.constant 2126434155 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    %v7 = arith.muli %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_86525954ecdaf305c0fd1f0e(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 2126434155 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.muli %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_e0f5138cafc50e18508d3ae1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_e0f5138cafc50e18508d3ae1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_a358f2819b165b5d129927be(%arg0: i32) -> i32 {
    %v1 = arith.constant 1705588223 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.addi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_a358f2819b165b5d129927be(%arg0: i32) -> i32 {
    %v1 = arith.constant 1705588223 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @before_dfe311a6635b37ab1206d762(%arg1: i32) -> i32 {
    %v1 = arith.constant 4177322801 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.constant 1651100223 : i32
    %v8 = arith.ori %arg1, %v7 : i32
    %v9 = arith.addi %v6, %v8 : i32
    %v10 = arith.constant 1358290427 : i32
    %v11 = arith.ori %v10, %arg1 : i32
    %v12 = arith.ori %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @after_dfe311a6635b37ab1206d762(%arg1: i32) -> i32 {
    %v1 = arith.constant 4177322801 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 1651100223 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.constant 1358290427 : i32
    %v8 = arith.ori %v7, %arg1 : i32
    %v9 = arith.ori %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @before_2be2e33c1b2324f84b1e53b8(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.constant 1655619071 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.constant 2399449560 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.constant 0 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.ori %v7, %v9 : i32
    %v11 = arith.addi %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_2be2e33c1b2324f84b1e53b8(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.constant 1655619071 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.constant 2399449560 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_de2d42cab9909a2f99f5d0ec() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.andi %v3, %v1 : i32
    %v5 = arith.ori %v4, %v3 : i32
    %v6 = arith.xori %v0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_de2d42cab9909a2f99f5d0ec() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.andi %v2, %v1 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.xori %v0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_fa90baa242bca18df64f8738() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.andi %v3, %v1 : i32
    %v5 = arith.ori %v4, %v3 : i32
    %v6 = arith.xori %v0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_fa90baa242bca18df64f8738() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.ori %v3, %v2 : i32
    %v5 = arith.andi %v4, %v1 : i32
    %v6 = arith.xori %v0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_656b7d79c9593faec69dc81c() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.andi %v3, %v1 : i32
    %v5 = arith.ori %v4, %v3 : i32
    %v6 = arith.xori %v0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_656b7d79c9593faec69dc81c() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.xori %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_58bf5c7398e8e064ce0f1fac(%arg0: i32) -> i32 {
    %v1 = arith.constant 296405599 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.ori %arg0, %arg0 : i32
    %v9 = arith.andi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_58bf5c7398e8e064ce0f1fac(%arg0: i32) -> i32 {
    %v1 = arith.constant 296405599 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.ori %arg0, %arg0 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_fe243b3bf72db8c266e9a041(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.andi %arg1, %v1 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @after_fe243b3bf72db8c266e9a041(%arg1: i32) -> i32 {
    return %arg1 : i32
  }
}
