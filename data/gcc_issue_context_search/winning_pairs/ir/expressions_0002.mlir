module {
  func.func @before_7a443b139fc25757f83c6a3f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %arg2, %v7 : i32
    %v9 = arith.muli %arg2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_7a443b139fc25757f83c6a3f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %arg2, %v7 : i32
    %v9 = arith.muli %arg2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_34c9a96079a4f35b4f97fb38(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    %v9 = arith.ori %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @after_34c9a96079a4f35b4f97fb38(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    %v9 = arith.ori %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @before_47a25d8c3afc943e725caeeb(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %arg1, %v7 : i32
    %v9 = arith.xori %arg2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_47a25d8c3afc943e725caeeb(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %arg1, %v7 : i32
    %v9 = arith.xori %arg2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_d5a3e3e653816dbaae5f0542(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.ori %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_d5a3e3e653816dbaae5f0542(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.ori %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_5369af0e63df03fb930e8eaa(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 256 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.muli %v9, %arg2 : i32
    %v11 = arith.xori %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @after_5369af0e63df03fb930e8eaa(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 256 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.muli %v9, %arg2 : i32
    %v11 = arith.xori %arg1, %v10 : i32
    return %v11 : i32
  }
  func.func @before_31e96b93a46cd38c2c1b573d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.ori %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_31e96b93a46cd38c2c1b573d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 1 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.ori %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_2c411ec9e2d7ef2770760905(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 4294967041 : i32
    %v9 = arith.muli %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_2c411ec9e2d7ef2770760905(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 4294967041 : i32
    %v9 = arith.muli %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_14201e61fb43d8def5c08c16(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %v7, %arg2 : i32
    %v9 = arith.addi %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_14201e61fb43d8def5c08c16(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %v7, %arg2 : i32
    %v9 = arith.addi %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_6522f60906a8acb78f39de56(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 15 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.addi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_6522f60906a8acb78f39de56(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 15 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.addi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_9de22b26784e3bf8e43f9ccd(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 15 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.xori %v3, %v8 : i32
    %v10 = arith.subi %v9, %arg2 : i32
    return %v10 : i32
  }
  func.func @after_9de22b26784e3bf8e43f9ccd(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 15 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.xori %v3, %v8 : i32
    %v10 = arith.subi %v9, %arg2 : i32
    return %v10 : i32
  }
  func.func @before_776183f014106c0129522758(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 65535 : i32
    %v9 = arith.xori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_776183f014106c0129522758(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 65535 : i32
    %v9 = arith.xori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_766e801930ab6010d613afe1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 4095 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v9, %arg2 : i32
    %v11 = arith.muli %v10, %arg0 : i32
    return %v11 : i32
  }
  func.func @after_766e801930ab6010d613afe1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 4095 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v9, %arg2 : i32
    %v11 = arith.muli %v10, %arg0 : i32
    return %v11 : i32
  }
  func.func @before_df9a456294e777f40689cf8e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %v7, %arg1 : i32
    %v9 = arith.subi %v8, %arg2 : i32
    return %v9 : i32
  }
  func.func @after_df9a456294e777f40689cf8e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %v7, %arg1 : i32
    %v9 = arith.subi %v8, %arg2 : i32
    return %v9 : i32
  }
  func.func @before_81fa46fab07c666a061c7b89(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.muli %v8, %arg2 : i32
    %v10 = arith.muli %arg2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_81fa46fab07c666a061c7b89(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.muli %v8, %arg2 : i32
    %v10 = arith.muli %arg2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_7253c9eec5e4f30a834b3f94(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg2 : i32
    %v9 = arith.addi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_7253c9eec5e4f30a834b3f94(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %v7, %arg2 : i32
    %v9 = arith.addi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_bd28b28826fef4a3f846fe4b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.ori %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @after_bd28b28826fef4a3f846fe4b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.ori %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @before_0f063238e2ddb3554c158038(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.xori %v7, %arg0 : i32
    %v9 = arith.xori %arg0, %v8 : i32
    %v10 = arith.constant 127 : i32
    %v11 = arith.andi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_0f063238e2ddb3554c158038(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.xori %v7, %arg0 : i32
    %v9 = arith.xori %arg0, %v8 : i32
    %v10 = arith.constant 127 : i32
    %v11 = arith.andi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_6621ddb937331f2a6b5b27c4(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.muli %arg2, %v8 : i32
    %v10 = arith.subi %v9, %arg1 : i32
    %v11 = arith.ori %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_6621ddb937331f2a6b5b27c4(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.muli %arg2, %v8 : i32
    %v10 = arith.subi %v9, %arg1 : i32
    %v11 = arith.ori %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @before_60f7c074cf5eb1804b46e767(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.addi %arg2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_60f7c074cf5eb1804b46e767(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.addi %arg2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_ce0ace167fa9cd23e96558ae(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    %v9 = arith.xori %arg2, %v8 : i32
    %v10 = arith.xori %v9, %arg1 : i32
    return %v10 : i32
  }
  func.func @after_ce0ace167fa9cd23e96558ae(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    %v9 = arith.xori %arg2, %v8 : i32
    %v10 = arith.xori %v9, %arg1 : i32
    return %v10 : i32
  }
  func.func @before_8f5034b1c646da273a3d91c7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    return %v9 : i32
  }
  func.func @after_8f5034b1c646da273a3d91c7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg2 : i32
    return %v9 : i32
  }
  func.func @before_24e87aff8933da54535c38ae(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.muli %arg2, %v7 : i32
    %v9 = arith.addi %arg2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_24e87aff8933da54535c38ae(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.muli %arg2, %v7 : i32
    %v9 = arith.addi %arg2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_6a980018595f3bf5623acac6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %arg1, %v7 : i32
    %v9 = arith.muli %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @after_6a980018595f3bf5623acac6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %arg1, %v7 : i32
    %v9 = arith.muli %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @before_75b33885aea0d945e8121ec6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v7, %v3 : i32
    return %v8 : i32
  }
  func.func @after_75b33885aea0d945e8121ec6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %v7, %v4 : i32
    return %v8 : i32
  }
  func.func @before_7a99f7f38f364b3cbcb2c0d0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg2 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_7a99f7f38f364b3cbcb2c0d0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %v7, %arg2 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_f6102a10ccb7b04db71a6a0f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 3 : i32
    %v9 = arith.subi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_f6102a10ccb7b04db71a6a0f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 3 : i32
    %v9 = arith.subi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_12f0efc32197930f506877f8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 63 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.addi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_12f0efc32197930f506877f8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 63 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.addi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_dc2802273223d396a73878da(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.constant 0 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_dc2802273223d396a73878da(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.constant 0 : i32
    %v10 = arith.ori %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_22392a3388b688117a71a7c1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    %v9 = arith.andi %v8, %arg2 : i32
    return %v9 : i32
  }
  func.func @after_22392a3388b688117a71a7c1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    %v9 = arith.andi %v8, %arg2 : i32
    return %v9 : i32
  }
  func.func @before_2dbb96f8b59364fc79728cb7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.muli %arg2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_2dbb96f8b59364fc79728cb7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.muli %arg2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_f941430cc7316f13e8e3649d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 127 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 3 : i32
    %v11 = arith.subi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_f941430cc7316f13e8e3649d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 127 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.constant 3 : i32
    %v11 = arith.subi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_646f5fb8d04be0e7fe946b31(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.muli %v7, %arg2 : i32
    %v9 = arith.muli %v8, %arg2 : i32
    return %v9 : i32
  }
  func.func @after_646f5fb8d04be0e7fe946b31(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.muli %v7, %arg2 : i32
    %v9 = arith.muli %v8, %arg2 : i32
    return %v9 : i32
  }
  func.func @before_8fc34fcd190632afceafc4aa(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %v7, %arg1 : i32
    %v9 = arith.xori %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @after_8fc34fcd190632afceafc4aa(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %v7, %arg1 : i32
    %v9 = arith.xori %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @before_32ec7679359b760f3c4fc5ab(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 256 : i32
    %v9 = arith.xori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_32ec7679359b760f3c4fc5ab(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 256 : i32
    %v9 = arith.xori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_5757166c6af6d91bb9e2a593(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %v7, %arg1 : i32
    %v9 = arith.addi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_5757166c6af6d91bb9e2a593(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %v7, %arg1 : i32
    %v9 = arith.addi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_f0c9122fd9cad14008f55254(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.muli %v7, %arg0 : i32
    %v9 = arith.muli %v8, %arg0 : i32
    %v10 = arith.ori %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_f0c9122fd9cad14008f55254(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.muli %v7, %arg0 : i32
    %v9 = arith.muli %v8, %arg0 : i32
    %v10 = arith.ori %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @before_eca95270e5a3ab060345e976(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.muli %arg1, %v8 : i32
    %v10 = arith.muli %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_eca95270e5a3ab060345e976(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.muli %arg1, %v8 : i32
    %v10 = arith.muli %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @before_5e6cec96693ce0ae6e9f8bae(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.muli %arg2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_5e6cec96693ce0ae6e9f8bae(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.muli %arg2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_8f1c01d701d6c34269a40193(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 31 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.subi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_8f1c01d701d6c34269a40193(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 31 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.subi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_1845de5be406edd2b8593a46(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 256 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.xori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_1845de5be406edd2b8593a46(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 256 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    %v10 = arith.xori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_d1eb6e8635f9c41c9b440f20(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg2 : i32
    %v9 = arith.andi %v8, %arg2 : i32
    %v10 = arith.xori %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_d1eb6e8635f9c41c9b440f20(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %v7, %arg2 : i32
    %v9 = arith.andi %v8, %arg2 : i32
    %v10 = arith.xori %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_95a3dec897075263de4fa9f3(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 4095 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.addi %v9, %v8 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.andi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_95a3dec897075263de4fa9f3(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 4095 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.addi %v9, %v8 : i32
    %v11 = arith.constant 255 : i32
    %v12 = arith.andi %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @before_8471d8158294c575f1734994(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 5 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.ori %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_8471d8158294c575f1734994(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 5 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.ori %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_6f59f509e10ff8f06f72403c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.muli %v7, %arg2 : i32
    %v9 = arith.addi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_6f59f509e10ff8f06f72403c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.muli %v7, %arg2 : i32
    %v9 = arith.addi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_e051d58279f2c2bb182c5424(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    %v10 = arith.ori %v9, %arg2 : i32
    return %v10 : i32
  }
  func.func @after_e051d58279f2c2bb182c5424(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    %v10 = arith.ori %v9, %arg2 : i32
    return %v10 : i32
  }
  func.func @before_d8e38ef3e97c169229e2b148(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 7 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_d8e38ef3e97c169229e2b148(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 7 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.muli %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_babef3e6b67b9a1b4551f137(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.ori %v8, %v3 : i32
    %v10 = arith.muli %v3, %v9 : i32
    %v11 = arith.subi %v10, %arg0 : i32
    return %v11 : i32
  }
  func.func @after_babef3e6b67b9a1b4551f137(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 14 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.ori %v8, %v3 : i32
    %v10 = arith.muli %v3, %v9 : i32
    %v11 = arith.subi %v10, %arg0 : i32
    return %v11 : i32
  }
  func.func @before_cc706c40842021f598452ee1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.addi %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_cc706c40842021f598452ee1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.addi %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @before_663bd7d2a19f8d19d296b6b9(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.andi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_663bd7d2a19f8d19d296b6b9(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.andi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @before_9cf6367bbd456eab3dc573aa(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.xori %v9, %arg1 : i32
    return %v10 : i32
  }
  func.func @after_9cf6367bbd456eab3dc573aa(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.xori %v9, %arg1 : i32
    return %v10 : i32
  }
  func.func @before_3fc240712f85f51bd27d3d90(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.muli %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_3fc240712f85f51bd27d3d90(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.muli %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @before_0a597f2dcfac0eeef9ede733(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.muli %v7, %arg2 : i32
    %v9 = arith.addi %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_0a597f2dcfac0eeef9ede733(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.muli %v7, %arg2 : i32
    %v9 = arith.addi %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_53e0ef08ffc6dbaa2e1c5206(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 15 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.subi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_53e0ef08ffc6dbaa2e1c5206(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 15 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.subi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_3bada92ad10ae07b87fc68d2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    %v9 = arith.addi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_3bada92ad10ae07b87fc68d2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    %v9 = arith.addi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_7db6cc72cfa28c7c5bb936ca(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.addi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_7db6cc72cfa28c7c5bb936ca(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %v7, %arg0 : i32
    %v9 = arith.addi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_a9cab056f38a8543bf0ce1e7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    return %v10 : i32
  }
  func.func @after_a9cab056f38a8543bf0ce1e7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    return %v10 : i32
  }
  func.func @before_3f44f21a71104e6af35c67bf(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.muli %v7, %arg0 : i32
    %v9 = arith.xori %v8, %arg0 : i32
    %v10 = arith.andi %arg2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_3f44f21a71104e6af35c67bf(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.muli %v7, %arg0 : i32
    %v9 = arith.xori %v8, %arg0 : i32
    %v10 = arith.andi %arg2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_ded39b69a2babee44a3a74d7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.xori %arg1, %v7 : i32
    %v9 = arith.xori %v8, %arg1 : i32
    %v10 = arith.muli %v9, %arg2 : i32
    return %v10 : i32
  }
  func.func @after_ded39b69a2babee44a3a74d7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.xori %arg1, %v7 : i32
    %v9 = arith.xori %v8, %arg1 : i32
    %v10 = arith.muli %v9, %arg2 : i32
    return %v10 : i32
  }
  func.func @before_6e92c503617f496b73e461a1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.ori %v8, %arg2 : i32
    %v10 = arith.ori %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_6e92c503617f496b73e461a1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    %v9 = arith.ori %v8, %arg2 : i32
    %v10 = arith.ori %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @before_f0858ec82579ccd17cf28b1b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %v7, %arg1 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_f0858ec82579ccd17cf28b1b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %v7, %arg1 : i32
    %v9 = arith.subi %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_00c94bc70845d7a54a576237(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.addi %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @after_00c94bc70845d7a54a576237(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    %v9 = arith.addi %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @before_a6abf23900f07adf48642376(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @after_a6abf23900f07adf48642376(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %v7, %arg1 : i32
    %v9 = arith.addi %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @before_3cc0d69c1cdd54906c2ae6d0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %v7, %arg2 : i32
    %v9 = arith.muli %v8, %arg2 : i32
    %v10 = arith.andi %v9, %arg2 : i32
    return %v10 : i32
  }
  func.func @after_3cc0d69c1cdd54906c2ae6d0(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %v7, %arg2 : i32
    %v9 = arith.muli %v8, %arg2 : i32
    %v10 = arith.andi %v9, %arg2 : i32
    return %v10 : i32
  }
  func.func @before_8cc688b7c466d89f1f547c3e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.xori %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_8cc688b7c466d89f1f547c3e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.xori %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @before_38d5c6fc8b55158decea1972(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.addi %v3, %v8 : i32
    %v10 = arith.constant 3 : i32
    %v11 = arith.muli %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_38d5c6fc8b55158decea1972(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.addi %v3, %v8 : i32
    %v10 = arith.constant 3 : i32
    %v11 = arith.muli %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_0d259c165af2c2304b1f2197(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.ori %arg1, %v10 : i32
    %v12 = arith.xori %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @after_0d259c165af2c2304b1f2197(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 0 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.constant 14 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.ori %arg1, %v10 : i32
    %v12 = arith.xori %v3, %v11 : i32
    return %v12 : i32
  }
  func.func @before_4235efb358b3a6f6a2ac4a56(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 255 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.subi %v3, %v8 : i32
    %v10 = arith.muli %v9, %arg2 : i32
    return %v10 : i32
  }
  func.func @after_4235efb358b3a6f6a2ac4a56(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.subi %v3, %v8 : i32
    %v10 = arith.muli %v9, %arg2 : i32
    return %v10 : i32
  }
  func.func @before_eb1ec1879483e8186b55f0c3(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.muli %arg2, %v7 : i32
    %v9 = arith.muli %v8, %arg2 : i32
    return %v9 : i32
  }
  func.func @after_eb1ec1879483e8186b55f0c3(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.muli %arg2, %v7 : i32
    %v9 = arith.muli %v8, %arg2 : i32
    return %v9 : i32
  }
  func.func @before_065ccde54285b93cbfc3f9c5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.constant 7 : i32
    %v10 = arith.xori %v8, %v9 : i32
    %v11 = arith.ori %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_065ccde54285b93cbfc3f9c5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 1 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.constant 7 : i32
    %v10 = arith.xori %v8, %v9 : i32
    %v11 = arith.ori %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @before_8b67e8bb3a79e9332ebed2a9(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.andi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_8b67e8bb3a79e9332ebed2a9(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 5 : i32
    %v9 = arith.andi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_c1298cb481f7dc310866628e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.xori %v3, %v8 : i32
    %v10 = arith.addi %arg2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_c1298cb481f7dc310866628e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.xori %v3, %v8 : i32
    %v10 = arith.addi %arg2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_99a28a54c2b29b5ca374677e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 127 : i32
    %v9 = arith.subi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_99a28a54c2b29b5ca374677e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 127 : i32
    %v9 = arith.subi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_ef74c6c2e2ac5084b07d2fb9(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 15 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.andi %v3, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.addi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_ef74c6c2e2ac5084b07d2fb9(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 15 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.andi %v3, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.addi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_16f60b55771f82f8cccb215c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.andi %v7, %arg1 : i32
    %v9 = arith.ori %v8, %arg2 : i32
    return %v9 : i32
  }
  func.func @after_16f60b55771f82f8cccb215c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.andi %v7, %arg1 : i32
    %v9 = arith.ori %v8, %arg2 : i32
    return %v9 : i32
  }
  func.func @before_b4ff79b15f475e5becddbdbf(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.subi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @after_b4ff79b15f475e5becddbdbf(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.constant 255 : i32
    %v11 = arith.subi %v9, %v10 : i32
    return %v11 : i32
  }
  func.func @before_25b768cb4a6d0ad04f107b75(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 127 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_25b768cb4a6d0ad04f107b75(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 127 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_a70e619ccf37dc675cc3fd31(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.muli %v7, %arg0 : i32
    %v9 = arith.subi %v8, %arg2 : i32
    return %v9 : i32
  }
  func.func @after_a70e619ccf37dc675cc3fd31(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.muli %v7, %arg0 : i32
    %v9 = arith.subi %v8, %arg2 : i32
    return %v9 : i32
  }
  func.func @before_cc7246f5cf8631404122825d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4095 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.addi %v3, %v8 : i32
    %v10 = arith.ori %v9, %arg2 : i32
    %v11 = arith.ori %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @after_cc7246f5cf8631404122825d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.addi %v3, %v8 : i32
    %v10 = arith.ori %v9, %arg2 : i32
    %v11 = arith.ori %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @before_114d47e8e38dcea9ce0496e5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4095 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.muli %v8, %arg0 : i32
    %v10 = arith.subi %arg2, %v9 : i32
    %v11 = arith.subi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_114d47e8e38dcea9ce0496e5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.muli %v8, %arg0 : i32
    %v10 = arith.subi %arg2, %v9 : i32
    %v11 = arith.subi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @before_336cb9ed9ef64c1bfbb3d4af(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 31 : i32
    %v9 = arith.andi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_336cb9ed9ef64c1bfbb3d4af(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 31 : i32
    %v9 = arith.andi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_216bceec1fd97b2870fd4d08(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 127 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.xori %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_216bceec1fd97b2870fd4d08(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 127 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.xori %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_854c93ff0b29d13d3b830333(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.xori %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_854c93ff0b29d13d3b830333(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.xori %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @before_b617ba6328c363eb2e6d56cf(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 127 : i32
    %v9 = arith.andi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_b617ba6328c363eb2e6d56cf(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 127 : i32
    %v9 = arith.andi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_4cf938e349268f9bb4c849e8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 5 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.subi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.subi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_4cf938e349268f9bb4c849e8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 5 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.subi %v8, %arg2 : i32
    %v10 = arith.addi %v9, %arg2 : i32
    %v11 = arith.subi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @before_4201f997a0f61bcdf6170e78(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 256 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.addi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_4201f997a0f61bcdf6170e78(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 256 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.addi %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_26eb128adbc13387f004f227(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_26eb128adbc13387f004f227(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.subi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @before_73d0303f53ff890f49625c05(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 5 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.addi %v3, %v8 : i32
    %v10 = arith.andi %arg2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_73d0303f53ff890f49625c05(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 5 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.addi %v3, %v8 : i32
    %v10 = arith.andi %arg2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_ce7f353f00f3b8f5694c7a35(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.andi %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_ce7f353f00f3b8f5694c7a35(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.andi %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @before_81b8f090070d0fee84726f03(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.addi %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_81b8f090070d0fee84726f03(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %arg1, %v7 : i32
    %v9 = arith.addi %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_8a2bbfb66ab015c6d71e2d84(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.subi %arg2, %v7 : i32
    %v9 = arith.subi %v8, %arg0 : i32
    %v10 = arith.andi %arg2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_8a2bbfb66ab015c6d71e2d84(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %arg2, %v7 : i32
    %v9 = arith.subi %v8, %arg0 : i32
    %v10 = arith.andi %arg2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_f5e83282ac6a350d5f58e0f1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %arg2 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.muli %arg1, %v7 : i32
    %v9 = arith.subi %v8, %arg2 : i32
    %v10 = arith.andi %arg2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_f5e83282ac6a350d5f58e0f1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.muli %arg1, %v7 : i32
    %v9 = arith.subi %v8, %arg2 : i32
    %v10 = arith.andi %arg2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_df7d74a7b115cbbcacab4b85(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 31 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %arg2 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_df7d74a7b115cbbcacab4b85(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 31 : i32
    %v4 = arith.andi %arg1, %arg2 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    return %v9 : i32
  }
}
