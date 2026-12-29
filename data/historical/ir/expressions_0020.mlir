module {
  func.func @before_d70b4b7a51930f41b9b42923(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.xori %v2, %v1 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_d70b4b7a51930f41b9b42923(%arg0: i32) -> i32 {
    %v1 = arith.xori %arg0, %arg0 : i32
    return %v1 : i32
  }
  func.func @before_03ca6d6e0ec2e0239f9738d3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.xori %v4, %v3 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_03ca6d6e0ec2e0239f9738d3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    return %v3 : i32
  }
  func.func @before_3814ad87bcde6ab55996da1b(%arg1: i32) -> i32 {
    %v1 = arith.constant 2916967080 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.constant 3617250188 : i32
    %v5 = arith.xori %v4, %v3 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.ori %v6, %arg1 : i32
    %v8 = arith.addi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_3814ad87bcde6ab55996da1b(%arg1: i32) -> i32 {
    %v1 = arith.constant 2916967080 : i32
    %v2 = arith.muli %arg1, %v1 : i32
    %v3 = arith.constant 3617250188 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.addi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_902035b3241201576354e192(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.constant 2711127912 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.xori %v2, %v5 : i32
    %v7 = arith.xori %v2, %v6 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    %v9 = arith.andi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_902035b3241201576354e192(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 2711127912 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @before_ee66f0dac7ee9c9dd3b1ab19(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.constant 2191949141 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.xori %v2, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.ori %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_ee66f0dac7ee9c9dd3b1ab19(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2191949141 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_d6aa933d8233e80ccd2c4198() -> i32 {
    %v0 = arith.constant 31 : i32
    %v1 = arith.constant 4095 : i32
    %v2 = arith.xori %v0, %v1 : i32
    %v3 = arith.xori %v0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_d6aa933d8233e80ccd2c4198() -> i32 {
    %v0 = arith.constant 4095 : i32
    return %v0 : i32
  }
  func.func @before_8dbbda5c49dac6a652b01a50(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 788698061 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v5, %arg1 : i32
    %v7 = arith.muli %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_8dbbda5c49dac6a652b01a50(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 788698061 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_daf907ca712cae7796120bb6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4151358619 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.constant 223581236 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.ori %arg1, %v4 : i32
    %v8 = arith.muli %arg1, %v7 : i32
    %v9 = arith.constant 4294967041 : i32
    %v10 = arith.xori %v8, %v9 : i32
    %v11 = arith.xori %v10, %v9 : i32
    %v12 = arith.subi %v6, %v11 : i32
    %v13 = arith.andi %v3, %v12 : i32
    return %v13 : i32
  }
  func.func @after_daf907ca712cae7796120bb6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4151358619 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.constant 223581236 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.ori %arg1, %v4 : i32
    %v8 = arith.muli %arg1, %v7 : i32
    %v9 = arith.subi %v6, %v8 : i32
    %v10 = arith.andi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_d27828b7d78550ab0b0a201b(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 3356713509 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.xori %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_d27828b7d78550ab0b0a201b(%arg1: i32) -> i32 {
    %v1 = arith.constant 3356713509 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_7b31a339065478a92456e0d0() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.constant 2 : i32
    %v2 = arith.xori %v1, %v0 : i32
    %v3 = arith.xori %v0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_7b31a339065478a92456e0d0() -> i32 {
    %v0 = arith.constant 2 : i32
    return %v0 : i32
  }
  func.func @before_26a44cc85d55afbe4422d619(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_26a44cc85d55afbe4422d619(%arg1: i32) -> i32 {
    return %arg1 : i32
  }
  func.func @before_009b94647876328227882466() -> i32 {
    %v0 = arith.constant 2 : i32
    %v1 = arith.constant 5 : i32
    %v2 = arith.xori %v0, %v1 : i32
    %v3 = arith.xori %v0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_009b94647876328227882466() -> i32 {
    %v0 = arith.constant 5 : i32
    return %v0 : i32
  }
  func.func @before_de34716b40581b23cee51775(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.xori %v2, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_de34716b40581b23cee51775(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_7abcdb788d58de38f03b7793(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    %v3 = arith.xori %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @after_7abcdb788d58de38f03b7793(%arg1: i32) -> i32 {
    return %arg1 : i32
  }
  func.func @before_68c02e22466b84048c7a1619() -> i32 {
    %v0 = arith.constant 3538835602 : i32
    %v1 = arith.constant 1855789665 : i32
    %v2 = arith.muli %v0, %v1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.xori %v4, %v3 : i32
    return %v5 : i32
  }
  func.func @after_68c02e22466b84048c7a1619() -> i32 {
    %v0 = arith.constant 3538835602 : i32
    %v1 = arith.constant 1855789665 : i32
    %v2 = arith.muli %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_4ac3a12b216386c445fbaf0b(%arg1: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.xori %v7, %v3 : i32
    %v9 = arith.xori %v3, %v8 : i32
    %v10 = arith.subi %v2, %v9 : i32
    %v11 = arith.constant 1032393614 : i32
    %v12 = arith.ori %v11, %v1 : i32
    %v13 = arith.subi %v10, %v12 : i32
    return %v13 : i32
  }
  func.func @after_4ac3a12b216386c445fbaf0b(%arg1: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.subi %v2, %v6 : i32
    %v8 = arith.constant 1032393614 : i32
    %v9 = arith.ori %v8, %v1 : i32
    %v10 = arith.subi %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @before_4f6d2824bf2c43355ecdba63(%arg0: i32) -> i32 {
    %v1 = arith.constant 2176049663 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 2780713443 : i32
    %v4 = arith.constant 2389006542 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    %v7 = arith.xori %v2, %v6 : i32
    %v8 = arith.xori %v2, %v7 : i32
    %v9 = arith.constant 2941015528 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.subi %v8, %v11 : i32
    %v13 = arith.muli %v1, %v12 : i32
    return %v13 : i32
  }
  func.func @after_4f6d2824bf2c43355ecdba63(%arg0: i32) -> i32 {
    %v1 = arith.constant 2176049663 : i32
    %v2 = arith.constant 2780713443 : i32
    %v3 = arith.constant 2389006542 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    %v6 = arith.constant 2941015528 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.muli %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_f6ff9fc489a5186aa2fc8ed9(%arg1: i32) -> i32 {
    %v1 = arith.constant 1995844822 : i32
    %v2 = arith.muli %arg1, %arg1 : i32
    %v3 = arith.constant 4290347734 : i32
    %v4 = arith.constant 3669297077 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.xori %v8, %v7 : i32
    %v10 = arith.ori %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_f6ff9fc489a5186aa2fc8ed9(%arg1: i32) -> i32 {
    %v1 = arith.constant 1995844822 : i32
    %v2 = arith.muli %arg1, %arg1 : i32
    %v3 = arith.constant 4290347734 : i32
    %v4 = arith.constant 3669297077 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.ori %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_6007e8dac4a5e35ea70ad35c(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.xori %v1, %v4 : i32
    %v6 = arith.xori %v5, %v1 : i32
    %v7 = arith.muli %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_6007e8dac4a5e35ea70ad35c(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_96a23c3b089059634059111d(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.ori %v1, %v4 : i32
    %v6 = arith.constant 303913307 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.andi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_96a23c3b089059634059111d(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    %v3 = arith.constant 303913307 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_597f59f9afaa17c93a3ce3e9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 4167450606 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 2669366874 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.xori %v4, %v6 : i32
    %v8 = arith.xori %v2, %v7 : i32
    %v9 = arith.xori %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_597f59f9afaa17c93a3ce3e9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4167450606 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 2669366874 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_993e08c5d9b4c02f36d2cf24() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.addi %v0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_993e08c5d9b4c02f36d2cf24() -> i32 {
    %v0 = arith.constant 4294967295 : i32
    %v1 = arith.constant 5 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_dcd623634bedeffe84f20ad6(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.xori %v4, %v1 : i32
    %v6 = arith.xori %v1, %v5 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_dcd623634bedeffe84f20ad6(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_88a9562f2e3a0d5d12193ad4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.addi %arg0, %arg1 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.xori %v2, %v6 : i32
    %v8 = arith.xori %v7, %v2 : i32
    %v9 = arith.constant 2657668845 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.muli %v9, %v10 : i32
    %v12 = arith.andi %v8, %v11 : i32
    return %v12 : i32
  }
  func.func @after_88a9562f2e3a0d5d12193ad4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.addi %arg0, %arg1 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 2657668845 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    return %v9 : i32
  }
  func.func @before_1b46fd186e605bb4bb92d93a(%arg0: i32) -> i32 {
    %v1 = arith.constant 2950416166 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.muli %v1, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @after_1b46fd186e605bb4bb92d93a(%arg0: i32) -> i32 {
    %v1 = arith.constant 2950416166 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @before_c7a2ce1801319c5ddd0ae1ad(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 910507973 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.xori %v1, %v5 : i32
    %v7 = arith.xori %v6, %v1 : i32
    %v8 = arith.constant 65535 : i32
    %v9 = arith.constant 0 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.subi %v7, %v10 : i32
    return %v11 : i32
  }
  func.func @after_c7a2ce1801319c5ddd0ae1ad(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 910507973 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.constant 0 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.subi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_66fc2b02867dd3ba9c7ef99f(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.constant 1671091483 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.constant 2133618929 : i32
    %v9 = arith.subi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_66fc2b02867dd3ba9c7ef99f(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 1671091483 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    %v4 = arith.muli %v1, %v3 : i32
    %v5 = arith.constant 2133618929 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_5635cf548184cdaa0d058079(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 257887745 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    %v8 = arith.constant 4095 : i32
    %v9 = arith.xori %v7, %v8 : i32
    %v10 = arith.xori %v9, %v8 : i32
    %v11 = arith.subi %v10, %arg0 : i32
    %v12 = arith.andi %arg1, %v11 : i32
    return %v12 : i32
  }
  func.func @after_5635cf548184cdaa0d058079(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 257887745 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    %v8 = arith.subi %v7, %arg0 : i32
    %v9 = arith.andi %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_c2e06ad03ebbd53630f3898d() -> i32 {
    %v0 = arith.constant 4294967041 : i32
    %v1 = arith.constant 12 : i32
    %v2 = arith.xori %v0, %v1 : i32
    %v3 = arith.xori %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_c2e06ad03ebbd53630f3898d() -> i32 {
    %v0 = arith.constant 12 : i32
    return %v0 : i32
  }
  func.func @before_236e6e2e305d0d558209741e(%arg0: i32) -> i32 {
    %v1 = arith.constant 2995717177 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.constant 3486746619 : i32
    %v6 = arith.ori %v5, %v2 : i32
    %v7 = arith.ori %v6, %arg0 : i32
    %v8 = arith.xori %v4, %v7 : i32
    %v9 = arith.xori %v8, %v4 : i32
    %v10 = arith.xori %v3, %v9 : i32
    %v11 = arith.constant 4030388803 : i32
    %v12 = arith.xori %v10, %v11 : i32
    return %v12 : i32
  }
  func.func @after_236e6e2e305d0d558209741e(%arg0: i32) -> i32 {
    %v1 = arith.constant 2995717177 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 3486746619 : i32
    %v5 = arith.ori %v4, %v2 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.xori %v3, %v6 : i32
    %v8 = arith.constant 4030388803 : i32
    %v9 = arith.xori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_a7957ab3a5c296f5eca99d62() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 3 : i32
    %v2 = arith.xori %v0, %v1 : i32
    %v3 = arith.xori %v2, %v0 : i32
    return %v3 : i32
  }
  func.func @after_a7957ab3a5c296f5eca99d62() -> i32 {
    %v0 = arith.constant 3 : i32
    return %v0 : i32
  }
  func.func @before_1a0e41a7203335811a5de21d(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %v2, %v1 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.xori %v4, %v1 : i32
    %v6 = arith.xori %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_1a0e41a7203335811a5de21d(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @before_40ba4408522e38359be3f7fd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg0 : i32
    %v3 = arith.subi %arg0, %arg0 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.xori %v5, %v4 : i32
    %v7 = arith.ori %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_40ba4408522e38359be3f7fd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg0 : i32
    %v3 = arith.subi %arg0, %arg0 : i32
    %v4 = arith.ori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_a18128252215eaaa16293d06(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 584203663 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 1145739795 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    %v7 = arith.constant 12 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.xori %v8, %v7 : i32
    %v10 = arith.addi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_a18128252215eaaa16293d06(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 584203663 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 1145739795 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_65fd29b64fb103bdb44f8219() -> i32 {
    %v0 = arith.constant 2867880049 : i32
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 2288499768 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.xori %v3, %v1 : i32
    %v5 = arith.subi %v0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_65fd29b64fb103bdb44f8219() -> i32 {
    %v0 = arith.constant 2867880049 : i32
    %v1 = arith.constant 2288499768 : i32
    %v2 = arith.subi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_b21af0ca9da52d990ec145ab(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 3857719307 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.xori %v4, %v1 : i32
    return %v5 : i32
  }
  func.func @after_b21af0ca9da52d990ec145ab(%arg1: i32) -> i32 {
    %v1 = arith.constant 3857719307 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_89442c93e5f1e71ba1bae4c0(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.ori %arg0, %arg0 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.xori %v4, %v1 : i32
    return %v5 : i32
  }
  func.func @after_89442c93e5f1e71ba1bae4c0(%arg0: i32) -> i32 {
    %v1 = arith.ori %arg0, %arg0 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_1cb1ac39125cd6f2cb7b4611(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 3651387664 : i32
    %v4 = arith.constant 3010826172 : i32
    %v5 = arith.constant 1036486467 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v3, %v6 : i32
    %v8 = arith.xori %v2, %v7 : i32
    %v9 = arith.xori %v8, %v2 : i32
    %v10 = arith.addi %arg1, %v9 : i32
    %v11 = arith.ori %v10, %arg0 : i32
    return %v11 : i32
  }
  func.func @after_1cb1ac39125cd6f2cb7b4611(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3651387664 : i32
    %v3 = arith.constant 3010826172 : i32
    %v4 = arith.constant 1036486467 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.addi %arg1, %v6 : i32
    %v8 = arith.ori %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_69565e060831de4ab0d70c35() -> i32 {
    %v0 = arith.constant 4028142185 : i32
    %v1 = arith.constant 2 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.constant 1625292169 : i32
    %v5 = arith.xori %v4, %v3 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    %v8 = arith.constant 0 : i32
    %v9 = arith.addi %v8, %v1 : i32
    %v10 = arith.ori %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @after_69565e060831de4ab0d70c35() -> i32 {
    %v0 = arith.constant 4028142185 : i32
    %v1 = arith.constant 2 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.constant 1625292169 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.addi %v5, %v1 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_3baf33a11f07dc864d4cc9d3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.xori %v5, %v4 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.muli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_3baf33a11f07dc864d4cc9d3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.muli %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_788a8f45b930eb2e7cb69576(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 778290642 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    %v5 = arith.xori %v2, %v4 : i32
    %v6 = arith.xori %v5, %v2 : i32
    %v7 = arith.constant 3 : i32
    %v8 = arith.constant 998860809 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.andi %v6, %v9 : i32
    %v11 = arith.constant 1351988714 : i32
    %v12 = arith.muli %v11, %arg0 : i32
    %v13 = arith.muli %v10, %v12 : i32
    return %v13 : i32
  }
  func.func @after_788a8f45b930eb2e7cb69576(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 778290642 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.constant 998860809 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    %v8 = arith.constant 1351988714 : i32
    %v9 = arith.muli %v8, %arg0 : i32
    %v10 = arith.muli %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @before_359a1f97dfdcbd5efc79d594(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.xori %v3, %v1 : i32
    %v5 = arith.muli %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_359a1f97dfdcbd5efc79d594(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_6ac7ed8c8f1aa9d54f635238(%arg0: i32) -> i32 {
    %v1 = arith.constant 843592124 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.constant 14 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.xori %v6, %v3 : i32
    %v8 = arith.xori %v3, %v7 : i32
    %v9 = arith.ori %v2, %v8 : i32
    %v10 = arith.constant 65535 : i32
    %v11 = arith.andi %v10, %v3 : i32
    %v12 = arith.addi %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @after_6ac7ed8c8f1aa9d54f635238(%arg0: i32) -> i32 {
    %v1 = arith.constant 843592124 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.addi %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_9e91122b62eb2147ed07f826(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_9e91122b62eb2147ed07f826(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.addi %v1, %arg1 : i32
    %v3 = arith.addi %v2, %arg1 : i32
    return %v3 : i32
  }
  func.func @before_9af168dc3b5623a6d8d77ff3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3138596609 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 3272619018 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.xori %v8, %v7 : i32
    %v10 = arith.andi %v3, %v9 : i32
    %v11 = arith.ori %v10, %arg0 : i32
    return %v11 : i32
  }
  func.func @after_9af168dc3b5623a6d8d77ff3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3138596609 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 3272619018 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.andi %v3, %v6 : i32
    %v8 = arith.ori %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @before_436ccdb7a73f5f9a454070c2() -> i32 {
    %v0 = arith.constant 22135838 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.xori %v2, %v2 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.subi %v1, %v4 : i32
    %v6 = arith.ori %v0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_436ccdb7a73f5f9a454070c2() -> i32 {
    %v0 = arith.constant 22135838 : i32
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.ori %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_62d05219067ab33b693b9e61(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 1831649183 : i32
    %v8 = arith.xori %v7, %arg1 : i32
    %v9 = arith.muli %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_62d05219067ab33b693b9e61(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 1831649183 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.muli %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_360d95d7e082756227e7e087() -> i32 {
    %v0 = arith.constant 895018558 : i32
    %v1 = arith.constant 2 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.constant 863132847 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 3537886276 : i32
    %v8 = arith.constant 1375142223 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    %v11 = arith.xori %v3, %v10 : i32
    %v12 = arith.xori %v11, %v3 : i32
    %v13 = arith.xori %v12, %v3 : i32
    %v14 = arith.andi %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @after_360d95d7e082756227e7e087() -> i32 {
    %v0 = arith.constant 895018558 : i32
    %v1 = arith.constant 2 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.constant 863132847 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 3537886276 : i32
    %v7 = arith.constant 1375142223 : i32
    %v8 = arith.muli %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.constant 4294967041 : i32
    %v11 = arith.xori %v9, %v10 : i32
    %v12 = arith.andi %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @before_363782e75be5ea4748d40c5c() -> i32 {
    %v0 = arith.constant 895018558 : i32
    %v1 = arith.constant 2 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.constant 863132847 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 3537886276 : i32
    %v8 = arith.constant 1375142223 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    %v11 = arith.xori %v3, %v10 : i32
    %v12 = arith.xori %v11, %v3 : i32
    %v13 = arith.xori %v12, %v3 : i32
    %v14 = arith.andi %v2, %v13 : i32
    return %v14 : i32
  }
  func.func @after_363782e75be5ea4748d40c5c() -> i32 {
    %v0 = arith.constant 895018558 : i32
    %v1 = arith.constant 2 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 4294967041 : i32
    %v4 = arith.constant 12 : i32
    %v5 = arith.constant 863132847 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 3537886276 : i32
    %v8 = arith.constant 1375142223 : i32
    %v9 = arith.muli %v7, %v8 : i32
    %v10 = arith.subi %v6, %v9 : i32
    %v11 = arith.xori %v3, %v10 : i32
    %v12 = arith.andi %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @before_b90c44ceb4249fa74aa6b7ec(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 1838090898 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v1 : i32
    %v5 = arith.xori %v1, %v4 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @after_b90c44ceb4249fa74aa6b7ec(%arg0: i32) -> i32 {
    %v1 = arith.constant 1838090898 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @before_7cf24181a507626dc7f7100b() -> i32 {
    %v0 = arith.constant 4192590784 : i32
    %v1 = arith.constant 3929344656 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.muli %v0, %v3 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.xori %v6, %v5 : i32
    return %v7 : i32
  }
  func.func @after_7cf24181a507626dc7f7100b() -> i32 {
    %v0 = arith.constant 4192590784 : i32
    %v1 = arith.constant 3929344656 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.muli %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_1de08d80a16fa3e24c888e92(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3111990729 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    %v6 = arith.xori %v5, %v4 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_1de08d80a16fa3e24c888e92(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3111990729 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_b9f313422325d329bc660cfc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 898796326 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.andi %arg1, %arg1 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.xori %arg0, %v6 : i32
    %v8 = arith.xori %v7, %v6 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.addi %v4, %v9 : i32
    return %v10 : i32
  }
  func.func @after_b9f313422325d329bc660cfc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 898796326 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.andi %arg1, %arg1 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.addi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_64200879799fffb2a98637d8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.constant 308312586 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.xori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_64200879799fffb2a98637d8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 308312586 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_a72ca1ae2eff18833e244021(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.xori %v1, %arg1 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_a72ca1ae2eff18833e244021(%arg1: i32) -> i32 {
    %v1 = arith.andi %arg1, %arg1 : i32
    return %v1 : i32
  }
  func.func @before_4d977d74f9505bf6c7fc344d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.constant 4016321563 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.xori %v2, %v6 : i32
    %v8 = arith.xori %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_4d977d74f9505bf6c7fc344d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.constant 4016321563 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_2217bf91539946c9a1e5d2b7(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 534964701 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.constant 4294967041 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.xori %v4, %v8 : i32
    %v10 = arith.xori %v9, %v4 : i32
    %v11 = arith.andi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_2217bf91539946c9a1e5d2b7(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 534964701 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 4294967041 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.andi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_e2dceee5775b276cb23564e8(%arg1: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.xori %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_e2dceee5775b276cb23564e8(%arg1: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.xori %arg1, %v1 : i32
    return %v2 : i32
  }
  func.func @before_35182921f963fd617e3722ce(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 3033699084 : i32
    %v3 = arith.xori %v1, %v2 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_35182921f963fd617e3722ce(%arg0: i32) -> i32 {
    %v1 = arith.constant 3033699084 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_82fa4d22b97b9c2a1e6d99ba() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 31 : i32
    %v2 = arith.xori %v0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_82fa4d22b97b9c2a1e6d99ba() -> i32 {
    %v0 = arith.constant 1 : i32
    return %v0 : i32
  }
  func.func @before_a4384cfcfc6d10d6bbbaf829(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.subi %arg1, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.xori %v2, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.constant 1234168535 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.ori %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @after_a4384cfcfc6d10d6bbbaf829(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.constant 1234168535 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_114b3948833472a5d7e60584(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095635628 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.andi %v6, %arg0 : i32
    %v8 = arith.xori %v7, %arg0 : i32
    return %v8 : i32
  }
  func.func @after_114b3948833472a5d7e60584(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095635628 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.xori %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @before_452b34235e6e67739d78dfc2(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 2572649640 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.andi %v2, %v6 : i32
    %v8 = arith.andi %arg1, %v2 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.subi %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_452b34235e6e67739d78dfc2(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 2572649640 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.ori %v5, %arg1 : i32
    %v7 = arith.constant 5 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.subi %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_4fa94a898831211a061ec75d(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.constant 3214936759 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.andi %v2, %v7 : i32
    %v9 = arith.constant 255 : i32
    %v10 = arith.andi %v2, %v9 : i32
    %v11 = arith.ori %v8, %v10 : i32
    %v12 = arith.addi %v11, %arg0 : i32
    %v13 = arith.andi %v1, %v12 : i32
    return %v13 : i32
  }
  func.func @after_4fa94a898831211a061ec75d(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 3214936759 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.constant 3 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.addi %v10, %arg0 : i32
    %v12 = arith.andi %v1, %v11 : i32
    return %v12 : i32
  }
  func.func @before_01e83e221eb793589d0906da(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 659524008 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 2547971802 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.constant 4294967041 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.andi %v8, %arg0 : i32
    %v11 = arith.ori %v9, %v10 : i32
    %v12 = arith.constant 3 : i32
    %v13 = arith.muli %v12, %arg1 : i32
    %v14 = arith.ori %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @after_01e83e221eb793589d0906da(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 659524008 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 2547971802 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.ori %v7, %arg0 : i32
    %v9 = arith.constant 4294967041 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.constant 3 : i32
    %v12 = arith.muli %v11, %arg1 : i32
    %v13 = arith.ori %v10, %v12 : i32
    return %v13 : i32
  }
  func.func @before_d64f6533f8594a692768544e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 464900319 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_d64f6533f8594a692768544e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 464900319 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_88960863fa7b016da1889094(%arg1: i32) -> i32 {
    %v1 = arith.constant 285723879 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.andi %v2, %arg1 : i32
    %v5 = arith.ori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_88960863fa7b016da1889094(%arg1: i32) -> i32 {
    %v1 = arith.constant 285723879 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_a38a523e071d2f6bf99620a3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.xori %arg0, %arg1 : i32
    %v7 = arith.subi %arg0, %arg0 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.andi %v2, %v8 : i32
    %v10 = arith.ori %v5, %v9 : i32
    return %v10 : i32
  }
  func.func @after_a38a523e071d2f6bf99620a3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg0, %arg1 : i32
    %v5 = arith.subi %arg0, %arg0 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.andi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_7c927b3fdee40e0139666691(%arg1: i32) -> i32 {
    %v1 = arith.addi %arg1, %arg1 : i32
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.constant 1798296514 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.andi %v2, %v6 : i32
    %v8 = arith.andi %v2, %v3 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.ori %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_7c927b3fdee40e0139666691(%arg1: i32) -> i32 {
    %v1 = arith.addi %arg1, %arg1 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 1798296514 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.ori %v5, %v2 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.ori %v1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_6a2e84050b7814d3a447bf07(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.addi %arg0, %arg1 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    %v9 = arith.andi %v5, %v8 : i32
    %v10 = arith.ori %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @after_6a2e84050b7814d3a447bf07(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.addi %arg0, %arg1 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.andi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_4227f6cc426082bcc07d4301(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 1738981372 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.constant 255 : i32
    %v9 = arith.addi %v8, %arg0 : i32
    %v10 = arith.muli %v9, %arg1 : i32
    %v11 = arith.andi %v10, %v6 : i32
    %v12 = arith.ori %v7, %v11 : i32
    %v13 = arith.ori %v12, %arg0 : i32
    %v14 = arith.ori %arg0, %v13 : i32
    return %v14 : i32
  }
  func.func @after_4227f6cc426082bcc07d4301(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 1738981372 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    %v9 = arith.ori %v5, %v8 : i32
    %v10 = arith.constant 4294967295 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v11, %arg0 : i32
    %v13 = arith.ori %arg0, %v12 : i32
    return %v13 : i32
  }
  func.func @before_bf119c660626e28ac0607c0e() -> i32 {
    %v0 = arith.constant 4157634765 : i32
    %v1 = arith.constant 2 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.constant 3526211865 : i32
    %v4 = arith.andi %v3, %v1 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_bf119c660626e28ac0607c0e() -> i32 {
    %v0 = arith.constant 4157634765 : i32
    %v1 = arith.constant 3526211865 : i32
    %v2 = arith.ori %v0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_51923026843c140f3571f1e5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.constant 4169738529 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 4260906843 : i32
    %v8 = arith.andi %v4, %v7 : i32
    %v9 = arith.ori %v6, %v8 : i32
    %v10 = arith.subi %v3, %v9 : i32
    %v11 = arith.xori %arg0, %v10 : i32
    return %v11 : i32
  }
  func.func @after_51923026843c140f3571f1e5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.constant 4169738529 : i32
    %v5 = arith.constant 4260906843 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.subi %v3, %v8 : i32
    %v10 = arith.xori %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @before_b16fe890d9612b1e1d1d9d11(%arg1: i32) -> i32 {
    %v1 = arith.constant 2921681601 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 2563859623 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_b16fe890d9612b1e1d1d9d11(%arg1: i32) -> i32 {
    %v1 = arith.constant 2921681601 : i32
    %v2 = arith.constant 2563859623 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.ori %v1, %v3 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_95a678a9b1feeb0e87d92269(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    %v8 = arith.constant 31 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.constant 1921386323 : i32
    %v11 = arith.subi %v10, %arg0 : i32
    %v12 = arith.xori %arg0, %v11 : i32
    %v13 = arith.andi %v12, %v8 : i32
    %v14 = arith.ori %v9, %v13 : i32
    %v15 = arith.muli %v14, %arg1 : i32
    return %v15 : i32
  }
  func.func @after_95a678a9b1feeb0e87d92269(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    %v8 = arith.constant 1921386323 : i32
    %v9 = arith.subi %v8, %arg0 : i32
    %v10 = arith.xori %arg0, %v9 : i32
    %v11 = arith.ori %v7, %v10 : i32
    %v12 = arith.constant 31 : i32
    %v13 = arith.andi %v11, %v12 : i32
    %v14 = arith.muli %v13, %arg1 : i32
    return %v14 : i32
  }
  func.func @before_5e4e85411e97bbee3603ad4f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.constant 1588878290 : i32
    %v4 = arith.constant 2529481675 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.muli %arg0, %arg1 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.andi %arg0, %v6 : i32
    %v10 = arith.ori %v8, %v9 : i32
    %v11 = arith.muli %v5, %v10 : i32
    %v12 = arith.muli %v2, %v11 : i32
    return %v12 : i32
  }
  func.func @after_5e4e85411e97bbee3603ad4f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.constant 1588878290 : i32
    %v4 = arith.constant 2529481675 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.muli %arg0, %arg1 : i32
    %v7 = arith.ori %v6, %arg0 : i32
    %v8 = arith.constant 2 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.muli %v5, %v9 : i32
    %v11 = arith.muli %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_6132f36012ba11f94f7589c0(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 2512764843 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.andi %arg1, %v1 : i32
    %v5 = arith.ori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_6132f36012ba11f94f7589c0(%arg1: i32) -> i32 {
    %v1 = arith.constant 2512764843 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_c4752d65843f635ba218fef2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 2511928973 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.constant 1992343108 : i32
    %v7 = arith.ori %arg0, %v6 : i32
    %v8 = arith.subi %v5, %v7 : i32
    %v9 = arith.andi %v2, %v8 : i32
    %v10 = arith.ori %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @after_c4752d65843f635ba218fef2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2511928973 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 1992343108 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.ori %arg1, %v6 : i32
    %v8 = arith.constant 0 : i32
    %v9 = arith.andi %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_660d0f25c98acd53a0cd34b3(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 2609806656 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.andi %v1, %v5 : i32
    %v7 = arith.andi %v1, %arg1 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_660d0f25c98acd53a0cd34b3(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 2609806656 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_1138564af6d8e9fe420c86bf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2861042125 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 4033868426 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 3984648557 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.constant 1 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.muli %arg0, %arg1 : i32
    %v12 = arith.constant 4095 : i32
    %v13 = arith.subi %v11, %v12 : i32
    %v14 = arith.andi %v9, %v13 : i32
    %v15 = arith.ori %v10, %v14 : i32
    %v16 = arith.xori %arg1, %v15 : i32
    %v17 = arith.ori %v3, %v16 : i32
    return %v17 : i32
  }
  func.func @after_1138564af6d8e9fe420c86bf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2861042125 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 4033868426 : i32
    %v5 = arith.constant 12 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 3984648557 : i32
    %v8 = arith.ori %v6, %v7 : i32
    %v9 = arith.muli %arg0, %arg1 : i32
    %v10 = arith.constant 4095 : i32
    %v11 = arith.subi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 1 : i32
    %v14 = arith.andi %v12, %v13 : i32
    %v15 = arith.xori %arg1, %v14 : i32
    %v16 = arith.ori %v3, %v15 : i32
    return %v16 : i32
  }
  func.func @before_471d1f74edec2557ac1a42e0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3069801917 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 3109033865 : i32
    %v7 = arith.andi %v6, %v4 : i32
    %v8 = arith.ori %v5, %v7 : i32
    %v9 = arith.andi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @after_471d1f74edec2557ac1a42e0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3069801917 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 3109033865 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_100c8c0a103e0d7da10db245(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 1988756381 : i32
    %v6 = arith.constant 4294967041 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.andi %v2, %v7 : i32
    %v9 = arith.ori %v4, %v8 : i32
    %v10 = arith.constant 5 : i32
    %v11 = arith.andi %arg1, %v10 : i32
    %v12 = arith.addi %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @after_100c8c0a103e0d7da10db245(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 1988756381 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    %v7 = arith.constant 3 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.constant 5 : i32
    %v10 = arith.andi %arg1, %v9 : i32
    %v11 = arith.addi %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_17b8a3219867b22b0cc6d465(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1795058565 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 3 : i32
    %v8 = arith.andi %v5, %v7 : i32
    %v9 = arith.ori %v6, %v8 : i32
    %v10 = arith.constant 1149150436 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.constant 408576241 : i32
    %v13 = arith.ori %v12, %arg0 : i32
    %v14 = arith.ori %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @after_17b8a3219867b22b0cc6d465(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1795058565 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 65535 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.constant 1149150436 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.constant 408576241 : i32
    %v12 = arith.ori %v11, %arg0 : i32
    %v13 = arith.ori %v10, %v12 : i32
    return %v13 : i32
  }
  func.func @before_61511c3eefa802b31717e4f5(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.andi %arg0, %arg0 : i32
    %v3 = arith.constant 2036623468 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.andi %v1, %v4 : i32
    %v6 = arith.constant 3812698226 : i32
    %v7 = arith.andi %v1, %v6 : i32
    %v8 = arith.ori %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_61511c3eefa802b31717e4f5(%arg0: i32) -> i32 {
    %v1 = arith.andi %arg0, %arg0 : i32
    %v2 = arith.constant 2036623468 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 3812698226 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_60b3ff278c5309c0d5bd06d6(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 377536299 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 3 : i32
    %v9 = arith.constant 1 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.ori %v7, %v10 : i32
    return %v11 : i32
  }
  func.func @after_60b3ff278c5309c0d5bd06d6(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 377536299 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 3 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.ori %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_de980a5fa1fc90a66750113f(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 377536299 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 3 : i32
    %v9 = arith.constant 1 : i32
    %v10 = arith.subi %v8, %v9 : i32
    %v11 = arith.ori %v7, %v10 : i32
    return %v11 : i32
  }
  func.func @after_de980a5fa1fc90a66750113f(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.andi %v1, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 377536299 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.constant 3 : i32
    %v9 = arith.addi %v8, %v1 : i32
    %v10 = arith.ori %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @before_57ebfc7fe472bf3bb62d71f1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    %v8 = arith.andi %v3, %v7 : i32
    %v9 = arith.andi %v3, %arg0 : i32
    %v10 = arith.ori %v8, %v9 : i32
    %v11 = arith.addi %v4, %v10 : i32
    return %v11 : i32
  }
  func.func @after_57ebfc7fe472bf3bb62d71f1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    %v8 = arith.andi %v3, %v7 : i32
    %v9 = arith.andi %v3, %arg0 : i32
    %v10 = arith.ori %v8, %v9 : i32
    %v11 = arith.addi %v4, %v10 : i32
    return %v11 : i32
  }
  func.func @before_486115a1623c6f744a1374b5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    %v8 = arith.andi %v3, %v7 : i32
    %v9 = arith.andi %v3, %arg0 : i32
    %v10 = arith.ori %v8, %v9 : i32
    %v11 = arith.addi %v4, %v10 : i32
    return %v11 : i32
  }
  func.func @after_486115a1623c6f744a1374b5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    %v8 = arith.ori %v7, %arg0 : i32
    %v9 = arith.andi %v8, %v3 : i32
    %v10 = arith.addi %v4, %v9 : i32
    return %v10 : i32
  }
  func.func @before_852e559532439f4e7482dd6b(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.ori %v2, %v2 : i32
    %v4 = arith.andi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_852e559532439f4e7482dd6b(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.ori %arg0, %arg0 : i32
    %v3 = arith.andi %v2, %v1 : i32
    %v4 = arith.andi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_afc2e218129c81a2e7edf598(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.andi %v2, %arg1 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    %v7 = arith.constant 31 : i32
    %v8 = arith.xori %v7, %v2 : i32
    %v9 = arith.ori %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_afc2e218129c81a2e7edf598(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    %v6 = arith.constant 31 : i32
    %v7 = arith.xori %v6, %v3 : i32
    %v8 = arith.ori %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_ff00e3ed00784d1de177e9ab() -> i32 {
    %v0 = arith.constant 606660167 : i32
    %v1 = arith.constant 12 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.andi %v3, %v1 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_ff00e3ed00784d1de177e9ab() -> i32 {
    %v0 = arith.constant 606660167 : i32
    %v1 = arith.constant 0 : i32
    %v2 = arith.ori %v0, %v1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_9af2619bc09b69972c5aa351(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 3193630882 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.constant 2 : i32
    %v8 = arith.andi %v7, %arg1 : i32
    %v9 = arith.constant 1710341574 : i32
    %v10 = arith.subi %v9, %arg1 : i32
    %v11 = arith.andi %v7, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.muli %v6, %v12 : i32
    %v14 = arith.muli %v3, %v13 : i32
    return %v14 : i32
  }
  func.func @after_9af2619bc09b69972c5aa351(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967041 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 3193630882 : i32
    %v5 = arith.constant 14 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.constant 1710341574 : i32
    %v8 = arith.subi %v7, %arg1 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    %v10 = arith.constant 2 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.muli %v6, %v11 : i32
    %v13 = arith.muli %v3, %v12 : i32
    return %v13 : i32
  }
  func.func @before_cad4ee4f467998eb4b8592a8(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 1892328438 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.andi %arg1, %v2 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.addi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_cad4ee4f467998eb4b8592a8(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 1892328438 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.addi %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_6af0f4bf45fa38e681f79c9d(%arg1: i32) -> i32 {
    %v1 = arith.muli %arg1, %arg1 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 2332576988 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.andi %v5, %v2 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_6af0f4bf45fa38e681f79c9d(%arg1: i32) -> i32 {
    %v1 = arith.muli %arg1, %arg1 : i32
    %v2 = arith.constant 2332576988 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.ori %v1, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_38215b91e0a4cae8d2156083() -> i32 {
    %v0 = arith.constant 3 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.constant 4097771686 : i32
    %v4 = arith.andi %v0, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_38215b91e0a4cae8d2156083() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 4097771686 : i32
    %v2 = arith.ori %v0, %v1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_a114b8e4a38cf7a5af57f5e5(%arg1: i32) -> i32 {
    %v1 = arith.constant 34356336 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 3018780374 : i32
    %v5 = arith.constant 4279748829 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.constant 12 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.andi %v7, %arg1 : i32
    %v10 = arith.ori %v8, %v9 : i32
    %v11 = arith.andi %v3, %v10 : i32
    return %v11 : i32
  }
  func.func @after_a114b8e4a38cf7a5af57f5e5(%arg1: i32) -> i32 {
    %v1 = arith.constant 34356336 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 3018780374 : i32
    %v5 = arith.constant 4279748829 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.ori %v6, %arg1 : i32
    %v8 = arith.constant 12 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.andi %v3, %v9 : i32
    return %v10 : i32
  }
  func.func @before_d53f274f97aa46ab43d2c87c(%arg0: i32) -> i32 {
    %v1 = arith.constant 3799257790 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.andi %v4, %v2 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.addi %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_d53f274f97aa46ab43d2c87c(%arg0: i32) -> i32 {
    %v1 = arith.constant 3799257790 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.addi %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_40ad607bf0effcb86300b09a(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.andi %v2, %arg1 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.muli %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_40ad607bf0effcb86300b09a(%arg1: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.ori %v1, %arg1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @before_6e4106dfb77a74ac23a0825f(%arg1: i32) -> i32 {
    %v1 = arith.constant 363857956 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 1667566180 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.constant 31 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.muli %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_6e4106dfb77a74ac23a0825f(%arg1: i32) -> i32 {
    %v1 = arith.constant 363857956 : i32
    %v2 = arith.constant 1667566180 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.constant 31 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.muli %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_9676220fb9cce55d3c736962(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.constant 2474903753 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.constant 4095 : i32
    %v8 = arith.andi %v3, %v7 : i32
    %v9 = arith.ori %v6, %v8 : i32
    %v10 = arith.subi %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_9676220fb9cce55d3c736962(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 2474903753 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 0 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    return %v9 : i32
  }
}
