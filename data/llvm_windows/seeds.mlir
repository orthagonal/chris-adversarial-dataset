module {
  func.func @seed_e38b4a32f6cc07dbc32c0aba(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg0, %arg1 : i32
    %v5 = arith.xori %v4, %arg2 : i32
    %v6 = arith.xori %v5, %arg3 : i32
    return %v6 : i32
  }
  func.func @seed_1a875f1dd007080597c199ee(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.addi %v2, %v1 : i32
    %v4 = arith.addi %v3, %v1 : i32
    %v5 = arith.addi %v4, %v1 : i32
    return %v5 : i32
  }
  func.func @seed_ec2a03e9e07ca868a0a9aa8a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %v4, %arg2 : i32
    %v6 = arith.muli %arg2, %arg2 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %arg0, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_0fa300ae22e6874c76041659(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg0, %arg1 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.muli %arg1, %arg1 : i32
    %v7 = arith.addi %arg2, %v6 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_d3a870651f0a050df55b2c06(%arg0: i32) -> i32 {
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
  func.func @seed_82914e934e11bea7ea60d41a(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.muli %arg0, %v1 : i32
    %v3 = arith.constant 4 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_9128d0f70e8fad901d7f3972(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967295 : i32
    %v2 = arith.xori %arg0, %v1 : i32
    %v3 = arith.xori %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @seed_5108e9968a6a0df1c9951972(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.andi %arg0, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_a1a74b9674e7d3661b2081b1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.xori %v3, %arg2 : i32
    return %v4 : i32
  }
  func.func @seed_9730fe1a01303a1033a3dc00(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.muli %arg1, %arg1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_084c3811382e582d7b6aae8e(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_0db1b757b2fc7b08dcb9d112(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2147483648 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_8f5dfe5c05a869c897345be0(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %v1, %v2 : i32
    %v4 = arith.addi %v3, %v2 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_1dd48b4cb14e0b7681baa77f(%arg0: i32) -> i32 {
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
  func.func @seed_7a1bc71b22f09144796e0426(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 2863311529 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.constant 1431655766 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_c959121bcb4842c50a36e7e1(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.muli %arg0, %arg0 : i32
    %v7 = arith.addi %v6, %arg2 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_ff2d96cfc39bb05683ed8987(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg2 : i32
    %v5 = arith.addi %v4, %arg0 : i32
    return %v5 : i32
  }
  func.func @seed_7fce6754a6d55c1b8eb05078(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294967294 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_baa631d98ae6b1d730d4328e(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @seed_5bfb57f9cf430a27a0d1cd73(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg1, %v3 : i32
    %v5 = arith.xori %v4, %arg0 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_efbe86c2a29d88be68e9b66d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.muli %arg1, %arg1 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v7, %arg2 : i32
    return %v8 : i32
  }
  func.func @seed_0a069edd7beec9e841376206(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.shli %v2, %v3 : i32
    %v5 = arith.constant 16 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_9b8ba971643e5820832eb797(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.addi %v4, %v2 : i32
    return %v5 : i32
  }
  func.func @seed_0845ec9801167dcbcdcea0f9(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg0, %arg1 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.muli %arg1, %arg1 : i32
    %v7 = arith.addi %v6, %arg2 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_d530a46ddd86eda4021d0595(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.ori %arg2, %arg0 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_0d3391abb0631aad560b6ed0(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.subi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @seed_fba5905a438a2539cb27a59b(%arg0: i32) -> i32 {
    %v1 = arith.constant 4 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.muli %v2, %v3 : i32
    %v5 = arith.constant 20 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_bfc1e9a0418ed2fac839dc26(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg1, %v2 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_02fe5ac103849a344dd27c55(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.xori %arg2, %arg1 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_039c06ac14198c8c311c484a(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.ori %v4, %arg2 : i32
    %v6 = arith.ori %v5, %arg3 : i32
    %v7 = arith.constant 7 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_c651318e648ed1db37290c23(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2147483647 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_42ef961e284f763c60cc8067(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.ori %v3, %arg2 : i32
    %v5 = arith.constant 7 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 25 : i32
    %v8 = arith.shli %v4, %v7 : i32
    %v9 = arith.ori %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @seed_3a4a520fa7ce74d8ba79a4d7(%arg0: i32) -> i32 {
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
  func.func @seed_64f7b56f359bf022c4bfa787(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @seed_6ee3c3c8d45da2c5c000f2eb(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 42 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_2fd434b7f51565f83d5ed722(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294965759 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 4294961151 : i32
    %v4 = arith.andi %v2, %v3 : i32
    %v5 = arith.constant 2048 : i32
    %v6 = arith.ori %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_c42e3ed1a99eb2ae6d2a676b() -> i32 {
    %v0 = arith.constant 0 : i32
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %v0, %v1 : i32
    %v3 = arith.addi %v2, %v1 : i32
    return %v3 : i32
  }
  func.func @seed_602048a081bc5cd7e9e5aa6d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_448c5fcc17dd0ea69cf8127d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_856b0d08e4c32191f5d9e8a4(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_62fc7ff2a2d3e17fa2f42883(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 42 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.muli %v3, %v3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    %v7 = arith.muli %v6, %v3 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_d64d934775bd0aa4e022dd4f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.muli %arg0, %arg0 : i32
    %v3 = arith.muli %arg1, %arg0 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_a0d4d02a2be55513b21039e7(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @seed_cb5c89cc797b99ed7e5c785c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.ori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.ori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_6758c7131794075b947da680(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 5 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_0715f5e84d6275883ce23e1f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.andi %v3, %v5 : i32
    %v7 = arith.addi %arg0, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_f56796472c4ca08de88be7a0(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_696608441429a98afc8b2cb2(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.ori %arg2, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_d3a20643f09cc4ff833aeacb(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.andi %v3, %arg2 : i32
    return %v4 : i32
  }
  func.func @seed_209912ee0e8d8f4c015bd7ca(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %arg1 : i32
    %v6 = arith.muli %arg2, %arg1 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_e94577c19b7f6f7bf821932d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.andi %arg1, %arg0 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_b36c22fce605c20d15988915(%arg0: i32, %arg1: i32) -> i32 {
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
  func.func @seed_fd76f69350de6fdfd1dcd0c0(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 4 : i32
    %v4 = arith.muli %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_6d0b94b7c4526f8018ab0086(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.muli %arg1, %arg1 : i32
    %v7 = arith.addi %arg2, %v6 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_4638bbe7a7fc7064b5e7f601(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 4 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %arg1 : i32
    %v6 = arith.muli %arg2, %arg2 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_7f7bc1894d169f18a5b085ca(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.subi %arg1, %v2 : i32
    %v4 = arith.andi %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_588aab6997805dbaa411f680(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.ori %v4, %arg2 : i32
    %v6 = arith.ori %v5, %arg3 : i32
    %v7 = arith.constant 12 : i32
    %v8 = arith.shli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_24984070e1bf6fbc1edcb55b(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.muli %arg1, %arg1 : i32
    %v7 = arith.addi %v6, %arg2 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_004a84d7663d743eace71c14(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.ori %v4, %arg2 : i32
    %v6 = arith.ori %v5, %arg3 : i32
    %v7 = arith.constant 25 : i32
    %v8 = arith.shli %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_a65a029f315ea526d64fb72a(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.andi %v2, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_f53805bacfdea74e8258c005(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.ori %v3, %arg2 : i32
    %v5 = arith.constant 20 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    %v7 = arith.constant 12 : i32
    %v8 = arith.shli %v4, %v7 : i32
    %v9 = arith.ori %v6, %v8 : i32
    return %v9 : i32
  }
  func.func @seed_b3a868c72176dd3f5c0e7a71(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.andi %arg0, %arg1 : i32
    %v4 = arith.xori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_747ded4f9d252b506d8a3432(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.andi %arg0, %arg1 : i32
    %v5 = arith.constant 925 : i32
    %v6 = arith.andi %arg2, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    %v8 = arith.constant 157 : i32
    %v9 = arith.andi %arg3, %v8 : i32
    %v10 = arith.ori %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @seed_ebf2be22b3e9e4976bb2f6a5(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.ori %v4, %arg2 : i32
    %v6 = arith.ori %v5, %arg3 : i32
    %v7 = arith.constant 20 : i32
    %v8 = arith.shrui %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_187ba11c7ba62ada01468edf(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 3 : i32
    %v3 = arith.andi %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 4294967292 : i32
    %v6 = arith.andi %arg0, %v5 : i32
    %v7 = arith.addi %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_77a7f0823fa892c8636147c4(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_448bb1a31824d367cc7348d4(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg1 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.muli %arg2, %arg1 : i32
    %v6 = arith.constant 2 : i32
    %v7 = arith.muli %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_807bd37e63f0835c5e475f0d(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg1, %arg2 : i32
    %v5 = arith.addi %arg0, %v4 : i32
    %v6 = arith.addi %v5, %arg3 : i32
    return %v6 : i32
  }
  func.func @seed_197241e425ae80409821e714(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967290 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_7fba18fff34133e3e4ddf08c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 5 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_10366897dc9421091be127b3(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.subi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_ad4b2f25c049fec24ba4e51c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 42 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_eebbfcde5c1c0d1c0b550c7b(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_623e91750ee1a429d68358de(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.addi %v2, %v3 : i32
    %v5 = arith.constant 3 : i32
    %v6 = arith.muli %v2, %v5 : i32
    %v7 = arith.ori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_2e504127b2d3bfa9e9e341d1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 42 : i32
    %v5 = arith.xori %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_6beb1c1c9482ec8f40ab5dad(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 42 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    %v7 = arith.constant 1 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_f1936bc271831d57c5d0fe33(%arg0: i32) -> i32 {
    %v1 = arith.constant 5 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 4294967291 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_8cc2bd4805d9ab86d22600a2(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.xori %arg0, %arg1 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_ba451f76064fe457173cd1ce(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 1 : i32
    %v5 = arith.addi %v3, %v4 : i32
    %v6 = arith.addi %v5, %arg1 : i32
    return %v6 : i32
  }
  func.func @seed_a141e45b4c2f2a56c60e8810(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.ori %arg0, %arg1 : i32
    %v4 = arith.ori %v3, %arg2 : i32
    return %v4 : i32
  }
  func.func @seed_f9e22b98716bfc1c826c78a8(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg0, %arg1 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.muli %v3, %v4 : i32
    %v6 = arith.muli %arg0, %arg0 : i32
    %v7 = arith.addi %arg2, %v6 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_726783d164e77149b5878035(%arg0: i32) -> i32 {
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
  func.func @seed_ac385ddde6e95a4666aff475(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 5 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_d02fd6abafcb335921ed35a9(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_0df3bd27b7ca17ef1bc81f83(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 0 : i32
    %v4 = arith.subi %v3, %arg0 : i32
    %v5 = arith.subi %v3, %arg1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    %v7 = arith.addi %v6, %arg2 : i32
    return %v7 : i32
  }
  func.func @seed_aca31863ca85158a50e9d919(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967294 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_ac0730d337fa0eeb0b14121a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @seed_2734e5c4909a37d093afab43(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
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
  func.func @seed_cc5e0eb7f1b5af1f8c0beb17(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.addi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_7fa7408991448b2f45843082(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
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
  func.func @seed_daff85a7fe744a775386e4de(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.constant 4 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_dc6e4b1f94ef866d322f5a07(%arg0: i32) -> i32 {
    %v1 = arith.constant 8 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.constant 2 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_6bbd2fa3d4825f37505c2a2c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg1 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    %v7 = arith.muli %v6, %arg2 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_6eb72401a312e1aac7a1a192(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 1 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_87872fdd461f2df2f74d518d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 42 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.muli %arg1, %v5 : i32
    %v7 = arith.muli %v4, %v6 : i32
    %v8 = arith.muli %arg1, %arg1 : i32
    %v9 = arith.addi %arg2, %v8 : i32
    %v10 = arith.addi %v7, %v9 : i32
    return %v10 : i32
  }
  func.func @seed_df2a2294371df27add525a2a(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %arg1, %v2 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_b9854581b169624095fc6508(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.addi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_b730130f6f183aa34ca1d341(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.andi %arg0, %arg1 : i32
    %v3 = arith.constant 255 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_68dc96bce39b2f24780aad96(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.ori %v4, %arg2 : i32
    %v6 = arith.ori %v5, %arg3 : i32
    return %v6 : i32
  }
  func.func @seed_1a43033ac95fdfabf045cf06(%arg0: i32) -> i32 {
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
    return %v11 : i32
  }
  func.func @seed_8e5d202d33e18cc63597b75a(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.ori %arg0, %arg2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_c30f3eafdafd3803ee5a6749(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 24 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.constant 16711680 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.ori %v3, %v5 : i32
    %v7 = arith.constant 8 : i32
    %v8 = arith.shrui %arg0, %v7 : i32
    %v9 = arith.constant 65280 : i32
    %v10 = arith.andi %v8, %v9 : i32
    %v11 = arith.ori %v6, %v10 : i32
    %v12 = arith.shrui %arg0, %v2 : i32
    %v13 = arith.ori %v11, %v12 : i32
    return %v13 : i32
  }
  func.func @seed_874034fce522b65b4270c74e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.addi %arg0, %arg1 : i32
    %v4 = arith.addi %v3, %arg2 : i32
    return %v4 : i32
  }
  func.func @seed_b1ce89fc220e47a06d663837(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 24 : i32
    %v3 = arith.shli %arg0, %v2 : i32
    %v4 = arith.constant 8 : i32
    %v5 = arith.shli %arg0, %v4 : i32
    %v6 = arith.constant 16711680 : i32
    %v7 = arith.andi %v5, %v6 : i32
    %v8 = arith.ori %v3, %v7 : i32
    %v9 = arith.ori %v8, %arg1 : i32
    return %v9 : i32
  }
  func.func @seed_5159acfa11e75008df0f2010(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294965759 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 4294961151 : i32
    %v4 = arith.andi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_001328941a816eb5e20c188d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @seed_1130375c812c026cd208d51f(%arg0: i32) -> i32 {
    %v1 = arith.constant 2 : i32
    %v2 = arith.constant 8 : i32
    %v3 = arith.subi %arg0, %v2 : i32
    %v4 = arith.subi %v1, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_cd924dea96c589031b1e520e(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.ori %arg1, %arg2 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_07d8a0d081ac6ddf4ff73640(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 2863311529 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.xori %v5, %v4 : i32
    %v7 = arith.addi %v3, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_3da3792469a9a307ca71bc6d(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %arg1, %v3 : i32
    %v5 = arith.muli %arg0, %v4 : i32
    %v6 = arith.muli %arg0, %arg0 : i32
    %v7 = arith.addi %arg2, %v6 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_b3434a19ed3b61f2ed12f262(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967292 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_008f360cee817e8397d26167(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 42 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    %v7 = arith.muli %v3, %v3 : i32
    %v8 = arith.addi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_d0280c3c1fd03ab3eff3378b(%arg0: i32) -> i32 {
    %v1 = arith.constant 4294942719 : i32
    %v2 = arith.andi %arg0, %v1 : i32
    %v3 = arith.constant 16384 : i32
    %v4 = arith.ori %v2, %v3 : i32
    %v5 = arith.constant 98304 : i32
    %v6 = arith.ori %v4, %v5 : i32
    %v7 = arith.constant 4293394431 : i32
    %v8 = arith.andi %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_9547eb636bd6a9b1a02166c6(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 42 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 100 : i32
    %v5 = arith.subi %v4, %arg1 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_1c9423ef2c698ce06335ff96(%arg0: i32, %arg1: i32, %arg2: i32, %arg3: i32) -> i32 {
    %v4 = arith.addi %arg0, %arg1 : i32
    %v5 = arith.addi %v4, %arg2 : i32
    %v6 = arith.addi %v5, %arg3 : i32
    return %v6 : i32
  }
  func.func @seed_ceff3db2ef8a0afa17a95970(%arg0: i32) -> i32 {
    %v1 = arith.constant 7 : i32
    %v2 = arith.shrui %arg0, %v1 : i32
    %v3 = arith.constant 67108858 : i32
    %v4 = arith.xori %v2, %v3 : i32
    %v5 = arith.constant 6 : i32
    %v6 = arith.shrui %arg0, %v5 : i32
    %v7 = arith.xori %v4, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_3f7414cbe4088aeeedc8dd37(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.xori %arg2, %arg1 : i32
    %v5 = arith.andi %v3, %v4 : i32
    %v6 = arith.xori %v3, %v5 : i32
    %v7 = arith.xori %v4, %v5 : i32
    %v8 = arith.ori %v6, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_1922997acf597aca6e114960(%arg0: i32) -> i32 {
    %v1 = arith.constant 15 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 1616 : i32
    %v4 = arith.subi %v2, %v3 : i32
    %v5 = arith.constant 4 : i32
    %v6 = arith.shrui %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_f601e935ed82ebf1b839e4ca(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 1 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 2863311530 : i32
    %v5 = arith.ori %arg1, %v4 : i32
    %v6 = arith.constant 1431655765 : i32
    %v7 = arith.xori %v5, %v6 : i32
    %v8 = arith.addi %v3, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_8c94b2870284be4d97e471fe(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @seed_3a588b9048cb430a7acd31bb(%arg0: i32) -> i32 {
    %v1 = arith.constant 15 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 1616 : i32
    %v4 = arith.subi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_192b56fb56cfc765092c9e08(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.xori %v3, %v4 : i32
    %v6 = arith.andi %v5, %arg2 : i32
    return %v6 : i32
  }
  func.func @seed_4288277361838c01abfd99d1(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.addi %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @seed_8215c3e988b20c180e5e0e99(%arg0: i32) -> i32 {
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
    return %v11 : i32
  }
  func.func @seed_b89ba7509749bf9cb11c3346(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %arg1 : i32
    %v6 = arith.muli %arg2, %arg2 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_8adb1682d815f154142655a6(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.muli %arg1, %arg1 : i32
    %v4 = arith.addi %arg0, %v3 : i32
    %v5 = arith.constant 2 : i32
    %v6 = arith.muli %arg2, %v5 : i32
    %v7 = arith.muli %v6, %arg1 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_0bb764c3dd0546bd9e9bc57f(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.ori %arg0, %arg1 : i32
    %v5 = arith.xori %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_c9e7c955f9fd2527594df843(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    %v5 = arith.xori %arg1, %arg0 : i32
    %v6 = arith.andi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_22452a3c7d2e9a3c78ecb4e4(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %v4, %arg1 : i32
    %v6 = arith.muli %arg0, %arg0 : i32
    %v7 = arith.addi %arg2, %v6 : i32
    %v8 = arith.addi %v5, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_9f195edde99c199d8ae39322(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.constant 2 : i32
    %v4 = arith.muli %arg0, %v3 : i32
    %v5 = arith.muli %arg1, %arg2 : i32
    %v6 = arith.muli %arg1, %arg1 : i32
    %v7 = arith.addi %v5, %v6 : i32
    %v8 = arith.addi %v4, %v7 : i32
    return %v8 : i32
  }
  func.func @seed_64d9edbf5700f05be86cba89(%arg0: i32) -> i32 {
    %v1 = arith.constant 0 : i32
    %v2 = arith.subi %v1, %arg0 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.subi %v1, %v3 : i32
    %v5 = arith.addi %v4, %v3 : i32
    %v6 = arith.addi %arg0, %v5 : i32
    %v7 = arith.addi %v2, %v6 : i32
    return %v7 : i32
  }
  func.func @seed_259f404ac9b0a83351b1fad3(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %v3, %arg1 : i32
    return %v4 : i32
  }
  func.func @seed_1a3c778a5f00620899e34d7e(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.ori %arg0, %v1 : i32
    %v3 = arith.constant 65536 : i32
    %v4 = arith.ori %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_67abe023a98996fb9da6b8ee(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 0 : i32
    %v3 = arith.addi %arg0, %v2 : i32
    %v4 = arith.constant 4294967295 : i32
    %v5 = arith.andi %arg1, %v4 : i32
    %v6 = arith.addi %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_6aa92536198d82a8e1d46d9c(%arg0: i32, %arg1: i32, %arg2: i32) -> i32 {
    %v3 = arith.xori %arg0, %arg1 : i32
    %v4 = arith.xori %arg2, %arg1 : i32
    %v5 = arith.andi %v4, %v3 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_bdb2490f23e257df277a6a04(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 2 : i32
    %v3 = arith.muli %arg0, %v2 : i32
    %v4 = arith.muli %v3, %arg1 : i32
    %v5 = arith.muli %arg1, %arg0 : i32
    %v6 = arith.subi %v4, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_682b4bf06eff5a8aa6ecea70(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 42 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.muli %arg1, %v4 : i32
    %v6 = arith.muli %v3, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_26cc992df1470b0ac16cc86c(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.addi %arg0, %arg1 : i32
    %v3 = arith.constant 1 : i32
    %v4 = arith.addi %v2, %v3 : i32
    return %v4 : i32
  }
  func.func @seed_a5748c6133816d39465b5f4d(%arg0: i32) -> i32 {
    %v1 = arith.constant 1 : i32
    %v2 = arith.addi %arg0, %v1 : i32
    %v3 = arith.shli %v2, %v1 : i32
    %v4 = arith.constant 2 : i32
    %v5 = arith.subi %v3, %v4 : i32
    return %v5 : i32
  }
  func.func @seed_72378e5c463076b85ce61373(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.xori %arg0, %arg1 : i32
    %v3 = arith.constant 4294967295 : i32
    %v4 = arith.xori %arg0, %v3 : i32
    %v5 = arith.xori %v4, %arg1 : i32
    %v6 = arith.andi %v2, %v5 : i32
    return %v6 : i32
  }
  func.func @seed_10e30501ff737b008095f561(%arg0: i32) -> i32 {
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
    return %v11 : i32
  }
  func.func @seed_800eb56415b94aeb3596f42d(%arg0: i32, %arg1: i32) -> i32 {
    %v2 = arith.constant 4294967295 : i32
    %v3 = arith.xori %arg0, %v2 : i32
    %v4 = arith.xori %arg1, %v2 : i32
    %v5 = arith.andi %v4, %arg0 : i32
    %v6 = arith.xori %v3, %v5 : i32
    return %v6 : i32
  }
}
