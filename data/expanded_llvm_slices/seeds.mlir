module {
  func.func @seed_04aec934070a68516024c789(%arg0: i32) -> i32 {
    %v1 = arith.constant 17 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.shli %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @seed_1284c89319270a8a7909e419(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 7 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_1fb9e571d0692427221beae6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    return %v4 : i32
  }
  func.func @seed_5ff5e7356e35f01e72e59a6b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967294 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_3e481194ecd3a64064593921(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967294 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_a4135df5466a806a23723502(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_ce6f9fd94ff976b84e6dc9e9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_28efe382dd0be69539c847dd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967292 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_2a413b4942edfc578b1b94c4(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @seed_ca98d0ba4706a324e23d8177(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 4294967291 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_208bccffc674bb83659a723e(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @seed_f898a70c3380e9ea34543f2f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_33ac685c43622545702c0423(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @seed_3964c5c4ad9ade0d9b1acea3(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @seed_4329f0be28805f670b8b7c5a(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    return %v3 : i32
  }
  func.func @seed_df0daaf5a8942aa4167b72c3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 128 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_c9658c18c0113525dcf36f86(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.addi %v2, %v2 : i32
    return %v3 : i32
  }
  func.func @seed_5adb387d4d16c76bfcc5729e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg2 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @seed_2e4502a3b7b195bd530e0dd9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.constant 4294967292 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_815de8a9863460c0a9298e17(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_f07123537f49fc5dcfd4a5ce(%arg0: i32) -> i32 {
    %v1 = arith.constant 2147483648 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 42 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_02cc39b9f7f5d8c9662a7af3(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.shli %v2, %v1 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_7f18d27b3c90aa50694de02e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.subi %v2, %arg1 : i32
    return %v3 : i32
  }
  func.func @seed_6d4a303fe685ed2fb28dd4ba(%arg0: i32) -> i32 {
    %v1 = arith.constant 42 : i32
    %v2 = arith.constant 1234 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_f0dbb696f4d93ebe0d778068(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 63 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.andi %v5, %v3 : i32
    %v7 = arith.constant 4294967232 : i32
    %v8 = arith.andi %v2, %v7 : i32
    %v9 = arith.ori %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @seed_abf6e082e1a203b9b77be1d8(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 20 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_01cba059ef51409d0180ba61(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.shli %v2, %v3 : i32
    %v5 = arith.constant 16 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_6ad8f820e394141638a3011e(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.addi %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @seed_447f5bd73c68ed9fc3de9ef2(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967294 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 4294967170 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_9d86fbccbcd6c906fe348e4f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_c91af847dd98ff419fdef005(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_2578e0bed6ab359099e6a414(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 42 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_e38031360f1b94a313ca809f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 42 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg0 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_8b641e4772634ed13352b708(%arg0: i32) -> i32 {
    %v1 = arith.constant 123 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 4294967173 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_e9bb63c76c7e6e92998a7bc8(%arg0: i32) -> i32 {
    %v1 = arith.constant 123 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 4294967173 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.muli %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_e8005c23e79534d2e2644f2a(%arg0: i32) -> i32 {
    %v1 = arith.constant 123 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 4294966975 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_d83eb80a3efb9bfbd4fb919b(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg0, %arg1 : i32
    %v5 = arith.addi %v4, %arg2 : i32
    %v6 = arith.addi %v5, %arg3 : i32
    return %v6 : i32
  }
  func.func @seed_c280ccc1c994bb0d3e86e4f2(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg1, %arg0 : i32
    %v5 = arith.addi %v4, %arg2 : i32
    %v6 = arith.addi %v5, %arg3 : i32
    return %v6 : i32
  }
  func.func @seed_3b9aa44b1fde0a99475bd247(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg1, %arg0 : i32
    %v5 = arith.addi %arg2, %v4 : i32
    %v6 = arith.addi %v5, %arg3 : i32
    return %v6 : i32
  }
  func.func @seed_2117b8422157aef3c3e261ca(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg1, %arg0 : i32
    %v5 = arith.addi %arg2, %v4 : i32
    %v6 = arith.addi %arg3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_c0938e997e3815732f98951e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.muli %arg0, %arg0 : i32
    %v7 = arith.addi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_78ffaebe0e063f88ad6f8493(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 32 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_ff52d856f6e13c0863502f16(%arg0: i32) -> i32 {
    %v1 = arith.constant 128 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 30 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_b2e344e916018350463e4c99(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 2863311530 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.constant 1431655765 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_3e845592c7031e0f8c7ed5f7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 2863311529 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.constant 1431655766 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_b61b012b74796fb509a9980e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.constant 2863311529 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.xori %v5, %v4 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_947623d73a83ce7f1a6ad270(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_3c270f137a2d44da2bcb6a1d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_260bbed5aafef9525042449a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_8ce1c4c99e09dc0e60aaea0d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_9d1fdfb76e98271df4d5dc47(%arg0: i32) -> i32 {
    %v1 = arith.constant 15 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 1616 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_e3c060a3f49be9c1bd5c7012(%arg0: i32) -> i32 {
    %v1 = arith.constant 15 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 1616 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 4 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_2259230e0c3323a707d9b9cc(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 47 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4294967280 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_97db96de68bcfbf8c64479ac(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 303 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4294967280 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_1fa0e9f3f60cf1c840d0a887(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 47 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4294967280 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_96eff7802ec776193ef9f120(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 47 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 4294967281 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_ebfe602ccfd0df64f72652a5(%arg0: i32) -> i32 {
    %v1 = arith.constant 47 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 4294967280 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_5c4ba32961ff02e020865fb5(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_b1a2c284fb89567d1aad1fcc(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_f5c2ce87532d34b640554911(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 8 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_d319da39a5c41bac7ded60fa(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_13d645688064cd5207956d5c(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_417776e59da94cc328f7b2e1(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 8 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_ce28368634cf21f90cd57b9d(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_c1b0a47f5b1401be7efa43d0(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_cbf884c9804adb0f601f3294(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 8 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_ab7a097236104d6cff152fb9(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 7 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 8 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.andi %v6, %v2 : i32
    return %v7 : i32
  }
  func.func @seed_cd2d864b007b9b273b6fa8b0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.shli %arg1, %v2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.andi %v4, %v2 : i32
    return %v5 : i32
  }
  func.func @seed_35c0549b0d8a94376c837e4a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_5564dacd4be809b00619fe63(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.ori %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @seed_b34fd628220e2a18f408b46f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 4294967294 : i32
    %v6 = arith.andi %arg1, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_ad9ea702d52dc5778389f3b7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 4294967294 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_d3b287c2624968ff6756d788(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967294 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.ori %arg1, %arg0 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_9944e843bd06467e5fd6388a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967294 : i32
    %v3 = arith.andi %v2, %arg1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.ori %arg0, %arg1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_eb1e03a20ba2f0730763da69(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg2, %arg0 : i32
    %v4 = arith.andi %arg2, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_2de62f490e5f0fcbb8c83c75(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_07956784efb9f1dc3c6df090(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.shrui %arg0, %v2 : i32
    %v7 = arith.xori %v6, %v4 : i32
    %v8 = arith.andi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_eea58734dc2ad58aa7c2c537(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 4294967291 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_c7a3ecebd6fb7d7e27f58bd3(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 4294967292 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_09b60832802f64608782c4ae(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 4294967291 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_9ff3dd9b50b479c6cdfab57e(%arg0: i32) -> i32 {
    %v1 = arith.constant 100 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.xori %v4, %v3 : i32
    return %v5 : i32
  }
  func.func @seed_415082fb5e3a3502fbc38915(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967294 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.xori %v4, %v3 : i32
    return %v5 : i32
  }
  func.func @seed_9e7e0c65495a802e78d951bd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    return %v3 : i32
  }
  func.func @seed_4255df0dccedf2c230b4091e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 8 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 128 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.muli %v6, %v3 : i32
    return %v7 : i32
  }
  func.func @seed_5a48e6fffffceadf16c69882(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 8 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v3 : i32
    %v5 = arith.constant 128 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.muli %v6, %v3 : i32
    return %v7 : i32
  }
  func.func @seed_2f93aed90ae344cc4cdfeedd(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 8 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    %v5 = arith.constant 128 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.muli %v6, %v3 : i32
    return %v7 : i32
  }
  func.func @seed_08f6de473108263d20b9dacc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 8 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    %v5 = arith.constant 128 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.muli %v6, %v3 : i32
    return %v7 : i32
  }
  func.func @seed_fd906cb779719f85f4e238e5() -> i32 {
    %v0 = arith.constant 0 : i32
    return %v0 : i32
  }
  func.func @seed_e1cb5a4f768de48789a007f1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg0, %arg1 : i32
    %v3 = arith.constant 31 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_054965d6b323370776eebf26(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_88c899d2241f126a2deaaf30(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_f3e2ac02a66595cf9f93f994(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.xori %arg0, %v1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_ecb2b29e33da6a33803d2381(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.addi %arg0, %v1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 31 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_cbbc658406e8fc398898ee3a(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967294 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.constant 31 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_d2eab389be7a715bba8a8033(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    %v6 = arith.constant 31 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_ce4c1e1ca0f83ac6f5c11f9f(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.xori %arg0, %v1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 30 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_22faf564c469380cb33bdf1f(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.addi %v1, %v3 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @seed_37804763ba82f0814cabe710(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 16711935 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shli %v4, %v5 : i32
    %v10 = arith.constant 4278255360 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    %v13 = arith.constant 4 : i32
    %v14 = arith.shrui %v12, %v13 : i32
    %v15 = arith.constant 252645135 : i32
    %v16 = arith.andi %v14, %v15 : i32
    %v17 = arith.shli %v12, %v13 : i32
    %v18 = arith.constant 4042322160 : i32
    %v19 = arith.andi %v17, %v18 : i32
    %v20 = arith.ori %v16, %v19 : i32
    %v21 = arith.constant 2 : i32
    %v22 = arith.shrui %v20, %v21 : i32
    %v23 = arith.constant 858993459 : i32
    %v24 = arith.andi %v22, %v23 : i32
    %v25 = arith.shli %v20, %v21 : i32
    %v26 = arith.constant 3435973836 : i32
    %v27 = arith.andi %v25, %v26 : i32
    %v28 = arith.ori %v24, %v27 : i32
    %v29 = arith.constant 1 : i32
    %v30 = arith.shrui %v28, %v29 : i32
    %v31 = arith.constant 1431655765 : i32
    %v32 = arith.andi %v30, %v31 : i32
    %v33 = arith.shli %v28, %v29 : i32
    %v34 = arith.constant 2863311530 : i32
    %v35 = arith.andi %v33, %v34 : i32
    %v36 = arith.ori %v32, %v35 : i32
    return %v36 : i32
  }
  func.func @seed_569559baf7c6f1c5003d4412(%arg0: i32) -> i32 {
    %v1 = arith.constant 24 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shrui %arg0, %v3 : i32
    %v5 = arith.constant 65280 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    %v8 = arith.shli %arg0, %v3 : i32
    %v9 = arith.constant 16711680 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.ori %v7, %v10 : i32
    %v12 = arith.shli %arg0, %v1 : i32
    %v13 = arith.ori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @seed_1ccd9c62dda0177298f99067(%arg0: i32) -> i32 {
    %v1 = arith.constant 24 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shli %arg0, %v3 : i32
    %v5 = arith.constant 16711680 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.ori %v2, %v6 : i32
    %v8 = arith.shrui %arg0, %v3 : i32
    %v9 = arith.constant 65280 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.ori %v7, %v10 : i32
    %v12 = arith.shrui %arg0, %v1 : i32
    %v13 = arith.ori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @seed_d31278c37568eef27f0d3c47(%arg0: i32) -> i32 {
    %v1 = arith.constant 65280 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shli %arg0, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.shrui %arg0, %v3 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.ori %v5, %v8 : i32
    %v10 = arith.constant 8 : i32
    %v11 = arith.shli %v9, %v10 : i32
    %v12 = arith.constant 24 : i32
    %v13 = arith.shrui %arg0, %v12 : i32
    %v14 = arith.ori %v11, %v13 : i32
    return %v14 : i32
  }
  func.func @seed_00ea6d934506c0c6344e2d80(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.shrui %arg0, %v1 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 8 : i32
    %v6 = arith.shli %v4, %v5 : i32
    %v7 = arith.constant 4278255360 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.shrui %v4, %v5 : i32
    %v10 = arith.constant 16711935 : i32
    %v11 = arith.andi %v9, %v10 : i32
    %v12 = arith.ori %v8, %v11 : i32
    return %v12 : i32
  }
  func.func @seed_a4fecabe1dd77d69341680cd(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.shli %arg0, %v1 : i32
    %v6 = arith.constant 65280 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_a0ab36bac7238caad9fe7c34() -> i32 {
    %v0 = arith.constant 0 : i32
    return %v0 : i32
  }
  func.func @seed_5dbf48c1b63f303407f9adda(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.shrui %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @seed_98eb99f88419cf561e1e2202(%arg0: i32) -> i32 {
    %v1 = arith.constant 10 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_d6c499db63fa5f5c9d44392f(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.shli %arg0, %v1 : i32
    %v3 = arith.constant 10 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_4c021ef8a692354390e90dcb() -> i32 {
    %v0 = arith.constant 0 : i32
    return %v0 : i32
  }
  func.func @seed_5584b73b5481fce6b05fac9b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_2464f4d14b737c8f1c707b51(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %v5, %v2 : i32
    return %v6 : i32
  }
  func.func @seed_5c8e1768816fab1eb53e36a4(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.xori %v4, %v1 : i32
    return %v5 : i32
  }
  func.func @seed_980734ca921085974edf583c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.xori %v5, %v2 : i32
    return %v6 : i32
  }
  func.func @seed_a7bd7f081be6f9629b2a917f(%arg0: i32) -> i32 {
    %v1 = arith.constant 15 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_f80e8805a5902b238fadd1a0(%arg0: i32) -> i32 {
    %v1 = arith.constant 15 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_d464dff453865a1a5f96eb94(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    %v7 = arith.xori %v6, %v4 : i32
    return %v7 : i32
  }
  func.func @seed_4a8a658e29ea982fff40b1e3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.ori %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_9e2f8c1a3554249361cb14ee(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_c9bbbd6d6a21f09859553ded(%arg0: i32) -> i32 {
    %v1 = arith.constant 3 : i32
    %v2 = arith.muli %v1, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.subi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_e9c11eb8e1615ea4caed7981(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.ori %arg0, %arg2 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_314df87888134d7a56ecbc56(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.shli %arg1, %v2 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.muli %arg0, %arg1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_93207c17cf8cac04fd114aed(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.muli %v3, %arg0 : i32
    %v5 = arith.muli %arg0, %arg1 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_7139c184641e29dc57e80fac(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.andi %v4, %v1 : i32
    return %v5 : i32
  }
  func.func @seed_e6e4aca1d9b3c35efebbe046(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 7 : i32
    %v3 = arith.ori %v1, %v2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_4b2d195e7a258ab7911aa2f6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_aecd89ebf56e88199cbf9268(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_8865e80567375b213ce1678c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_d76834d29b1edc4be9bd662c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2147483648 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_276ef3921ae5d2a34b25b60a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.addi %arg0, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_24fb4e13ac30dbd671412eab(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.addi %v3, %arg0 : i32
    %v5 = arith.addi %v4, %v2 : i32
    return %v5 : i32
  }
  func.func @seed_4666b448f3292120521a4bdc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2147483647 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_d59b7d1fb3c7f3d0bf7faba4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_642cdad5fcd6e5b8ed40be50(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.subi %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @seed_bfeed195758183a718ff5124(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2147483647 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.subi %arg1, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_13abc9b161349a2b97f2865f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 21 : i32
    %v3 = arith.shrui %arg1, %v2 : i32
    %v4 = arith.constant 11 : i32
    %v5 = arith.shli %arg0, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_8633bf84becc6618e0cea24b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 8 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 16 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.constant 128 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_bb4eb721b569780fb1928111(%arg0: i32) -> i32 {
    %v1 = arith.constant 65537 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_7c3f75d56a7f7b7fdf036a2d(%arg0: i32) -> i32 {
    %v1 = arith.constant 104857600 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    %v5 = arith.constant 32767 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_0c8dd5da4d6619128b343173(%arg0: i32) -> i32 {
    %v1 = arith.constant 25600 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    %v5 = arith.constant 32767 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_98ba93fafa4f10c33941871d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.ori %arg1, %arg2 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_540e00f3b53e35ceaab02954(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_cc1d7c5fe2abf69efc4c4c9a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.ori %arg1, %arg2 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_96f8624bd127f5c8b9b404f1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.andi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_c6f8d6aa22a98fceb7d30e9c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.ori %arg0, %v5 : i32
    %v7 = arith.andi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_cd3e0f085812fdc757e65075(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.ori %arg1, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_1302e966e2f192affbc873a7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 1 : i32
    %v4 = arith.xori %arg2, %v3 : i32
    %v5 = arith.ori %v4, %arg0 : i32
    %v6 = arith.ori %arg1, %arg2 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_e3dab756d2448aa1331f0744(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg3, %v4 : i32
    %v6 = arith.ori %v5, %arg0 : i32
    %v7 = arith.ori %arg2, %arg1 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_b823fd129438a45ab56a3231(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 65281 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_fd7db7a83926169b976f57ed(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 65024 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_be39488d7565418d89c77884(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.ori %arg1, %v2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_a1139ebeb15366560b263a71(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_62c519e548b4053bd4db164b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 61440 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_a9c2c9491bed0c7e9c1ca841(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_fd1f39719ab1b7220f0ab288(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg0, %arg2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.ori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_b6a864151975d905bb68447c(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.andi %arg2, %arg0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg3, %v5 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    %v8 = arith.ori %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_6e9f636323f0fda48be5a346(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902016 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_10bbeb33d850a84850e2eb66(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_b48aa109db07c8533c362163(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_cf677b2604f93d53262196eb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 61440 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902015 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_d4ee52a04974189ae1a0c0ac(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294902015 : i32
    %v3 = arith.andi %arg1, %v2 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_dde8a25c97178da0149fc4af(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg0, %arg2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.xori %arg2, %v4 : i32
    %v6 = arith.andi %v5, %arg1 : i32
    %v7 = arith.xori %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_ada517607f5a366387948e88(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.andi %arg2, %arg0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg3, %v5 : i32
    %v7 = arith.andi %v6, %arg1 : i32
    %v8 = arith.xori %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_0b5d7f8d9fc67bfadc695ae7(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294902016 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_dada92c14424ebdb75a4ff0d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65280 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_c11a165279d1b0c41482c555(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %arg0, %arg1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_7a68dd21753c65e891a19395(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.addi %v4, %v3 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_4749cfaa521948582693632d(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @seed_83e8d5dfa53ec8efc423a2cb(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @seed_cc1af8837e40fcf6fed8c121(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 31 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @seed_93c8c42b453be5ab804078a5(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.andi %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_ea7cf6e14ed60a0be0418ed2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.subi %v2, %arg1 : i32
    %v5 = arith.muli %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_d8ef2818d91a3ea361916979(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 7 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_3a284ba153583ce0b79491cc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @seed_aa4eac636fc1c52152670674(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.constant 0 : i32
    %v5 = arith.subi %v4, %arg0 : i32
    %v6 = arith.muli %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_2facd422d6588ff33a4e69f4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.subi %v2, %arg0 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.muli %v4, %v3 : i32
    return %v5 : i32
  }
  func.func @seed_911c745b2385a35512b5a652(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.subi %arg1, %arg0 : i32
    %v3 = arith.constant 4294967292 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_f397ea76838dd5bb7d8b3f1c(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 4294967292 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_546aa351bdc9840d7766d847(%arg0: i32) -> i32 {
    %v1 = arith.constant 16 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 4294967292 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_78777a58e627e8ba2247270c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.constant 4294967292 : i32
    %v6 = arith.muli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_995c626cfa103c758a050b09(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 4294967292 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_6025d200d260cd4c03ea1086(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @seed_0b162d8fca59a72e35ff8431(%arg0: i32) -> i32 {
    %v1 = arith.constant 123 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_b58e18e91477955248e68970(%arg0: i32) -> i32 {
    %v1 = arith.constant 123 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_522d81c3a8d7272578567fb2(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 72 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.muli %v6, %v3 : i32
    %v8 = arith.ori %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_d82da9ca5eee3fe318d0be73(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg1, %arg2 : i32
    %v4 = arith.xori %arg0, %arg2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.xori %v4, %v5 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_a6b377a59c6b9032f3eaab50(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_107d479754643fc3328b4644(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_1726790e2a7ddf7d10883ad6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %arg1, %v3 : i32
    %v6 = arith.andi %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_67d188618ec3aac82a016ca6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.addi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_98baf4afc2b54b8d39025505(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.andi %arg1, %arg0 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_9ae73c0e394f8b16fad16081(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.andi %arg0, %arg1 : i32
    %v5 = arith.ori %arg2, %arg3 : i32
    %v6 = arith.constant 4294967295 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_b5bebab858223c19c51ac17f(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 4294967291 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_16353f20096d493bf8910bdf(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_372eee3663caea930d46bcb5(%arg0: i32) -> i32 {
    %v1 = arith.constant 2147418112 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_0a242b2e61ab832cf7c30b20(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_36d73f0ac98c51a2982413fa(%arg0: i32) -> i32 {
    %v1 = arith.constant 2147418112 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_5e7fc0c060f580bb54093d4f(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_19a308523281e9f6a578dfdb(%arg0: i32) -> i32 {
    %v1 = arith.constant 2147418112 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_981992d9897bc6462298567d(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_9b3c2e6ca27a8b876cb7f8a6(%arg0: i32) -> i32 {
    %v1 = arith.constant 2147418112 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_e3d230181d208f0d9b1e89d7(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_422a51984c64a0befe74e443(%arg0: i32) -> i32 {
    %v1 = arith.constant 2147418112 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_c466d710370b4a12b63de2ad(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_153550eaf77db6cf10489b9b(%arg0: i32) -> i32 {
    %v1 = arith.constant 2147418112 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_7216febf8928910c48e4dc71(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_382c337728af0e3590d68e31(%arg0: i32) -> i32 {
    %v1 = arith.constant 2147418112 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_edf19e428b875724ba271b54(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294901760 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_30f00cb8b9b8af853a5a0908(%arg0: i32) -> i32 {
    %v1 = arith.constant 2147418112 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_0adaa4e2ecb57b126c5c29d5(%arg0: i32) -> i32 {
    %v1 = arith.constant 21 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.constant 11 : i32
    %v4 = arith.shli %arg0, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_0117ad34ef5f6ec9d90a6fbe(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 65535 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.andi %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.constant 16 : i32
    %v7 = arith.shrui %v5, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_6c7019ad0f31cec078dc55d8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 131071 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 65535 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.constant 16 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_37a53632e51557b7bc66e1c1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.constant 7 : i32
    %v6 = arith.shli %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_c5464104e22e10d2a9854482(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.constant 127 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.shli %v6, %v2 : i32
    return %v7 : i32
  }
  func.func @seed_92014baf3321e136c6f8c08f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.constant 8 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.shli %v6, %v2 : i32
    return %v7 : i32
  }
  func.func @seed_e0493efa859be714c2d02e8e(%arg0: i32) -> i32 {
    %v1 = arith.constant 42 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 3 : i32
    %v4 = arith.shli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_95aff86596e52d7ea6d46038(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 4294934528 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 32768 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_5b2fb473cbe9934f9d748ae5(%arg0: i32) -> i32 {
    %v1 = arith.constant 65535 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 32768 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 4294934528 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_ac04de358933442bc605940f(%arg0: i32) -> i32 {
    %v1 = arith.constant 255 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 128 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 4294967168 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_0e2d65ffc7bfbf99e67e18e2(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.constant 67108864 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 4227858432 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_6d782a1681b5ebe1680bbf11(%arg0: i32) -> i32 {
    %v1 = arith.constant 63 : i32
    %v2 = arith.constant 31 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_9294010f9a74e71158cf6adb(%arg0: i32) -> i32 {
    %v1 = arith.constant 31 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    %v4 = arith.constant 42 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_8cb1837bcc34366f76568515(%arg0: i32) -> i32 {
    %v1 = arith.constant 28 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 61 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 4294967286 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_c3db6550cd8d12c817510d91(%arg0: i32) -> i32 {
    %v1 = arith.constant 28 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 23 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 10 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_618d96e520a5b8b1ab925125(%arg0: i32) -> i32 {
    %v1 = arith.constant 32 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 145 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 153 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_0ad0856d94a0da7f1921e650(%arg0: i32) -> i32 {
    %v1 = arith.constant 145 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 177 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 153 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_0af242d79db3201104f1d729(%arg0: i32) -> i32 {
    %v1 = arith.constant 1234 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 8 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.addi %v6, %v2 : i32
    return %v7 : i32
  }
  func.func @seed_324a71dfd8456db519090ca2(%arg0: i32) -> i32 {
    %v1 = arith.constant 1234 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shrui %v2, %v3 : i32
    %v5 = arith.addi %v4, %v2 : i32
    return %v5 : i32
  }
  func.func @seed_f47d70ba34188267a22112fb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.ori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_a39f7694d9d751bc4c0b3ac8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_e6c38e5b09d992bc37fffa4c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_b92c644704f830d9cf31775d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.xori %arg1, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_b5e625a9901ad75be7e0533b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_4b6f370bc88a8ca6837610e0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_9ce42d2c35f2bfda8e4b4f55(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_ae7c7c6468ae2d503de468c4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.xori %arg1, %arg0 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_5a75c7c71f39e160f6ddaeb6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_227b7b770699f9c12223ba25(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.xori %arg0, %arg1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_1cb2c136c1a0eb8f4c05a008(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg2 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.constant 4294967295 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    %v7 = arith.xori %v3, %v6 : i32
    %v8 = arith.andi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_f336b7c9af0f2692ade41e1d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.xori %v3, %arg0 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_4b514891d9ee7fcc86c599cf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.xori %arg0, %v2 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_51a59d2b06346891d50c2cce(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.andi %v3, %arg0 : i32
    %v5 = arith.xori %arg0, %v2 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_cd679de2f8156c1ec75db0e8(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_e0810eac043ec50239531434(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_f01cb10f461447644083e9ed(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg2 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_1af747794c069f6af21a209f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg2, %arg0 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_d5c47b84067de418281cc64a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg2 : i32
    %v4 = arith.ori %arg1, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_efe354e2c367ce261558349e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg2, %arg0 : i32
    %v4 = arith.ori %arg1, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_42426cd0d8e339edc23da20f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.xori %arg0, %arg2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_2491e689f8297ca48e248ebb(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.xori %arg2, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_b05fd1600376d7c6900620f3(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.xori %arg0, %arg2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_6297d65aa22281af54f6ee69(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg0 : i32
    %v4 = arith.xori %arg2, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
}
