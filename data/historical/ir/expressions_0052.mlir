module {
  func.func @before_fb21979c87ee3cea491b9a7d(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 65536 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_fb21979c87ee3cea491b9a7d(%arg0: i32) -> i32 {
    %v1 = arith.constant 12 : i32
    %v2 = arith.constant 4294901760 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_4afbc1a420e7424c7b74e952(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2170812776 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.constant 2477222181 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 65536 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    %v9 = arith.xori %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @after_4afbc1a420e7424c7b74e952(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2170812776 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.constant 2477222181 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 4294901760 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    %v9 = arith.xori %arg1, %v8 : i32
    return %v9 : i32
  }
  func.func @before_7ed8db378592620b6dcf2b5b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1986827442 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.xori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_7ed8db378592620b6dcf2b5b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1986827442 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.xori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_c04a4dfd040a3d74b515e4b6() -> i32 {
    %v0 = arith.constant 31 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @after_c04a4dfd040a3d74b515e4b6() -> i32 {
    %v0 = arith.constant 31 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_30aef8aa3194ce6724050a8b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 1493323294 : i32
    %v8 = arith.constant 2077428508 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.xori %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @after_30aef8aa3194ce6724050a8b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.andi %v2, %arg0 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 1493323294 : i32
    %v8 = arith.constant 2077428508 : i32
    %v9 = arith.ori %v7, %v8 : i32
    %v10 = arith.xori %v6, %v9 : i32
    return %v10 : i32
  }
  func.func @before_9962ccf1dfe5fcf641658de1() -> i32 {
    %v0 = arith.constant 5 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @after_9962ccf1dfe5fcf641658de1() -> i32 {
    %v0 = arith.constant 5 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_acf07e98022e885b811b795e(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_acf07e98022e885b811b795e(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 12 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.constant 14 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_5a1635f41f60daff001a48fe(%arg1: i32) -> i32 {
    %v1 = arith.constant 3023510577 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    %v3 = arith.constant 3784211901 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @after_5a1635f41f60daff001a48fe(%arg1: i32) -> i32 {
    %v1 = arith.constant 3023510577 : i32
    %v2 = arith.subi %v1, %arg1 : i32
    %v3 = arith.constant 3784211901 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.muli %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @before_06912a2f13f26f1f16415936(%arg0: i32) -> i32 {
    %v1 = arith.muli %arg0, %arg0 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @after_06912a2f13f26f1f16415936(%arg0: i32) -> i32 {
    %v1 = arith.muli %arg0, %arg0 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_e916ce95be692e29eb40baae() -> i32 {
    %v0 = arith.constant 1354334737 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @after_e916ce95be692e29eb40baae() -> i32 {
    %v0 = arith.constant 1354334737 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_7f7d4ed4efc574e992625813(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    return %v2 : i32
  }
  func.func @after_7f7d4ed4efc574e992625813(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    return %v2 : i32
  }
  func.func @before_ec888a0312097d01df1bbf72(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg0 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_ec888a0312097d01df1bbf72(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg0 : i32
    %v3 = arith.constant 0 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_a0760ef906e5b91ebc97ee29(%arg1: i32) -> i32 {
    %v1 = arith.constant 287319660 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_a0760ef906e5b91ebc97ee29(%arg1: i32) -> i32 {
    %v1 = arith.constant 287319660 : i32
    %v2 = arith.andi %v1, %arg1 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_bdfc06ca54ac16513e47d62a(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_bdfc06ca54ac16513e47d62a(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_b46bccc492d74bb43341ab45(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 772215331 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.xori %v2, %v8 : i32
    %v10 = arith.addi %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_b46bccc492d74bb43341ab45(%arg1: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 772215331 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.xori %v2, %v8 : i32
    %v10 = arith.addi %v1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_37a0828d15abc9ffb522ad1a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 504674991 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @after_37a0828d15abc9ffb522ad1a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 504674991 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @before_deadc52a0e3f4cc268b391d2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.muli %v2, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_deadc52a0e3f4cc268b391d2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.muli %v2, %v4 : i32
    %v6 = arith.subi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_e94078b4a2d30c4223c35ace(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 2807207645 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.andi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @after_e94078b4a2d30c4223c35ace(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 2807207645 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.andi %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @before_0c5c41560bc6fff52d7edff9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 1237672126 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.constant 1715928556 : i32
    %v6 = arith.ori %v5, %arg1 : i32
    %v7 = arith.ori %arg1, %v6 : i32
    %v8 = arith.constant 1 : i32
    %v9 = arith.subi %v7, %v8 : i32
    %v10 = arith.ori %v4, %v9 : i32
    %v11 = arith.muli %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @after_0c5c41560bc6fff52d7edff9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.constant 1237672126 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.constant 1715928556 : i32
    %v6 = arith.ori %v5, %arg1 : i32
    %v7 = arith.ori %arg1, %v6 : i32
    %v8 = arith.constant 4294967295 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.ori %v4, %v9 : i32
    %v11 = arith.muli %v2, %v10 : i32
    return %v11 : i32
  }
  func.func @before_52ffbea5ebfc451689ffa2e4(%arg0: i32) -> i32 {
    %v1 = arith.constant 3186596930 : i32
    %v2 = arith.constant 4195292896 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_52ffbea5ebfc451689ffa2e4(%arg0: i32) -> i32 {
    %v1 = arith.constant 3186596930 : i32
    %v2 = arith.constant 4195292896 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_82c587bbd3366e745b60f68f(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_82c587bbd3366e745b60f68f(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_7a07337dd9ec5416e2109294(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_7a07337dd9ec5416e2109294(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_6394729ece6f700371ffe944() -> i32 {
    %v0 = arith.constant 818762679 : i32
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.subi %v1, %v4 : i32
    %v6 = arith.subi %v0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_6394729ece6f700371ffe944() -> i32 {
    %v0 = arith.constant 818762679 : i32
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.subi %v1, %v4 : i32
    %v6 = arith.subi %v0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_09d583d6ccd72bfec0c2c854(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 4096360451 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.constant 0 : i32
    %v8 = arith.constant 4294967041 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.andi %v6, %v9 : i32
    %v11 = arith.constant 1 : i32
    %v12 = arith.subi %v10, %v11 : i32
    %v13 = arith.ori %v5, %v12 : i32
    %v14 = arith.subi %v3, %v13 : i32
    return %v14 : i32
  }
  func.func @after_09d583d6ccd72bfec0c2c854(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 14 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 4096360451 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.constant 65535 : i32
    %v7 = arith.constant 0 : i32
    %v8 = arith.constant 4294967041 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.andi %v6, %v9 : i32
    %v11 = arith.constant 4294967295 : i32
    %v12 = arith.addi %v10, %v11 : i32
    %v13 = arith.ori %v5, %v12 : i32
    %v14 = arith.subi %v3, %v13 : i32
    return %v14 : i32
  }
  func.func @before_2fe27c675877c7fc1d7d789b(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_2fe27c675877c7fc1d7d789b(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_2f71edaef180abdaa2b66189(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg0 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.muli %arg1, %v6 : i32
    %v8 = arith.muli %v5, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @after_2f71edaef180abdaa2b66189(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg1, %arg0 : i32
    %v3 = arith.constant 4095 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 5 : i32
    %v7 = arith.muli %arg1, %v6 : i32
    %v8 = arith.muli %v5, %v7 : i32
    %v9 = arith.addi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_7c0d5f1532d010864ca4729c() -> i32 {
    %v0 = arith.constant 4294967041 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.subi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_7c0d5f1532d010864ca4729c() -> i32 {
    %v0 = arith.constant 4294967041 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.xori %v1, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_839aeb8ec2e9011f69891cc7() -> i32 {
    %v0 = arith.constant 12 : i32
    %v1 = arith.constant 1033354555 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.muli %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_839aeb8ec2e9011f69891cc7() -> i32 {
    %v0 = arith.constant 12 : i32
    %v1 = arith.constant 1033354555 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.muli %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_b2305fc964461d68be0717ca(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_b2305fc964461d68be0717ca(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 12 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_841139ab60e4015a5939979b(%arg1: i32) -> i32 {
    %v1 = arith.subi %arg1, %arg1 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.muli %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_841139ab60e4015a5939979b(%arg1: i32) -> i32 {
    %v1 = arith.subi %arg1, %arg1 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 31 : i32
    %v5 = arith.muli %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_3dc8835e8e159ed74d6758a3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_3dc8835e8e159ed74d6758a3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_aa26c03083cf03af8b939fe0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1269552855 : i32
    %v3 = arith.constant 1688142155 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.xori %arg1, %arg0 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.constant 2687133157 : i32
    %v10 = arith.andi %arg1, %v9 : i32
    %v11 = arith.subi %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @after_aa26c03083cf03af8b939fe0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1269552855 : i32
    %v3 = arith.constant 1688142155 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.xori %arg1, %arg0 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.constant 2687133157 : i32
    %v10 = arith.andi %arg1, %v9 : i32
    %v11 = arith.subi %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_a4626550469c380f735481fe(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.xori %arg1, %arg1 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.andi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_a4626550469c380f735481fe(%arg1: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.xori %arg1, %arg1 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.andi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_17f196c69a5e6d8b564bc880(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 2745208714 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_17f196c69a5e6d8b564bc880(%arg1: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.constant 2745208714 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_780bf7ee82a8339211a96f22() -> i32 {
    %v0 = arith.constant 2887708727 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_780bf7ee82a8339211a96f22() -> i32 {
    %v0 = arith.constant 2887708727 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_6f054e1d819f53f86c35e8b9(%arg1: i32) -> i32 {
    %v1 = arith.constant 1451201151 : i32
    %v2 = arith.constant 2881979469 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 724023501 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.muli %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @after_6f054e1d819f53f86c35e8b9(%arg1: i32) -> i32 {
    %v1 = arith.constant 1451201151 : i32
    %v2 = arith.constant 2881979469 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.constant 724023501 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.addi %v8, %arg1 : i32
    %v10 = arith.muli %arg1, %v9 : i32
    return %v10 : i32
  }
  func.func @before_dedb9dfdbb8802ad135d7c88(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 3405918890 : i32
    %v7 = arith.muli %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @after_dedb9dfdbb8802ad135d7c88(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 3405918890 : i32
    %v7 = arith.muli %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @before_29038ea6e649224eec8cae00(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 1018481411 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.ori %v1, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_29038ea6e649224eec8cae00(%arg0: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 1018481411 : i32
    %v3 = arith.ori %v2, %arg0 : i32
    %v4 = arith.ori %v1, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_9471f92ddf96a12285ac2f57(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.xori %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_9471f92ddf96a12285ac2f57(%arg1: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.andi %v4, %arg1 : i32
    %v6 = arith.addi %v5, %v4 : i32
    %v7 = arith.xori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_272d0ccdc34f5a9574c7c97f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 59293716 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    %v9 = arith.xori %v6, %v8 : i32
    %v10 = arith.subi %v9, %arg1 : i32
    return %v10 : i32
  }
  func.func @after_272d0ccdc34f5a9574c7c97f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.constant 59293716 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 4294967041 : i32
    %v8 = arith.muli %arg0, %v7 : i32
    %v9 = arith.xori %v6, %v8 : i32
    %v10 = arith.subi %v9, %arg1 : i32
    return %v10 : i32
  }
  func.func @before_de7709cf98be1bdf11bba2bf(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 996103420 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.xori %v2, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_de7709cf98be1bdf11bba2bf(%arg0: i32) -> i32 {
    %v1 = arith.constant 14 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 996103420 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.xori %v2, %v5 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_996d118a6e828934b1b91fc2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.subi %v6, %v4 : i32
    %v8 = arith.subi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_996d118a6e828934b1b91fc2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.subi %v3, %v5 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_50d920dd47422677ecbffaab(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 463174060 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @after_50d920dd47422677ecbffaab(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 463174060 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_c243e87702f9e1e7dc93b5ad(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.subi %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_c243e87702f9e1e7dc93b5ad(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    %v10 = arith.subi %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @before_ec07bbb81b317fcde802612d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @after_ec07bbb81b317fcde802612d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v6, %arg1 : i32
    return %v7 : i32
  }
  func.func @before_d53ea8fc239ab585d93996f6(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_d53ea8fc239ab585d93996f6(%arg1: i32) -> i32 {
    %v1 = arith.constant 4095 : i32
    %v2 = arith.constant 14 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_c9a0f3dee7756792871bf8d5() -> i32 {
    %v0 = arith.constant 3378429534 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @after_c9a0f3dee7756792871bf8d5() -> i32 {
    %v0 = arith.constant 3378429534 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_ce37414b713dff4a67d1081e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2885760955 : i32
    %v3 = arith.constant 395374740 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.muli %arg0, %arg1 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.constant 5 : i32
    %v12 = arith.constant 31 : i32
    %v13 = arith.xori %v11, %v12 : i32
    %v14 = arith.muli %v10, %v13 : i32
    return %v14 : i32
  }
  func.func @after_ce37414b713dff4a67d1081e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2885760955 : i32
    %v3 = arith.constant 395374740 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 0 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.muli %arg0, %arg1 : i32
    %v10 = arith.muli %v8, %v9 : i32
    %v11 = arith.constant 5 : i32
    %v12 = arith.constant 31 : i32
    %v13 = arith.xori %v11, %v12 : i32
    %v14 = arith.muli %v10, %v13 : i32
    return %v14 : i32
  }
  func.func @before_3b6e1d016bfb6fc82ad50e44(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_3b6e1d016bfb6fc82ad50e44(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @before_97418306f06017ee1c9fa939() -> i32 {
    %v0 = arith.constant 3751767159 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @after_97418306f06017ee1c9fa939() -> i32 {
    %v0 = arith.constant 3751767159 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_adcfc851aea034808f5099b4() -> i32 {
    %v0 = arith.constant 176500420 : i32
    %v1 = arith.constant 4119100131 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.addi %v0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_adcfc851aea034808f5099b4() -> i32 {
    %v0 = arith.constant 176500420 : i32
    %v1 = arith.constant 4119100131 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.addi %v0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_8677ffb69ec190a761bfe4e7() -> i32 {
    %v0 = arith.constant 176500420 : i32
    %v1 = arith.constant 4119100131 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.subi %v3, %v2 : i32
    %v5 = arith.addi %v0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_8677ffb69ec190a761bfe4e7() -> i32 {
    %v0 = arith.constant 176500420 : i32
    %v1 = arith.constant 4119100131 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_b46e35002be6da1724e62b8b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2681195626 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @after_b46e35002be6da1724e62b8b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2681195626 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.muli %v3, %v6 : i32
    %v8 = arith.muli %v7, %arg1 : i32
    return %v8 : i32
  }
  func.func @before_c6e04f4f91423a5e9f0443c9(%arg1: i32) -> i32 {
    %v1 = arith.constant 1105788690 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.ori %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @after_c6e04f4f91423a5e9f0443c9(%arg1: i32) -> i32 {
    %v1 = arith.constant 1105788690 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 4294967041 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.ori %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @before_5d84c7fd4db3f2baceed55fa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_5d84c7fd4db3f2baceed55fa(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_ca939510051fd5bca6a053a7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.muli %arg1, %arg1 : i32
    %v5 = arith.andi %arg1, %arg0 : i32
    %v6 = arith.subi %v5, %v2 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.ori %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_ca939510051fd5bca6a053a7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.muli %arg1, %arg1 : i32
    %v5 = arith.andi %arg1, %arg0 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.muli %v4, %v7 : i32
    %v9 = arith.ori %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_e13bd46bf1e90048941d7e64(%arg0: i32) -> i32 {
    %v1 = arith.constant 2955267100 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 3980622854 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 2644452946 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.ori %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @after_e13bd46bf1e90048941d7e64(%arg0: i32) -> i32 {
    %v1 = arith.constant 2955267100 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 3980622854 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 2644452946 : i32
    %v7 = arith.constant 4294967295 : i32
    %v8 = arith.addi %v6, %v7 : i32
    %v9 = arith.subi %v5, %v8 : i32
    %v10 = arith.ori %v2, %v9 : i32
    return %v10 : i32
  }
  func.func @before_79e0c00a7cc8c735e6acc459(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_79e0c00a7cc8c735e6acc459(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_8f33fb351f0cf4c73f7e0293(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.ori %arg1, %arg0 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %arg0, %arg1 : i32
    %v9 = arith.muli %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_8f33fb351f0cf4c73f7e0293(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.ori %arg1, %arg0 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.addi %arg0, %arg1 : i32
    %v9 = arith.muli %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_1fb91333b8eef7b4d91ddd1b(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    %v7 = arith.muli %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @after_1fb91333b8eef7b4d91ddd1b(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.constant 0 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.xori %v5, %arg0 : i32
    %v7 = arith.muli %v1, %v6 : i32
    return %v7 : i32
  }
  func.func @before_10acb27fbccfafde024ac5cb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2471339553 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.addi %arg1, %arg1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.ori %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_10acb27fbccfafde024ac5cb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2471339553 : i32
    %v3 = arith.xori %v2, %arg0 : i32
    %v4 = arith.addi %arg1, %arg1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.ori %arg1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_71d13877be3a59e0ebf03672(%arg0: i32) -> i32 {
    %v1 = arith.constant 1425101264 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %arg0, %v4 : i32
    %v6 = arith.constant 3619682290 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.andi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_71d13877be3a59e0ebf03672(%arg0: i32) -> i32 {
    %v1 = arith.constant 1425101264 : i32
    %v2 = arith.constant 12 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.constant 3619682290 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.andi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_a61f7397a95c4d2fad4ac919() -> i32 {
    %v0 = arith.constant 65535 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 1246896820 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_a61f7397a95c4d2fad4ac919() -> i32 {
    %v0 = arith.constant 65535 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 1246896820 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_2068a89f5ff2312fc16e0193() -> i32 {
    %v0 = arith.constant 492088490 : i32
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.muli %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_2068a89f5ff2312fc16e0193() -> i32 {
    %v0 = arith.constant 492088490 : i32
    %v1 = arith.constant 31 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.muli %v0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_597a3e1c947f1e2dce0b7542(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg1 : i32
    %v3 = arith.constant 401401621 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.ori %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_597a3e1c947f1e2dce0b7542(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg1 : i32
    %v3 = arith.constant 401401621 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    %v8 = arith.ori %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_1ca64b6a7b58223df2ebc907(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 3733724869 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_1ca64b6a7b58223df2ebc907(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 3733724869 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_9e28737c5ec2706adee0d413(%arg1: i32) -> i32 {
    %v1 = arith.constant 1952668510 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_9e28737c5ec2706adee0d413(%arg1: i32) -> i32 {
    %v1 = arith.constant 1952668510 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 3 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_ef8a988833a787de2f692a3b() -> i32 {
    %v0 = arith.constant 3272366852 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @after_ef8a988833a787de2f692a3b() -> i32 {
    %v0 = arith.constant 3272366852 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_f5752b2027e26aeec30a202e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 4112858143 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.muli %arg0, %arg1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_f5752b2027e26aeec30a202e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.constant 4112858143 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.muli %arg0, %arg1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.addi %v6, %v2 : i32
    return %v7 : i32
  }
  func.func @before_3f2542bb05696b1b90f0025b() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @after_3f2542bb05696b1b90f0025b() -> i32 {
    %v0 = arith.constant 255 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_43cacd42fba3641fa7fe427e(%arg0: i32) -> i32 {
    %v1 = arith.constant 175196028 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_43cacd42fba3641fa7fe427e(%arg0: i32) -> i32 {
    %v1 = arith.constant 175196028 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_770db5a5c024d91e87a47a5e() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @after_770db5a5c024d91e87a47a5e() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_2f29824e9791e8a326156668(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_2f29824e9791e8a326156668(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.subi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_753dbb67d439eb8cfec3364e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v4, %v4 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @after_753dbb67d439eb8cfec3364e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967041 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.xori %arg0, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_c1cb4af4310a14e0cc791668(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_c1cb4af4310a14e0cc791668(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_008c101ab1c04a6072a1f9b1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg0 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_008c101ab1c04a6072a1f9b1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg0 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_c4366ab1d2361d68dce5ca68(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_c4366ab1d2361d68dce5ca68(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_9313915af1ed201673c07dfc(%arg0: i32) -> i32 {
    %v1 = arith.constant 2863485119 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.constant 1513565173 : i32
    %v6 = arith.constant 12 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.andi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_9313915af1ed201673c07dfc(%arg0: i32) -> i32 {
    %v1 = arith.constant 2863485119 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.constant 1513565173 : i32
    %v6 = arith.constant 12 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.andi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_b0ec770a9ba256a850a41ba0() -> i32 {
    %v0 = arith.constant 4294967041 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.constant 2199563038 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.constant 695116123 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_b0ec770a9ba256a850a41ba0() -> i32 {
    %v0 = arith.constant 4294967041 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.constant 2199563038 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    %v7 = arith.constant 695116123 : i32
    %v8 = arith.subi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_6958558aa03730aa25d3aedb(%arg1: i32) -> i32 {
    %v1 = arith.constant 791437820 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_6958558aa03730aa25d3aedb(%arg1: i32) -> i32 {
    %v1 = arith.constant 791437820 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.constant 4095 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_2cb0307e7c9d74be51196e06(%arg0: i32) -> i32 {
    %v1 = arith.constant 3028319346 : i32
    %v2 = arith.constant 4037483313 : i32
    %v3 = arith.constant 2649255599 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.ori %v1, %v7 : i32
    %v9 = arith.constant 65535 : i32
    %v10 = arith.addi %v9, %arg0 : i32
    %v11 = arith.subi %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @after_2cb0307e7c9d74be51196e06(%arg0: i32) -> i32 {
    %v1 = arith.constant 3028319346 : i32
    %v2 = arith.constant 4037483313 : i32
    %v3 = arith.constant 2649255599 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.ori %v1, %v7 : i32
    %v9 = arith.constant 65535 : i32
    %v10 = arith.addi %v9, %arg0 : i32
    %v11 = arith.subi %v8, %v10 : i32
    return %v11 : i32
  }
  func.func @before_62b17d6c44be12984f2372f6(%arg0: i32) -> i32 {
    %v1 = arith.constant 1815710146 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_62b17d6c44be12984f2372f6(%arg0: i32) -> i32 {
    %v1 = arith.constant 1815710146 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @before_5beadb6da83464b460018574(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %arg1, %v4 : i32
    %v6 = arith.constant 525193461 : i32
    %v7 = arith.subi %v6, %arg0 : i32
    %v8 = arith.ori %v5, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @after_5beadb6da83464b460018574(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.ori %v2, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.constant 525193461 : i32
    %v7 = arith.subi %v6, %arg0 : i32
    %v8 = arith.ori %v5, %v7 : i32
    %v9 = arith.muli %v3, %v8 : i32
    return %v9 : i32
  }
  func.func @before_10e42161cb5d95ef561a2a04(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_10e42161cb5d95ef561a2a04(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_f82d0f67d4b08de6910d9972(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @after_f82d0f67d4b08de6910d9972(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @before_3d3873bf3ec5807b2e4c7e77(%arg0: i32) -> i32 {
    %v1 = arith.constant 3265738188 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.addi %v1, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @after_3d3873bf3ec5807b2e4c7e77(%arg0: i32) -> i32 {
    %v1 = arith.constant 3265738188 : i32
    %v2 = arith.constant 65535 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.addi %v1, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    return %v6 : i32
  }
  func.func @before_8e5756e6ee38e46b2997dae1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg1 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_8e5756e6ee38e46b2997dae1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg1 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_9928370c069c59ec3cf90e4b() -> i32 {
    %v0 = arith.constant 1996336305 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.constant 4002827751 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_9928370c069c59ec3cf90e4b() -> i32 {
    %v0 = arith.constant 1996336305 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 4002827751 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_641c0f716fc1ecc354649825(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 533648261 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @after_641c0f716fc1ecc354649825(%arg1: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.constant 533648261 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 65535 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.subi %v1, %v7 : i32
    return %v8 : i32
  }
  func.func @before_ff5a4473c126049d10d82b88(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.constant 3552520162 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.xori %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_ff5a4473c126049d10d82b88(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg1 : i32
    %v3 = arith.constant 65535 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.constant 3552520162 : i32
    %v9 = arith.andi %v7, %v8 : i32
    %v10 = arith.xori %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @before_c9682eb317df01a6223c2d7a() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.constant 3718322652 : i32
    %v4 = arith.constant 2394590999 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    %v8 = arith.andi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @after_c9682eb317df01a6223c2d7a() -> i32 {
    %v0 = arith.constant 14 : i32
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %v0, %v1 : i32
    %v3 = arith.constant 3718322652 : i32
    %v4 = arith.constant 2394590999 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    %v8 = arith.andi %v2, %v7 : i32
    return %v8 : i32
  }
  func.func @before_5d7eaff883298fbac31bc0c6() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.subi %v0, %v0 : i32
    return %v1 : i32
  }
  func.func @after_5d7eaff883298fbac31bc0c6() -> i32 {
    %v0 = arith.constant 1 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_d3e2483e49a6e8207afa38d2(%arg1: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg1, %v1 : i32
    %v3 = arith.constant 581290129 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @after_d3e2483e49a6e8207afa38d2(%arg1: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg1, %v1 : i32
    %v3 = arith.constant 581290129 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @before_06082c358430de6beec53d6c() -> i32 {
    %v0 = arith.constant 65535 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @after_06082c358430de6beec53d6c() -> i32 {
    %v0 = arith.constant 65535 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_8424a3f60390a9c07bc9a4d6(%arg0: i32) -> i32 {
    %v1 = arith.constant 3159503234 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 3716541369 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    %v7 = arith.subi %v6, %arg0 : i32
    %v8 = arith.muli %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_8424a3f60390a9c07bc9a4d6(%arg0: i32) -> i32 {
    %v1 = arith.constant 3159503234 : i32
    %v2 = arith.constant 5 : i32
    %v3 = arith.muli %v1, %v2 : i32
    %v4 = arith.constant 3716541369 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.subi %v6, %arg0 : i32
    %v8 = arith.muli %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_613c1958dc4b89007942429f(%arg1: i32) -> i32 {
    %v1 = arith.ori %arg1, %arg1 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @after_613c1958dc4b89007942429f(%arg1: i32) -> i32 {
    %v1 = arith.ori %arg1, %arg1 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    return %v3 : i32
  }
  func.func @before_7592e60f0ead3c889ef17cdc(%arg1: i32) -> i32 {
    %v1 = arith.constant 1649056723 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.constant 154938056 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_7592e60f0ead3c889ef17cdc(%arg1: i32) -> i32 {
    %v1 = arith.constant 1649056723 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.constant 154938056 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_fd4b03a47298a51d8a93cf1b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %arg0, %v3 : i32
    %v5 = arith.muli %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_fd4b03a47298a51d8a93cf1b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg1, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.muli %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @before_0edf410922f54d3e5f5ed56e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @after_0edf410922f54d3e5f5ed56e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4095 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.subi %arg1, %v5 : i32
    return %v6 : i32
  }
  func.func @before_750f59995ff441641901234d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 1697282662 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.subi %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.constant 3453494426 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
  func.func @after_750f59995ff441641901234d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 255 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 1697282662 : i32
    %v5 = arith.subi %v3, %v4 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg1 : i32
    %v9 = arith.constant 3453494426 : i32
    %v10 = arith.muli %v8, %v9 : i32
    return %v10 : i32
  }
}
