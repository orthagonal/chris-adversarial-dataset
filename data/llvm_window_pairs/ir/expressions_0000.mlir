module {
  func.func @before_4d33723c717414b48ce7d838(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg0, %arg1 : i32
    %v5 = arith.xori %v4, %arg2 : i32
    %v6 = arith.xori %v5, %arg3 : i32
    return %v6 : i32
  }
  func.func @after_4d33723c717414b48ce7d838(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg0, %arg1 : i32
    %v5 = arith.xori %arg2, %arg3 : i32
    %v6 = arith.xori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_66ce4fc3a3d10bf34c5cf85d(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.addi %v2, %v1 : i32
    %v4 = arith.addi %v3, %v1 : i32
    %v5 = arith.addi %v4, %v1 : i32
    return %v5 : i32
  }
  func.func @after_66ce4fc3a3d10bf34c5cf85d(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.addi %v2, %v1 : i32
    %v4 = arith.addi %v1, %v1 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_9201d622309303822e2d5f12(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %v4, %arg2 : i32
    %v6 = arith.muli %arg2, %arg2 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @after_9201d622309303822e2d5f12(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.addi %v4, %arg2 : i32
    %v6 = arith.muli %v5, %arg2 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_1ae7fe4c87e39c367815e428(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg0, %arg1 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.muli %arg1, %arg1 : i32
    %v7 = arith.addi %arg2, %v6 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_1ae7fe4c87e39c367815e428(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg0, %arg1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.shli %v3, %v4 : i32
    %v6 = arith.muli %arg1, %arg1 : i32
    %v7 = arith.addi %arg2, %v6 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_7199d16c262a2e9775bb5070(%arg0: i32) -> i32 {
    %v1 = arith.constant 65280 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shli %arg0, %v3 : i32
    %v5 = arith.ori %v2, %v4 : i32
    %v6 = arith.shrui %arg0, %v3 : i32
    %v7 = arith.constant 255 : i32
    %v8 = arith.andi %v6, %v7 : i32
    %v9 = arith.ori %v5, %v8 : i32
    return %v9 : i32
  }
  func.func @after_7199d16c262a2e9775bb5070(%arg0: i32) -> i32 {
    %v1 = arith.constant 65280 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 16 : i32
    %v4 = arith.shli %arg0, %v3 : i32
    %v5 = arith.shrui %arg0, %v3 : i32
    %v6 = arith.constant 255 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    %v9 = arith.ori %v2, %v8 : i32
    return %v9 : i32
  }
  func.func @before_56ae145e3ccf87e573d0561a(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 4 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_56ae145e3ccf87e573d0561a(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.shli %arg0, %v1 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_faf67fe5ccaf51a81939b803(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_faf67fe5ccaf51a81939b803(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    return %v2 : i32
  }
  func.func @before_e1ed27da52496fba5e3f0503(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_e1ed27da52496fba5e3f0503(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.xori %v2, %v4 : i32
    %v6 = arith.xori %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_87e3ae73d6be614a16394a8f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.xori %v3, %arg2 : i32
    return %v4 : i32
  }
  func.func @after_87e3ae73d6be614a16394a8f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg1, %arg2 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_d270dd25148543a88b4d8dab(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.muli %arg1, %arg1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_d270dd25148543a88b4d8dab(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    return %v5 : i32
  }
  func.func @before_7d56d5135e7dabd7dc8427f1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_7d56d5135e7dabd7dc8427f1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_0079ba3bf1c92f5fc720c94b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2147483648 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_0079ba3bf1c92f5fc720c94b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2147483648 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_62f29829649538a7f53e97c5(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.addi %v3, %v2 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @after_62f29829649538a7f53e97c5(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_e52211d20f18f4919161764a(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.addi %v2, %v1 : i32
    %v4 = arith.addi %v3, %v1 : i32
    %v5 = arith.addi %v4, %v1 : i32
    return %v5 : i32
  }
  func.func @after_e52211d20f18f4919161764a(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.addi %v1, %v1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.addi %v4, %v1 : i32
    return %v5 : i32
  }
  func.func @before_f2da2afe836cc27a41ee66df(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294965759 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 4294961151 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 2048 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 4294942719 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_f2da2afe836cc27a41ee66df(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294965759 : i32
    %v2 = arith.constant 4294961151 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.constant 2048 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 4294942719 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_8da3b17ca55cdc51fc5af339(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 2863311529 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.constant 1431655766 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @after_8da3b17ca55cdc51fc5af339(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 2863311529 : i32
    %v4 = arith.ori %arg1, %v3 : i32
    %v5 = arith.constant 1431655766 : i32
    %v6 = arith.xori %v4, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_74a0ca8f9ecfb517066d18ca(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.muli %arg0, %arg0 : i32
    %v7 = arith.addi %v6, %arg2 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_74a0ca8f9ecfb517066d18ca(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 1 : i32
    %v4 = arith.shli %arg0, %v3 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.muli %arg0, %arg0 : i32
    %v7 = arith.addi %v6, %arg2 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_abcdb2f2853687c85cf6f607(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg2 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @after_abcdb2f2853687c85cf6f607(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %arg2, %arg0 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_dabf8f21542bc01dd6d50aa5(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967294 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_dabf8f21542bc01dd6d50aa5(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967294 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.shli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_709b8f635ae1332554f53cdf(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_709b8f635ae1332554f53cdf(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_2ddf4d0f4d934ca6a79dc7f0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @after_2ddf4d0f4d934ca6a79dc7f0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v3, %arg0 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @before_f407971293a55560b1c5929b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.muli %arg1, %arg1 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg2 : i32
    return %v8 : i32
  }
  func.func @after_f407971293a55560b1c5929b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.addi %v6, %arg2 : i32
    return %v7 : i32
  }
  func.func @before_da8614ea710ad32e730ffab4(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.shli %v2, %v3 : i32
    %v5 = arith.constant 16 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_da8614ea710ad32e730ffab4(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.shli %v2, %v3 : i32
    %v5 = arith.constant 4294967280 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_43cf0ada092987d984d0f3eb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %v2 : i32
    return %v5 : i32
  }
  func.func @after_43cf0ada092987d984d0f3eb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @before_d551c3a3f912c0126ce5ff72(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg0, %arg1 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.muli %arg1, %arg1 : i32
    %v7 = arith.addi %v6, %arg2 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_d551c3a3f912c0126ce5ff72(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg0, %arg1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.shli %v3, %v4 : i32
    %v6 = arith.muli %arg1, %arg1 : i32
    %v7 = arith.addi %v6, %arg2 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_fc091e42697b134e831ff045(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.ori %arg2, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_fc091e42697b134e831ff045(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg2, %arg0 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_cea20e2c84f0b0e1149877fe(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_cea20e2c84f0b0e1149877fe(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 4294967291 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_ea85ac9cc38f1d5d807d6ca5(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 20 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_ea85ac9cc38f1d5d807d6ca5(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 4294967276 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_259a0bf9091056fc28e207be(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_259a0bf9091056fc28e207be(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_24460e9d5ee2d1b9a32bd0b8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.xori %arg2, %arg1 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_24460e9d5ee2d1b9a32bd0b8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.xori %arg2, %arg1 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %arg1, %v5 : i32
    %v7 = arith.xori %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @before_b742bae169ce557fd9646dde(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.ori %v4, %arg2 : i32
    %v6 = arith.ori %v5, %arg3 : i32
    %v7 = arith.constant 7 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_b742bae169ce557fd9646dde(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.ori %arg2, %arg3 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 7 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_9ed419e0136dbdb88cbec43e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2147483647 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_9ed419e0136dbdb88cbec43e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2147483647 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_8cc4e2bae20b75c1129b09e5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.ori %v3, %arg2 : i32
    %v5 = arith.constant 7 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 25 : i32
    %v8 = arith.shli %v4, %v7 : i32
    %v9 = arith.ori %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_8cc4e2bae20b75c1129b09e5(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.ori %v3, %arg2 : i32
    %v5 = arith.constant 7 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.ori %arg1, %arg2 : i32
    %v8 = arith.ori %arg0, %v7 : i32
    %v9 = arith.constant 25 : i32
    %v10 = arith.shli %v8, %v9 : i32
    %v11 = arith.ori %v6, %v10 : i32
    return %v11 : i32
  }
  func.func @before_94165f56a923cc1749a89356(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.constant 67108858 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 6 : i32
    %v6 = arith.shrui %arg0, %v5 : i32
    %v7 = arith.xori %v4, %v6 : i32
    %v8 = arith.constant 0 : i32
    %v9 = arith.xori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_94165f56a923cc1749a89356(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.constant 67108858 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 6 : i32
    %v6 = arith.shrui %arg0, %v5 : i32
    %v7 = arith.constant 0 : i32
    %v8 = arith.xori %v6, %v7 : i32
    %v9 = arith.xori %v4, %v8 : i32
    return %v9 : i32
  }
  func.func @before_4f7d1c3e3a076770878615f8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.muli %arg2, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.muli %v4, %v4 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.addi %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_4f7d1c3e3a076770878615f8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.shli %arg2, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.muli %v4, %v4 : i32
    %v9 = arith.addi %v7, %v8 : i32
    %v10 = arith.addi %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @before_6a96e246db808445bb8390e0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 42 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_6a96e246db808445bb8390e0(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 42 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_449696d4e75d41a1d39ed46a(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294965759 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 4294961151 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 2048 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_449696d4e75d41a1d39ed46a(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294965759 : i32
    %v2 = arith.constant 4294961151 : i32
    %v3 = arith.andi %v1, %v2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    %v5 = arith.constant 2048 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_663b9cc9266baa8b445bdd31() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.addi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @after_663b9cc9266baa8b445bdd31() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %v0, %v1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_9dea4c9ed9f3a3ba24c359cc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_9dea4c9ed9f3a3ba24c359cc(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_97e9965434b1c31c24a1fb23(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_97e9965434b1c31c24a1fb23(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.shli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_a629addf2d40dc108feb7cb6(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_a629addf2d40dc108feb7cb6(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 4294967294 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_0482e807806518c1ccd2644a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 42 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.muli %v3, %v3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    %v7 = arith.muli %v6, %v3 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_0482e807806518c1ccd2644a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 42 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.muli %v6, %v3 : i32
    return %v7 : i32
  }
  func.func @before_b621b0038260b97626f02d0b(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.addi %v2, %v1 : i32
    %v4 = arith.addi %v3, %v1 : i32
    %v5 = arith.addi %v4, %v1 : i32
    return %v5 : i32
  }
  func.func @after_b621b0038260b97626f02d0b(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %v1, %v1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %v3, %v1 : i32
    %v5 = arith.addi %v4, %v1 : i32
    return %v5 : i32
  }
  func.func @before_21036456c20fcbaf79d11d92(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.muli %arg1, %arg0 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_21036456c20fcbaf79d11d92(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.muli %v2, %arg0 : i32
    return %v3 : i32
  }
  func.func @before_46c983d7f3a863ec0b3a650e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 24 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.constant 8 : i32
    %v8 = arith.shli %arg0, %v7 : i32
    %v9 = arith.constant 16711680 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.ori %v6, %v10 : i32
    %v12 = arith.shli %arg0, %v2 : i32
    %v13 = arith.ori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @after_46c983d7f3a863ec0b3a650e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 24 : i32
    %v3 = arith.shrui %arg0, %v2 : i32
    %v4 = arith.constant 65280 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.constant 8 : i32
    %v8 = arith.shli %arg0, %v7 : i32
    %v9 = arith.constant 16711680 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.shli %arg0, %v2 : i32
    %v12 = arith.ori %v10, %v11 : i32
    %v13 = arith.ori %v6, %v12 : i32
    return %v13 : i32
  }
  func.func @before_d0655e40940fb18304795a14(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_d0655e40940fb18304795a14(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_6d434bb9015f8a66a6f6447f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_6d434bb9015f8a66a6f6447f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 5 : i32
    %v5 = arith.addi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_a7bd1c4735f6946e95373c14(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @after_a7bd1c4735f6946e95373c14(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_bb5da4586b731a99a0300e80(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_bb5da4586b731a99a0300e80(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967288 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_6b6aa23d0d9bb207592987aa(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.ori %arg2, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_6b6aa23d0d9bb207592987aa(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg2, %arg1 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.xori %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_7e82bce8fe74b0b5456cd73a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.andi %v3, %arg2 : i32
    return %v4 : i32
  }
  func.func @after_7e82bce8fe74b0b5456cd73a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg1, %arg2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_e205aa5256d472b643ac1847(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %arg1 : i32
    %v6 = arith.muli %arg2, %arg1 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_e205aa5256d472b643ac1847(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.addi %arg1, %arg2 : i32
    %v6 = arith.muli %v5, %arg1 : i32
    %v7 = arith.addi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_6f1804ec3406192a53960f35(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_6f1804ec3406192a53960f35(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg1, %arg0 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_99888f66db453b1770077e8e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16384 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.constant 98304 : i32
    %v5 = arith.ori %v3, %v4 : i32
    %v6 = arith.constant 4293394431 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.constant 19 : i32
    %v9 = arith.shli %arg1, %v8 : i32
    %v10 = arith.constant 1572864 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.andi %v11, %v10 : i32
    %v13 = arith.ori %v7, %v12 : i32
    return %v13 : i32
  }
  func.func @after_99888f66db453b1770077e8e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 16384 : i32
    %v3 = arith.constant 98304 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.constant 4293394431 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.constant 19 : i32
    %v9 = arith.shli %arg1, %v8 : i32
    %v10 = arith.constant 1572864 : i32
    %v11 = arith.addi %v9, %v10 : i32
    %v12 = arith.andi %v11, %v10 : i32
    %v13 = arith.ori %v7, %v12 : i32
    return %v13 : i32
  }
  func.func @before_38d14c9c56c5bcd5d4bbdd76(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 4 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_38d14c9c56c5bcd5d4bbdd76(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.shli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_520ce38982cc7e08c14e0c34(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.muli %arg1, %arg1 : i32
    %v7 = arith.addi %arg2, %v6 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_520ce38982cc7e08c14e0c34(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 1 : i32
    %v4 = arith.shli %arg0, %v3 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.muli %arg1, %arg1 : i32
    %v7 = arith.addi %arg2, %v6 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_6205ae5bf929330fa1b0d5d2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %arg1 : i32
    %v6 = arith.muli %arg2, %arg2 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_6205ae5bf929330fa1b0d5d2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 2 : i32
    %v4 = arith.shli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %arg1 : i32
    %v6 = arith.muli %arg2, %arg2 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_bcf239c544d188b5d9b8f3ca(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @after_bcf239c544d188b5d9b8f3ca(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_ba4950e07574cf7a61864e75(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.ori %v4, %arg2 : i32
    %v6 = arith.ori %v5, %arg3 : i32
    %v7 = arith.constant 12 : i32
    %v8 = arith.shli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_ba4950e07574cf7a61864e75(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.ori %arg1, %arg2 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.ori %v5, %arg3 : i32
    %v7 = arith.constant 12 : i32
    %v8 = arith.shli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_665836d1f60053a2bed068cc(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.muli %arg1, %arg1 : i32
    %v7 = arith.addi %v6, %arg2 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_665836d1f60053a2bed068cc(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 1 : i32
    %v4 = arith.shli %arg0, %v3 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.muli %arg1, %arg1 : i32
    %v7 = arith.addi %v6, %arg2 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_4affb8b480af3a3d0ff78bc0(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.ori %v4, %arg2 : i32
    %v6 = arith.ori %v5, %arg3 : i32
    %v7 = arith.constant 25 : i32
    %v8 = arith.shli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_4affb8b480af3a3d0ff78bc0(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.ori %arg2, %arg3 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 25 : i32
    %v8 = arith.shli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_2d595589945b3baf4b6a9153(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @after_2d595589945b3baf4b6a9153(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.xori %arg0, %v1 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_c316fc3a2a988b3a23b4f0fc(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.ori %v3, %arg2 : i32
    %v5 = arith.constant 20 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 12 : i32
    %v8 = arith.shli %v4, %v7 : i32
    %v9 = arith.ori %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @after_c316fc3a2a988b3a23b4f0fc(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    %v5 = arith.constant 20 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.ori %arg0, %arg1 : i32
    %v8 = arith.ori %v7, %arg2 : i32
    %v9 = arith.constant 12 : i32
    %v10 = arith.shli %v8, %v9 : i32
    %v11 = arith.ori %v6, %v10 : i32
    return %v11 : i32
  }
  func.func @before_f1d1cb9c1456fb7b4f8d2412(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_f1d1cb9c1456fb7b4f8d2412(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_204570dd32c322c08faf56e5(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.andi %arg0, %arg1 : i32
    %v5 = arith.constant 925 : i32
    %v6 = arith.andi %arg2, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.constant 157 : i32
    %v9 = arith.andi %arg3, %v8 : i32
    %v10 = arith.ori %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @after_204570dd32c322c08faf56e5(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.andi %arg0, %arg1 : i32
    %v5 = arith.constant 925 : i32
    %v6 = arith.andi %arg2, %v5 : i32
    %v7 = arith.constant 157 : i32
    %v8 = arith.andi %arg3, %v7 : i32
    %v9 = arith.ori %v6, %v8 : i32
    %v10 = arith.ori %v4, %v9 : i32
    return %v10 : i32
  }
  func.func @before_2a855beecf360e37cc50f33e(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.ori %v4, %arg2 : i32
    %v6 = arith.ori %v5, %arg3 : i32
    %v7 = arith.constant 20 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_2a855beecf360e37cc50f33e(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.ori %arg2, %arg3 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 20 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_dcb8f5cc5dd5e093f395c87c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 42 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.muli %v3, %v3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    %v7 = arith.muli %v6, %v3 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_dcb8f5cc5dd5e093f395c87c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 42 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.muli %v3, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.shli %arg1, %v5 : i32
    %v7 = arith.muli %v6, %v3 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_287231a8812d91bceb1b2b2d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 4294967292 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_287231a8812d91bceb1b2b2d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.constant 4294967292 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.addi %arg1, %v5 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @before_314ee32cac64898128289a0b(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_314ee32cac64898128289a0b(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_e80afe9c9ddeabb77f253cf7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg1 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.muli %arg2, %arg1 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @after_e80afe9c9ddeabb77f253cf7(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg1 : i32
    %v4 = arith.muli %arg2, %arg1 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.muli %v4, %v5 : i32
    %v7 = arith.addi %v3, %v6 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @before_890e4bed681ee0c27424b9f8(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.ori %v4, %arg2 : i32
    %v6 = arith.ori %v5, %arg3 : i32
    %v7 = arith.constant 25 : i32
    %v8 = arith.shli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_890e4bed681ee0c27424b9f8(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.ori %arg1, %arg2 : i32
    %v5 = arith.ori %arg0, %v4 : i32
    %v6 = arith.ori %v5, %arg3 : i32
    %v7 = arith.constant 25 : i32
    %v8 = arith.shli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_f109c1bef281002d330dca0e(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg1, %arg2 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.addi %v5, %arg3 : i32
    return %v6 : i32
  }
  func.func @after_f109c1bef281002d330dca0e(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg1, %arg2 : i32
    %v5 = arith.addi %v4, %arg3 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_b613246f1c69820960b77c51(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_b613246f1c69820960b77c51(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 4294967290 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_74c69ad6798b8d17e4a0b789(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_74c69ad6798b8d17e4a0b789(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_30f834c302038860a3b9ff19(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.ori %v4, %arg2 : i32
    %v6 = arith.ori %v5, %arg3 : i32
    %v7 = arith.constant 12 : i32
    %v8 = arith.shli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_30f834c302038860a3b9ff19(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.ori %arg2, %arg3 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 12 : i32
    %v8 = arith.shli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @before_040173e3c1bead498cb6921e(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_040173e3c1bead498cb6921e(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967288 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_485d66ea4d3999e4320ec04c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.muli %arg1, %arg1 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg2 : i32
    return %v8 : i32
  }
  func.func @after_485d66ea4d3999e4320ec04c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.muli %arg1, %arg1 : i32
    %v7 = arith.addi %v6, %arg2 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_23f971601988c9d084e7805d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 42 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_23f971601988c9d084e7805d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 42 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @before_0a2ce1729057be46f742b88b(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.constant 67108858 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 6 : i32
    %v6 = arith.shrui %arg0, %v5 : i32
    %v7 = arith.xori %v4, %v6 : i32
    %v8 = arith.constant 0 : i32
    %v9 = arith.xori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @after_0a2ce1729057be46f742b88b(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.constant 67108858 : i32
    %v4 = arith.constant 6 : i32
    %v5 = arith.shrui %arg0, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.xori %v2, %v6 : i32
    %v8 = arith.constant 0 : i32
    %v9 = arith.xori %v7, %v8 : i32
    return %v9 : i32
  }
  func.func @before_190700f0a2c65c1685a778c1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_190700f0a2c65c1685a778c1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_121ecbcd7b1821a68eed680e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.muli %arg1, %arg1 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg2 : i32
    return %v8 : i32
  }
  func.func @after_121ecbcd7b1821a68eed680e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 1 : i32
    %v4 = arith.shli %arg0, %v3 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.muli %arg1, %arg1 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg2 : i32
    return %v8 : i32
  }
  func.func @before_f5cca840fc125ea03c4e329c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @after_f5cca840fc125ea03c4e329c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.addi %arg0, %arg1 : i32
    %v6 = arith.constant 3 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_96868ab3a90197fcd47a8e5e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 42 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_96868ab3a90197fcd47a8e5e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.constant 42 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_be993d01f65d73f6e487191c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 42 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_be993d01f65d73f6e487191c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 42 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.constant 1 : i32
    %v7 = arith.addi %arg1, %v6 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_c53376ac0afa4132cd76d39e(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 4294967291 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_c53376ac0afa4132cd76d39e(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.constant 4294967291 : i32
    %v3 = arith.addi %v1, %v2 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_e8d42174dbb52a4d5b377235(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.xori %arg0, %arg1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @after_e8d42174dbb52a4d5b377235(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %v2, %arg1 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %arg0, %arg1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @before_e68ca666434bd9e2ae02802d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @after_e68ca666434bd9e2ae02802d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.addi %v4, %arg1 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @before_4330a4387c9c05a2e7c15e9b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.ori %v3, %arg2 : i32
    return %v4 : i32
  }
  func.func @after_4330a4387c9c05a2e7c15e9b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg1, %arg2 : i32
    %v4 = arith.ori %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_6dbf3bc188c8e3ca0ee18d7c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg0, %arg1 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.muli %arg0, %arg0 : i32
    %v7 = arith.addi %arg2, %v6 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @after_6dbf3bc188c8e3ca0ee18d7c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg0, %arg1 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.shli %v3, %v4 : i32
    %v6 = arith.muli %arg0, %arg0 : i32
    %v7 = arith.addi %arg2, %v6 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @before_49cc80e49755f912a658ffa3(%arg0: i32) -> i32 {
    %v1 = arith.constant 2048 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 4294942719 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 16384 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 98304 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @after_49cc80e49755f912a658ffa3(%arg0: i32) -> i32 {
    %v1 = arith.constant 2048 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 4294942719 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 16384 : i32
    %v6 = arith.constant 98304 : i32
    %v7 = arith.ori %v5, %v6 : i32
    %v8 = arith.ori %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @before_30b7fdb2cb0797b0783c5be4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_30b7fdb2cb0797b0783c5be4(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %arg1, %v2 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @before_17595fbf3e2fc7bf522c8da6(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_17595fbf3e2fc7bf522c8da6(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @before_45745cee19a20bcc228d828a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 0 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.subi %v3, %arg1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v6, %arg2 : i32
    return %v7 : i32
  }
  func.func @after_45745cee19a20bcc228d828a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 0 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.subi %v3, %arg1 : i32
    %v6 = arith.addi %v5, %arg2 : i32
    %v7 = arith.addi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @before_10a9fde6ee3d7e283171b72f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967294 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @after_10a9fde6ee3d7e283171b72f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.constant 4294967294 : i32
    %v4 = arith.andi %arg1, %v3 : i32
    %v5 = arith.addi %v2, %v4 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    return %v6 : i32
  }
  func.func @before_2f9552d9c4fbabc190a0cb05(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @after_2f9552d9c4fbabc190a0cb05(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @before_44baac0f1466fe8f6d8c830f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.muli %v4, %v4 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.muli %arg2, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.addi %v5, %v8 : i32
    %v10 = arith.addi %arg0, %v9 : i32
    return %v10 : i32
  }
  func.func @after_44baac0f1466fe8f6d8c830f(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.muli %arg2, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    %v8 = arith.muli %v7, %v4 : i32
    %v9 = arith.addi %arg0, %v8 : i32
    return %v9 : i32
  }
  func.func @before_e13fa7bf1fa07d92a2830e62(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @after_e13fa7bf1fa07d92a2830e62(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @before_12c8dc0f2277c1811b27b29a(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.constant 255 : i32
    %v6 = arith.andi %arg2, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.constant 8 : i32
    %v9 = arith.shli %v7, %v8 : i32
    %v10 = arith.constant 24 : i32
    %v11 = arith.shrui %arg3, %v10 : i32
    %v12 = arith.ori %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @after_12c8dc0f2277c1811b27b29a(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.constant 255 : i32
    %v5 = arith.andi %arg2, %v4 : i32
    %v6 = arith.ori %arg1, %v5 : i32
    %v7 = arith.ori %arg0, %v6 : i32
    %v8 = arith.constant 8 : i32
    %v9 = arith.shli %v7, %v8 : i32
    %v10 = arith.constant 24 : i32
    %v11 = arith.shrui %arg3, %v10 : i32
    %v12 = arith.ori %v9, %v11 : i32
    return %v12 : i32
  }
  func.func @before_9d6ea8419492f7eacd031ee6(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 4 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @after_9d6ea8419492f7eacd031ee6(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 2 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.muli %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @before_0f1090c64beca8bd68cc9ff8(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @after_0f1090c64beca8bd68cc9ff8(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 4294967294 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
}
