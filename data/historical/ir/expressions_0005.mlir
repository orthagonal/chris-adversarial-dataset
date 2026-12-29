module {
  func.func @before_a1591aa3e4217667600fae60(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.constant 14 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    %v9 = arith.subi %arg0, %v8 : i32
    %v10 = arith.subi %v2, %v9 : i32
    %v11 = arith.xori %v10, %arg1 : i32
    return %v11 : i32
  }
  func.func @after_a1591aa3e4217667600fae60(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.constant 1261 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    %v7 = arith.subi %v4, %v6 : i32
    %v8 = arith.subi %v2, %v7 : i32
    %v9 = arith.xori %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @before_04d76fc62d70fff8b894717b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_04d76fc62d70fff8b894717b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_f94e5d7de736032e21273bc8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 9 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.constant 2155905152 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v6, %arg1 : i32
    %v8 = arith.ori %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @after_f94e5d7de736032e21273bc8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 9 : i32
    %v3 = arith.constant 2155905152 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.ori %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @before_ebb7dad383fdf2c74b310404(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.ori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_ebb7dad383fdf2c74b310404(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_b64b727125d60ca334916115(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 0 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.xori %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_b64b727125d60ca334916115(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_7b92422e04d0215259314ea5(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_7b92422e04d0215259314ea5(%arg0: i32) -> i32 {
    %v1 = arith.andi %arg0, %arg0 : i32
    %v2 = arith.ori %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_bfd4f64baf2a76dd05de791d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 9 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_bfd4f64baf2a76dd05de791d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    return %v2 : i32
  }
  func.func @before_90f4bfbdd0da153968586ce2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.xori %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_90f4bfbdd0da153968586ce2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_f126759301ac48b15d47152c(%arg0: i32) -> i32 {
    %v1 = arith.constant 65536 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 10 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_f126759301ac48b15d47152c(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 10 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_f3fab8bd34b9e2a22b08d0ae(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.constant 17 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    %v8 = arith.xori %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_f3fab8bd34b9e2a22b08d0ae(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.andi %v3, %arg1 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_a87116ea0cb691af4bbb34ff(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @after_a87116ea0cb691af4bbb34ff(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @before_27c58f2b158d0c812ddfa91d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.subi %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @after_27c58f2b158d0c812ddfa91d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @before_ec2b98b00b7a3695d7b65e8d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 15 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_ec2b98b00b7a3695d7b65e8d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 15 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_e6ced6535c0c67d54ca0295c(%arg0: i32) -> i32 {
    %v1 = arith.constant 63 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_e6ced6535c0c67d54ca0295c(%arg0: i32) -> i32 {
    %v1 = arith.subi %arg0, %arg0 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.ori %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_39890b7bd2e40d29c6889ac4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_39890b7bd2e40d29c6889ac4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_d13562f0f61775d908481d82(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_d13562f0f61775d908481d82(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_86da7a7173183c39ed2599aa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_86da7a7173183c39ed2599aa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @before_f4d450e5745fb066c3a1af31(%arg0: i32) -> i32 {
    %v1 = arith.constant 9 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.muli %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_f4d450e5745fb066c3a1af31(%arg0: i32) -> i32 {
    %v1 = arith.constant 9 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.muli %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_c5dc719b5012da8e0902e7bc(%arg0: i32) -> i32 {
    %v1 = arith.constant 9 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_c5dc719b5012da8e0902e7bc(%arg0: i32) -> i32 {
    %v1 = arith.subi %arg0, %arg0 : i32
    return %v1 : i32
  }
  func.func @before_390a8db6bd7f9d218923b1f3(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.constant 17 : i32
    %v3 = arith.constant 127 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %v4, %v3 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    %v8 = arith.ori %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_390a8db6bd7f9d218923b1f3(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.constant 17 : i32
    %v3 = arith.constant 127 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.ori %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_cf5dd341fd3e26f77cbc8339(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 9 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @after_cf5dd341fd3e26f77cbc8339(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 9 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @before_4a7c87e59cbd990029f396fd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_4a7c87e59cbd990029f396fd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    return %v3 : i32
  }
  func.func @before_c8c3a1a60695054181f15ad7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 1023 : i32
    %v7 = arith.muli %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_c8c3a1a60695054181f15ad7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 1023 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_5ad67c9b16dce16d69ee5df1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.constant 63 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_5ad67c9b16dce16d69ee5df1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_48f9e0c6535da1bd3c3dbda5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_48f9e0c6535da1bd3c3dbda5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_a15a30d2a2475e93fb91f38f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1023 : i32
    %v3 = arith.constant 127 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.andi %v6, %arg0 : i32
    %v8 = arith.ori %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_a15a30d2a2475e93fb91f38f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1023 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_f2509c71e6e6887ec5a7306a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 9 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.ori %v4, %arg1 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @after_f2509c71e6e6887ec5a7306a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    return %v3 : i32
  }
  func.func @before_c5db841b64618934d6fb11a7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.muli %v4, %arg0 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.xori %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_c5db841b64618934d6fb11a7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_56f5b6f958d6bfcbf48b10ca(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 4095 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.andi %v1, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    %v7 = arith.constant 127 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_56f5b6f958d6bfcbf48b10ca(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.constant 127 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_91ebbe200eaeac4bec05922e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_91ebbe200eaeac4bec05922e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 127 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_dd059e47755289048ec07baa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 9 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.xori %v2, %v6 : i32
    %v8 = arith.constant 0 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.subi %v9, %arg0 : i32
    return %v10 : i32
  }
  func.func @after_dd059e47755289048ec07baa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.constant 9 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %v2, %v5 : i32
    %v7 = arith.constant 0 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v8, %arg0 : i32
    return %v9 : i32
  }
  func.func @before_2797ddbb7662578a4f65ed21(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 2155905152 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_2797ddbb7662578a4f65ed21(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.constant 2155905152 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_3781a2714a2334288a846b95(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_3781a2714a2334288a846b95(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 1261 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.ori %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_df093bdee3a33b874cdd4be8(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @after_df093bdee3a33b874cdd4be8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1261 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.ori %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_c66abd09fe5a31faebec11bd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.andi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_c66abd09fe5a31faebec11bd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_2edf5cb0b3358e230cca5f35(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.muli %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_2edf5cb0b3358e230cca5f35(%arg0: i32) -> i32 {
    %v1 = arith.ori %arg0, %arg0 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_6412526f36a1a269778d0119(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 127 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    %v7 = arith.muli %v2, %v6 : i32
    %v8 = arith.muli %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_6412526f36a1a269778d0119(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.subi %arg0, %arg1 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @before_9f4f14eac7bea591f444e4e3(%arg0: i32) -> i32 {
    %v1 = arith.constant 127 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 10 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.ori %v6, %v1 : i32
    return %v7 : i32
  }
  func.func @after_9f4f14eac7bea591f444e4e3(%arg0: i32) -> i32 {
    %v1 = arith.constant 127 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 10 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.ori %v5, %v1 : i32
    return %v6 : i32
  }
  func.func @before_0eb097c0b97674c8db3f43b1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 10 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.andi %arg1, %v4 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.ori %v3, %v7 : i32
    %v9 = arith.subi %v8, %arg1 : i32
    %v10 = arith.ori %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_0eb097c0b97674c8db3f43b1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 10 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    %v8 = arith.subi %v7, %arg1 : i32
    %v9 = arith.ori %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_3975921ef27df64fa4e494e1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_3975921ef27df64fa4e494e1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_a6419e3b1ce6c8dd866bbad4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    %v7 = arith.xori %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @after_a6419e3b1ce6c8dd866bbad4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg0 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @before_0ce0299b9055daf6c0872fd7(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.addi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_0ce0299b9055daf6c0872fd7(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_36b7d9c62f8abc0b3c955c28(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_36b7d9c62f8abc0b3c955c28(%arg0: i32) -> i32 {
    %v1 = arith.addi %arg0, %arg0 : i32
    return %v1 : i32
  }
  func.func @before_df1785dd9b3abe9e4e1b5c67(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.muli %arg0, %v6 : i32
    %v8 = arith.addi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_df1785dd9b3abe9e4e1b5c67(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_33e67741887a10118697230f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 15 : i32
    %v7 = arith.xori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_33e67741887a10118697230f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 15 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_4b38fa846894e50ccf0f18a5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @after_4b38fa846894e50ccf0f18a5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg0 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    return %v3 : i32
  }
  func.func @before_d7779325a320c2bb211f7466(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.muli %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_d7779325a320c2bb211f7466(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.muli %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_39c8d84f1fda08899159c0fc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 9 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.xori %v2, %v5 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_39c8d84f1fda08899159c0fc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_eb23bc11f679c39d0dec4d62(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.xori %v5, %arg1 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    %v8 = arith.andi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_eb23bc11f679c39d0dec4d62(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 127 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_df5a26600a7c3c2b0b269579(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.muli %v4, %arg0 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_df5a26600a7c3c2b0b269579(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_ddde9ec3829aa45b98b914ef(%arg0: i32) -> i32 {
    %v1 = arith.constant 2155905152 : i32
    %v2 = arith.constant 63 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.andi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_ddde9ec3829aa45b98b914ef(%arg0: i32) -> i32 {
    %v1 = arith.constant 2155905152 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_d3bfc7e3a5039fc166e778e0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.ori %arg0, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_d3bfc7e3a5039fc166e778e0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 127 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_e05c91f859105f9257387c84(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_e05c91f859105f9257387c84(%arg0: i32) -> i32 {
    %v1 = arith.muli %arg0, %arg0 : i32
    return %v1 : i32
  }
  func.func @before_4b6b121dca0a77ef740aa382(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_4b6b121dca0a77ef740aa382(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 17 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.muli %v4, %arg0 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_9ab4aab5dd3c9ea4bb551e29(%arg0: i32) -> i32 {
    %v1 = arith.constant 63 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_9ab4aab5dd3c9ea4bb551e29(%arg0: i32) -> i32 {
    %v1 = arith.addi %arg0, %arg0 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @before_60d91953881d66eada9798a4(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.subi %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_60d91953881d66eada9798a4(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_071f1d1d2030bb4628b370b9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1023 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.xori %v2, %v6 : i32
    %v8 = arith.andi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_071f1d1d2030bb4628b370b9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1023 : i32
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.xori %v2, %v5 : i32
    %v7 = arith.andi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_7e78cedba0a46047abaa9543(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.constant 17 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_7e78cedba0a46047abaa9543(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.constant 17 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_ed4a45659c4b63d318af4359(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.addi %arg1, %v3 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %arg1, %v6 : i32
    %v8 = arith.addi %v2, %v7 : i32
    %v9 = arith.constant 15 : i32
    %v10 = arith.andi %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_ed4a45659c4b63d318af4359(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.subi %arg0, %arg1 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.constant 15 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_c1a68d26d4ad9d67000212cd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.subi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_c1a68d26d4ad9d67000212cd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 63 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    %v7 = arith.subi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_7b274dff0c64b448732f0172(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_7b274dff0c64b448732f0172(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_c633ccfa3e18dba86e22270e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.constant 9 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.andi %arg1, %v3 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_c633ccfa3e18dba86e22270e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 9 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.muli %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_e93d3816cf6b2eb766a9a80f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_e93d3816cf6b2eb766a9a80f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_d3946583d082091e2421212a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 15 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.ori %v2, %v8 : i32
    %v10 = arith.ori %v9, %arg1 : i32
    return %v10 : i32
  }
  func.func @after_d3946583d082091e2421212a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 15 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.ori %v2, %v7 : i32
    %v9 = arith.ori %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @before_91c20a8323755b205851f142(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    %v4 = arith.constant 4095 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.constant 31 : i32
    %v8 = arith.xori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_91c20a8323755b205851f142(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_b88852745b64940da9f54e26(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_b88852745b64940da9f54e26(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_d6b79f5ed8e93e30143b2d28(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 9 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @after_d6b79f5ed8e93e30143b2d28(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 9 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_cbbb9d2ec9eda66ec1fd8575(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 15 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.andi %v2, %v6 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.ori %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_cbbb9d2ec9eda66ec1fd8575(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 15 : i32
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.addi %v6, %arg1 : i32
    %v8 = arith.ori %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_13e6f8e664425cdb7de2fbaa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @after_13e6f8e664425cdb7de2fbaa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @before_44ef4db3a8a79f25a5e2324b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.constant 17 : i32
    %v7 = arith.xori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_44ef4db3a8a79f25a5e2324b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1640531535 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.constant 17 : i32
    %v7 = arith.xori %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_6f2d62a493d7e7fcbccce6b7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2654435761 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_6f2d62a493d7e7fcbccce6b7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1640531535 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_2768404f8b473af1fcad4d56(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.constant 15 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %arg0, %v6 : i32
    %v8 = arith.muli %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_2768404f8b473af1fcad4d56(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 15 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.muli %v1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_17cf8479f6ca8fac6cae505c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    %v7 = arith.muli %v6, %arg1 : i32
    %v8 = arith.addi %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_17cf8479f6ca8fac6cae505c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.addi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_8622f9a433e089e72a7dc142(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.andi %v2, %v1 : i32
    %v4 = arith.constant 127 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_8622f9a433e089e72a7dc142(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 127 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_e1dcde6f63c51618f2cbfe6a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_e1dcde6f63c51618f2cbfe6a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 17 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_b4478b97490956957deb77c3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_b4478b97490956957deb77c3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_dd09f435dd3085587a73e4a2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %v3 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.xori %arg1, %v6 : i32
    %v8 = arith.andi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_dd09f435dd3085587a73e4a2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 127 : i32
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    %v7 = arith.andi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_8ba85b7fb8a0d9d3a7a9a9ab(%arg0: i32) -> i32 {
    %v1 = arith.constant 10 : i32
    %v2 = arith.constant 17 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.muli %v1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_8ba85b7fb8a0d9d3a7a9a9ab(%arg0: i32) -> i32 {
    %v1 = arith.constant 10 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_1d7ccb8442a3ea3351adf84c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.addi %v6, %arg0 : i32
    return %v7 : i32
  }
  func.func @after_1d7ccb8442a3ea3351adf84c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @before_6e70fecac038a89c7dd2d3a4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_6e70fecac038a89c7dd2d3a4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.andi %v3, %v2 : i32
    %v5 = arith.subi %v2, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @before_b5e498aee5a988c6154ab5bd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.subi %v5, %arg1 : i32
    %v7 = arith.andi %arg1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_b5e498aee5a988c6154ab5bd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg0 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_87438dae2d35a361f04cf320(%arg0: i32) -> i32 {
    %v1 = arith.constant 63 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_87438dae2d35a361f04cf320(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_828fed0f9d93c4c1c31664ea(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 9 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_828fed0f9d93c4c1c31664ea(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 9 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    return %v3 : i32
  }
  func.func @before_95ade3b9a9b492efaf9c1574(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.andi %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @after_95ade3b9a9b492efaf9c1574(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @before_ec6dccc588fd24834bab6800(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.constant 17 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_ec6dccc588fd24834bab6800(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.constant 17 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_d17484d6a521637f9db089e2(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_d17484d6a521637f9db089e2(%arg0: i32) -> i32 {
    %v1 = arith.ori %arg0, %arg0 : i32
    return %v1 : i32
  }
  func.func @before_0c36ec337b94206ca7110123(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2155905152 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.muli %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @after_0c36ec337b94206ca7110123(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 2155905152 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.muli %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_1c11b8c422bc9d156533d5cb(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    %v4 = arith.constant 255 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %v5, %v1 : i32
    return %v6 : i32
  }
  func.func @after_1c11b8c422bc9d156533d5cb(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 17 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_4b3628726a9ea97840bafb04(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 63 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_4b3628726a9ea97840bafb04(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg0 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_ed8d0e9f242261a1702071ed(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.constant 63 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_ed8d0e9f242261a1702071ed(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_3a76ec5e565d3815e67c5ba2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_3a76ec5e565d3815e67c5ba2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_3ee458739f754c4ee297876a(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.ori %v3, %v1 : i32
    return %v4 : i32
  }
  func.func @after_3ee458739f754c4ee297876a(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.ori %v1, %v1 : i32
    return %v2 : i32
  }
  func.func @before_4fc8aac8c1b34baf11ce5752(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %v2 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_4fc8aac8c1b34baf11ce5752(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_228853573cf45cdd83de27ff(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg0 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    return %v5 : i32
  }
  func.func @after_228853573cf45cdd83de27ff(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_a04680a891c63a6dcb59e2d8(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @after_a04680a891c63a6dcb59e2d8(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @before_3cdfba9bf41d9086a2f2c46c(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @after_3cdfba9bf41d9086a2f2c46c(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.andi %v1, %arg0 : i32
    return %v2 : i32
  }
  func.func @before_67474dc6af1fcbefd2d47a64(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    %v7 = arith.xori %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_67474dc6af1fcbefd2d47a64(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.muli %arg1, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_eb682dce47ef063b39f394fc(%arg0: i32) -> i32 {
    %v1 = arith.constant 9 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_eb682dce47ef063b39f394fc(%arg0: i32) -> i32 {
    %v1 = arith.constant 9 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.subi %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_dfb6da158b183ff04ca35858(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.ori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_dfb6da158b183ff04ca35858(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.ori %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_02fb3bbb0ba25d4942d9aed7(%arg0: i32) -> i32 {
    %v1 = arith.constant 63 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @after_02fb3bbb0ba25d4942d9aed7(%arg0: i32) -> i32 {
    %v1 = arith.andi %arg0, %arg0 : i32
    return %v1 : i32
  }
}
