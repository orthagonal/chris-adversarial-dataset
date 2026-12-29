module {
  func.func @before_f4879ecf3f29fa7d95e300e5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_f4879ecf3f29fa7d95e300e5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %v2, %arg1 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_d9fb7c7a58d1cf691eb1fba6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.subi %v2, %arg1 : i32
    %v5 = arith.muli %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_d9fb7c7a58d1cf691eb1fba6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.subi %v2, %arg0 : i32
    %v5 = arith.muli %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_d92c7a801f2edc728e68fa79(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 7 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_d92c7a801f2edc728e68fa79(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.muli %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_5c085d78d341c04ed68b16cf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @after_5c085d78d341c04ed68b16cf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_2fd3ad3b9c375915fc1e7622(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.muli %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_2fd3ad3b9c375915fc1e7622(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_5e0a8398b1927a957020d152(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.muli %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_5e0a8398b1927a957020d152(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.muli %v2, %arg1 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.muli %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_e1f254d12df40ec8fb57fc28(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.muli %v4, %v3 : i32
    return %v5 : i32
  }
  func.func @after_e1f254d12df40ec8fb57fc28(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.muli %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_aa55008070a2b8ab85e988eb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.muli %v4, %v3 : i32
    return %v5 : i32
  }
  func.func @after_aa55008070a2b8ab85e988eb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %v4, %v3 : i32
    return %v5 : i32
  }
  func.func @before_c5f23e5e08ac76d82719f42c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 4294967292 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_c5f23e5e08ac76d82719f42c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967292 : i32
    %v3 = arith.subi %arg1, %arg0 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_ca2c38b82ca5fcf0cf187646(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 4294967292 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_ca2c38b82ca5fcf0cf187646(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967292 : i32
    %v2 = arith.constant 16 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.muli %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_ac036382421ee8c8a8e17000(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 4294967292 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_ac036382421ee8c8a8e17000(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967292 : i32
    %v2 = arith.constant 16 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.muli %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_74747d4486a693ebf4733b79(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 4294967292 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_74747d4486a693ebf4733b79(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.addi %v1, %arg0 : i32
    %v3 = arith.constant 4294967292 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_0aefa773ca1ea2afdebaa808(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.constant 4294967292 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_0aefa773ca1ea2afdebaa808(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967292 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.muli %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_8332a54a6f1ab681483c0737(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.constant 4294967292 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_8332a54a6f1ab681483c0737(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.constant 4294967292 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_671f398394c6bd82b43bc9fd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.constant 4294967292 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_671f398394c6bd82b43bc9fd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.constant 4294967292 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_fa20ebda692ef015e76c5fd4(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 4294967292 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_fa20ebda692ef015e76c5fd4(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967292 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.muli %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_35ab718fe58a11ec6aa32cab(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 4294967292 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_35ab718fe58a11ec6aa32cab(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %v1, %arg0 : i32
    %v3 = arith.constant 4294967292 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_e6e66a015d43d9c597ef8628(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @after_e6e66a015d43d9c597ef8628(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_cefec6a08c9012c4dd2dde8f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @after_cefec6a08c9012c4dd2dde8f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_38ea3d44119c9e8888b4ee86(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @after_38ea3d44119c9e8888b4ee86(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_74e7bed3297a5fbe26e21a02(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_74e7bed3297a5fbe26e21a02(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.ori %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_1c60574b8a0a7199c6e063ec(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_1c60574b8a0a7199c6e063ec(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_127a2847c90460d312370750(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_127a2847c90460d312370750(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.andi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_1e640aaa472591b51e6e1b01(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_1e640aaa472591b51e6e1b01(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_607dbb42c09b27e76bb19e3f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_607dbb42c09b27e76bb19e3f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_d6b6df29c0a470401d765a1b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_d6b6df29c0a470401d765a1b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_2fadb48273a62ccb994a188d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_2fadb48273a62ccb994a188d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_d82aba15380d525ca62f715e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_d82aba15380d525ca62f715e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_12ca9a48d6fb21268937c30e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_12ca9a48d6fb21268937c30e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
}
